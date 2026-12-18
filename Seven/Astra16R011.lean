import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R011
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

def residueSplitUniformBenchRoot16R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R011P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P01Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R011P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R011P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P02Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R011P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R011P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R011P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R011P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R011P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R011P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R011P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92363,0,6,8,27,32,12,27,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92363,0,6,8,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R011P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R011P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R011P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R011P01Shot1,residueSplitUniformBenchRoot16R011P01Shot11,residueSplitUniformBenchRoot16R011P01Shot12,residueSplitUniformBenchRoot16R011P01Shot17,residueSplitUniformBenchRoot16R011P01Shot18,residueSplitUniformBenchRoot16R011P01Shot21,residueSplitUniformBenchRoot16R011P01Shot2,residueSplitUniformBenchRoot16R011P01Shot13,residueSplitUniformBenchRoot16R011P01Shot26,residueSplitUniformBenchRoot16R011P01Shot20,residueSplitUniformBenchRoot16R011P01Shot27,residueSplitUniformBenchRoot16R011P01Shot6,residueSplitUniformBenchRoot16R011P01Shot3,residueSplitUniformBenchRoot16R011P01Shot10,residueSplitUniformBenchRoot16R011P01Shot16,residueSplitUniformBenchRoot16R011P01Shot22,residueSplitUniformBenchRoot16R011P01Shot23,residueSplitUniformBenchRoot16R011P01Shot24,residueSplitUniformBenchRoot16R011P01Shot25,residueSplitUniformBenchRoot16R011P01Shot28,residueSplitUniformBenchRoot16R011P01Shot32,residueSplitUniformBenchRoot16R011P01Shot38,residueSplitUniformBenchRoot16R011P01Shot30,residueSplitUniformBenchRoot16R011P01Shot43,residueSplitUniformBenchRoot16R011P01Shot44,residueSplitUniformBenchRoot16R011P01Shot45,residueSplitUniformBenchRoot16R011P01Shot19,residueSplitUniformBenchRoot16R011P01Shot29,residueSplitUniformBenchRoot16R011P01Shot34,residueSplitUniformBenchRoot16R011P01Shot0,residueSplitUniformBenchRoot16R011P01Shot4,residueSplitUniformBenchRoot16R011P01Shot5,residueSplitUniformBenchRoot16R011P01Shot7,residueSplitUniformBenchRoot16R011P01Shot8,residueSplitUniformBenchRoot16R011P01Shot9,residueSplitUniformBenchRoot16R011P01Shot14,residueSplitUniformBenchRoot16R011P01Shot15,residueSplitUniformBenchRoot16R011P01Shot31,residueSplitUniformBenchRoot16R011P01Shot35,residueSplitUniformBenchRoot16R011P01Shot37,residueSplitUniformBenchRoot16R011P01Shot39,residueSplitUniformBenchRoot16R011P01Shot40,residueSplitUniformBenchRoot16R011P01Shot41,residueSplitUniformBenchRoot16R011P01Shot42]
def residueSplitUniformBenchRoot16R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot16R011P01Same : residueSplitUniformBenchRoot16R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R011P01HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [17] (.node 1101524893696 [13] (.node 2080374784 [29,30,31,32,33,34,35,36,40,41,42,43] (.node 2013265920 [29,30,31,32,33,34,35,36,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [13] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [13] (.node 1101592002560 [18] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127810 [18] (.node 1101659119618 [13] (.node 1101659119616 [18] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [39] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [17] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot16R011P01HintChunk0 residueSplitUniformBenchRoot16R011P01HintChunk1
private def residueSplitUniformBenchRoot16R011P01HintChunk3 : LaneHints := (.node 1101860454402 [13] (.node 1101860438018 [17] (.node 1101860438016 [18] (.node 1101793345538 [13] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [18] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [3] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) (.node 2201103646724 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk4 : LaneHints := (.node 2201103671303 [3] (.node 2201103663107 [0] (.node 2201103654919 [3] (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663110 [26] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [9] (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [38] .empty .empty) (.node 2201103695876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot16R011P01HintChunk3 residueSplitUniformBenchRoot16R011P01HintChunk4
private def residueSplitUniformBenchRoot16R011P01HintChunk6 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot16R011P01HintChunk2 residueSplitUniformBenchRoot16R011P01HintChunk5
private def residueSplitUniformBenchRoot16R011P01HintChunk7 : LaneHints := (.node 2201170780163 [9] (.node 2201170755590 [7] (.node 2201170755584 [6] (.node 2201170747399 [7] (.node 2201170747393 [9] .empty .empty) .empty) (.node 2201170755587 [21] .empty .empty)) (.node 2201170771975 [23] (.node 2201170771969 [7] .empty .empty) (.node 2201170780160 [6] .empty .empty))) (.node 2201170804736 [6] (.node 2201170796548 [7] (.node 2201170796545 [9] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201170796551 [23] .empty .empty)) (.node 2201170804742 [7] (.node 2201170804739 [21] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk8 : LaneHints := (.node 2201304989697 [3] (.node 2201304973315 [3] (.node 2201304965127 [11] (.node 2201304965124 [0] (.node 2201304965121 [14] .empty .empty) .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304981508 [3] (.node 2201304973318 [0] .empty .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [6] (.node 2201304989703 [0] (.node 2201304989700 [14] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk9 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot16R011P01HintChunk7 residueSplitUniformBenchRoot16R011P01HintChunk8
private def residueSplitUniformBenchRoot16R011P01HintChunk10 : LaneHints := (.node 2201372082180 [10] (.node 2201372073984 [6] (.node 2201305022467 [11] (.node 2201305022464 [6] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [10] (.node 2201372073987 [9] .empty .empty) (.node 2201372082177 [23] .empty .empty))) (.node 2201372106753 [10] (.node 2201372098563 [21] (.node 2201372098560 [6] (.node 2201372082183 [7] .empty .empty) .empty) (.node 2201372098566 [10] .empty .empty)) (.node 2201372106759 [9] (.node 2201372106756 [7] .empty .empty) (.node 2201372123136 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk11 : LaneHints := (.node 2201506291715 [26] (.node 2201506283521 [3] (.node 2201372131332 [24] (.node 2201372131329 [7] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201372131335 [9] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506308097 [10] (.node 2201506299908 [0] (.node 2201506299905 [14] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk12 : LaneHints := .node 2201372123139 [21] residueSplitUniformBenchRoot16R011P01HintChunk10 residueSplitUniformBenchRoot16R011P01HintChunk11
private def residueSplitUniformBenchRoot16R011P01HintChunk13 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot16R011P01HintChunk9 residueSplitUniformBenchRoot16R011P01HintChunk12
private def residueSplitUniformBenchRoot16R011P01HintChunk14 : LaneHints := .node 2201103695879 [14] residueSplitUniformBenchRoot16R011P01HintChunk6 residueSplitUniformBenchRoot16R011P01HintChunk13
private def residueSplitUniformBenchRoot16R011P01HintChunk15 : LaneHints := (.node 2201506340867 [11] (.node 2201506332673 [0] (.node 2201506324484 [11] (.node 2201506324481 [0] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [10] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201573400577 [24] (.node 2201506349060 [11] (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400583 [10] (.node 2201573400580 [7] .empty .empty) (.node 2201573408768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk16 : LaneHints := (.node 2201573449732 [9] (.node 2201573433344 [6] (.node 2201573425156 [9] (.node 2201573425153 [10] (.node 2201573408774 [10] .empty .empty) .empty) (.node 2201573425159 [7] .empty .empty)) (.node 2201573433350 [9] (.node 2201573433347 [7] .empty .empty) (.node 2201573449729 [7] .empty .empty))) (.node 2201707610113 [9] (.node 2201573457923 [7] (.node 2201573457920 [6] (.node 2201573449735 [24] .empty .empty) .empty) (.node 2201573457926 [10] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk17 : LaneHints := .node 2201573408771 [7] residueSplitUniformBenchRoot16R011P01HintChunk15 residueSplitUniformBenchRoot16R011P01HintChunk16
private def residueSplitUniformBenchRoot16R011P01HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [3] (.node 2201707626499 [0] (.node 2201707626496 [6] (.node 2201707618311 [14] .empty .empty) .empty) (.node 2201707626502 [38] .empty .empty)) (.node 2201707634695 [9] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [11] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [6] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707651078 [26] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [9] .empty .empty) (.node 2201707667457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk19 : LaneHints := (.node 2201774735364 [7] (.node 2201774727168 [6] (.node 2201707675651 [0] (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774727174 [7] (.node 2201774727171 [21] .empty .empty) (.node 2201774735361 [9] .empty .empty))) (.node 2201774759937 [7] (.node 2201774751747 [9] (.node 2201774751744 [6] (.node 2201774735367 [23] .empty .empty) .empty) (.node 2201774751750 [7] .empty .empty)) (.node 2201774776320 [6] (.node 2201774759943 [23] .empty .empty) (.node 2201774776323 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk20 : LaneHints := .node 2201707667460 [14] residueSplitUniformBenchRoot16R011P01HintChunk18 residueSplitUniformBenchRoot16R011P01HintChunk19
private def residueSplitUniformBenchRoot16R011P01HintChunk21 : LaneHints := .node 2201707618308 [3] residueSplitUniformBenchRoot16R011P01HintChunk17 residueSplitUniformBenchRoot16R011P01HintChunk20
private def residueSplitUniformBenchRoot16R011P01HintChunk22 : LaneHints := (.node 2201908953092 [3] (.node 2201908944896 [6] (.node 2201908936705 [0] (.node 2201774784519 [7] (.node 2201774784513 [9] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [11] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908969475 [3] (.node 2201908961284 [0] (.node 2201908961281 [3] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk23 : LaneHints := (.node 2201976053761 [7] (.node 2201908994054 [0] (.node 2201908994048 [6] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [14] .empty .empty) (.node 2201909002247 [11] .empty .empty))) (.node 2201976061958 [9] (.node 2201976061952 [6] (.node 2201976053767 [9] (.node 2201976053764 [24] .empty .empty) .empty) (.node 2201976061955 [21] .empty .empty)) (.node 2201976078340 [7] (.node 2201976078337 [10] .empty .empty) (.node 2201976078343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot16R011P01HintChunk22 residueSplitUniformBenchRoot16R011P01HintChunk23
private def residueSplitUniformBenchRoot16R011P01HintChunk25 : LaneHints := (.node 2202110263297 [3] (.node 2201976102919 [7] (.node 2201976102913 [23] (.node 2201976086534 [10] (.node 2201976086531 [21] .empty .empty) .empty) (.node 2201976102916 [10] .empty .empty)) (.node 2201976111107 [9] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [10] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [3] (.node 2202110263303 [10] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [11] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk26 : LaneHints := (.node 2202110312449 [10] (.node 2202110296071 [14] (.node 2202110296065 [0] (.node 2202110287879 [3] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304259 [10] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [11] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320641 [14] (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [26] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk27 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot16R011P01HintChunk25 residueSplitUniformBenchRoot16R011P01HintChunk26
private def residueSplitUniformBenchRoot16R011P01HintChunk28 : LaneHints := .node 2201976086528 [6] residueSplitUniformBenchRoot16R011P01HintChunk24 residueSplitUniformBenchRoot16R011P01HintChunk27
private def residueSplitUniformBenchRoot16R011P01HintChunk29 : LaneHints := .node 2201774776326 [7] residueSplitUniformBenchRoot16R011P01HintChunk21 residueSplitUniformBenchRoot16R011P01HintChunk28
private def residueSplitUniformBenchRoot16R011P01HintChunk30 : LaneHints := .node 2201506316291 [10] residueSplitUniformBenchRoot16R011P01HintChunk14 residueSplitUniformBenchRoot16R011P01HintChunk29
private def residueSplitUniformBenchRoot16R011P01HintChunk31 : LaneHints := (.node 2202177413121 [10] (.node 2202177388551 [24] (.node 2202177388545 [7] (.node 2202177380358 [10] (.node 2202177380355 [7] .empty .empty) .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177404931 [7] (.node 2202177404928 [6] .empty .empty) (.node 2202177404934 [9] .empty .empty))) (.node 2202177429510 [10] (.node 2202177429504 [6] (.node 2202177413127 [7] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177429507 [7] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [24] .empty .empty) (.node 2202177437703 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk32 : LaneHints := (.node 3300682473476 [20] (.node 3300682399766 [1] (.node 3300682399748 [20] (.node 3300682375190 [19] (.node 3300682375181 [1] .empty .empty) .empty) (.node 3300682399757 [8] .empty .empty)) (.node 3300682448909 [12] (.node 3300682448900 [8] .empty .empty) (.node 3300682448918 [20] .empty .empty))) (.node 3300682522646 [12] (.node 3300682522628 [8] (.node 3300682473494 [1] (.node 3300682473485 [8] .empty .empty) .empty) (.node 3300682522637 [1] .empty .empty)) (.node 3300682547213 [8] (.node 3300682547204 [20] .empty .empty) (.node 3300682547222 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk33 : LaneHints := .node 3300682375172 [12] residueSplitUniformBenchRoot16R011P01HintChunk31 residueSplitUniformBenchRoot16R011P01HintChunk32
private def residueSplitUniformBenchRoot16R011P01HintChunk34 : LaneHints := (.node 3300816658436 [16] (.node 3300816609299 [15] (.node 3300816609281 [2] (.node 3300816584726 [2] (.node 3300816584717 [16] .empty .empty) .empty) (.node 3300816609290 [4] .empty .empty)) (.node 3300816633872 [1] (.node 3300816633863 [28] .empty .empty) (.node 3300816633881 [5] .empty .empty))) (.node 3300816683027 [2] (.node 3300816683009 [4] (.node 3300816658454 [5] (.node 3300816658445 [2] .empty .empty) .empty) (.node 3300816683018 [15] .empty .empty)) (.node 3300816707600 [1] (.node 3300816707591 [2] .empty .empty) (.node 3300816707609 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk35 : LaneHints := (.node 3301286387716 [22] (.node 3300816756755 [4] (.node 3300816756737 [15] (.node 3300816732182 [16] (.node 3300816732173 [5] .empty .empty) .empty) (.node 3300816756746 [2] .empty .empty)) (.node 3300816781328 [1] (.node 3300816781319 [5] .empty .empty) (.node 3300816781337 [2] .empty .empty))) (.node 3301286412310 [27] (.node 3301286412292 [12] (.node 3301286387734 [1] (.node 3301286387725 [8] .empty .empty) .empty) (.node 3301286412301 [1] .empty .empty)) (.node 3301286461453 [8] (.node 3301286461444 [22] .empty .empty) (.node 3301286461462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk36 : LaneHints := .node 3300816732164 [2] residueSplitUniformBenchRoot16R011P01HintChunk34 residueSplitUniformBenchRoot16R011P01HintChunk35
private def residueSplitUniformBenchRoot16R011P01HintChunk37 : LaneHints := .node 3300816584708 [5] residueSplitUniformBenchRoot16R011P01HintChunk33 residueSplitUniformBenchRoot16R011P01HintChunk36
private def residueSplitUniformBenchRoot16R011P01HintChunk38 : LaneHints := (.node 3301420564484 [4] (.node 3301286535190 [1] (.node 3301286535172 [22] (.node 3301286486038 [12] (.node 3301286486029 [1] .empty .empty) .empty) (.node 3301286535181 [8] .empty .empty)) (.node 3301286559757 [12] (.node 3301286559748 [8] .empty .empty) (.node 3301286559766 [19] .empty .empty))) (.node 3301420589081 [5] (.node 3301420589063 [4] (.node 3301420564502 [5] (.node 3301420564493 [2] .empty .empty) .empty) (.node 3301420589072 [1] .empty .empty)) (.node 3301420613642 [5] (.node 3301420613633 [2] .empty .empty) (.node 3301420613651 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk39 : LaneHints := (.node 3301420711940 [2] (.node 3301420662809 [2] (.node 3301420662791 [5] (.node 3301420638230 [2] (.node 3301420638221 [4] .empty .empty) .empty) (.node 3301420662800 [1] .empty .empty)) (.node 3301420687370 [2] (.node 3301420687361 [15] .empty .empty) (.node 3301420687379 [5] .empty .empty))) (.node 3301420736537 [4] (.node 3301420736519 [2] (.node 3301420711958 [4] (.node 3301420711949 [5] .empty .empty) .empty) (.node 3301420736528 [1] .empty .empty)) (.node 3301420761098 [15] (.node 3301420761089 [5] .empty .empty) (.node 3301420761107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk40 : LaneHints := .node 3301420638212 [5] residueSplitUniformBenchRoot16R011P01HintChunk38 residueSplitUniformBenchRoot16R011P01HintChunk39
private def residueSplitUniformBenchRoot16R011P01HintChunk41 : LaneHints := (.node 3301890433028 [25] (.node 3301890359318 [1] (.node 3301890359300 [25] (.node 3301890334742 [12] (.node 3301890334733 [1] .empty .empty) .empty) (.node 3301890359309 [8] .empty .empty)) (.node 3301890408461 [1] (.node 3301890408452 [12] .empty .empty) (.node 3301890408470 [37] .empty .empty))) (.node 3301890482198 [27] (.node 3301890482180 [8] (.node 3301890433046 [1] (.node 3301890433037 [8] .empty .empty) .empty) (.node 3301890482189 [12] .empty .empty)) (.node 3301890506765 [8] (.node 3301890506756 [25] .empty .empty) (.node 3301890506774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk42 : LaneHints := (.node 3302024617988 [4] (.node 3302024568851 [5] (.node 3302024568833 [4] (.node 3302024544278 [16] (.node 3302024544269 [4] .empty .empty) .empty) (.node 3302024568842 [2] .empty .empty)) (.node 3302024593424 [1] (.node 3302024593415 [4] .empty .empty) (.node 3302024593433 [2] .empty .empty))) (.node 3302024642579 [4] (.node 3302024642561 [2] (.node 3302024618006 [2] (.node 3302024617997 [16] .empty .empty) .empty) (.node 3302024642570 [5] .empty .empty)) (.node 3302024667152 [1] (.node 3302024667143 [19] .empty .empty) (.node 3302024667161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk43 : LaneHints := .node 3302024544260 [2] residueSplitUniformBenchRoot16R011P01HintChunk41 residueSplitUniformBenchRoot16R011P01HintChunk42
private def residueSplitUniformBenchRoot16R011P01HintChunk44 : LaneHints := .node 3301890334724 [8] residueSplitUniformBenchRoot16R011P01HintChunk40 residueSplitUniformBenchRoot16R011P01HintChunk43
private def residueSplitUniformBenchRoot16R011P01HintChunk45 : LaneHints := .node 3301286486020 [8] residueSplitUniformBenchRoot16R011P01HintChunk37 residueSplitUniformBenchRoot16R011P01HintChunk44
private def residueSplitUniformBenchRoot16R011P01HintChunk46 : LaneHints := (.node 3302494347268 [20] (.node 3302024716307 [2] (.node 3302024716289 [5] (.node 3302024691734 [4] (.node 3302024691725 [2] .empty .empty) .empty) (.node 3302024716298 [4] .empty .empty)) (.node 3302024740880 [1] (.node 3302024740871 [2] .empty .empty) (.node 3302024740889 [19] .empty .empty))) (.node 3302494371862 [12] (.node 3302494371844 [8] (.node 3302494347286 [1] (.node 3302494347277 [8] .empty .empty) .empty) (.node 3302494371853 [1] .empty .empty)) (.node 3302494421005 [8] (.node 3302494420996 [20] .empty .empty) (.node 3302494421014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk47 : LaneHints := (.node 3302628524036 [5] (.node 3302494494742 [1] (.node 3302494494724 [20] (.node 3302494445590 [20] (.node 3302494445581 [12] .empty .empty) .empty) (.node 3302494494733 [8] .empty .empty)) (.node 3302494519309 [1] (.node 3302494519300 [12] .empty .empty) (.node 3302494519318 [19] .empty .empty))) (.node 3302628548633 [2] (.node 3302628548615 [5] (.node 3302628524054 [2] (.node 3302628524045 [16] .empty .empty) .empty) (.node 3302628548624 [1] .empty .empty)) (.node 3302628573194 [2] (.node 3302628573185 [15] .empty .empty) (.node 3302628573203 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk48 : LaneHints := .node 3302494445572 [8] residueSplitUniformBenchRoot16R011P01HintChunk46 residueSplitUniformBenchRoot16R011P01HintChunk47
private def residueSplitUniformBenchRoot16R011P01HintChunk49 : LaneHints := (.node 3302628671492 [16] (.node 3302628622361 [28] (.node 3302628622343 [2] (.node 3302628597782 [16] (.node 3302628597773 [5] .empty .empty) .empty) (.node 3302628622352 [1] .empty .empty)) (.node 3302628646922 [15] (.node 3302628646913 [4] .empty .empty) (.node 3302628646931 [2] .empty .empty))) (.node 3302628696089 [5] (.node 3302628696071 [28] (.node 3302628671510 [5] (.node 3302628671501 [2] .empty .empty) .empty) (.node 3302628696080 [1] .empty .empty)) (.node 3302628720650 [4] (.node 3302628720641 [2] .empty .empty) (.node 3302628720659 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk50 : LaneHints := (.node 3303098392580 [22] (.node 3303098318870 [1] (.node 3303098318852 [22] (.node 3303098294294 [19] (.node 3303098294285 [12] .empty .empty) .empty) (.node 3303098318861 [8] .empty .empty)) (.node 3303098368013 [1] (.node 3303098368004 [8] .empty .empty) (.node 3303098368022 [12] .empty .empty))) (.node 3303098441750 [27] (.node 3303098441732 [12] (.node 3303098392598 [1] (.node 3303098392589 [8] .empty .empty) .empty) (.node 3303098441741 [1] .empty .empty)) (.node 3303098466317 [8] (.node 3303098466308 [22] .empty .empty) (.node 3303098466326 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk51 : LaneHints := .node 3303098294276 [8] residueSplitUniformBenchRoot16R011P01HintChunk49 residueSplitUniformBenchRoot16R011P01HintChunk50
private def residueSplitUniformBenchRoot16R011P01HintChunk52 : LaneHints := .node 3302628597764 [2] residueSplitUniformBenchRoot16R011P01HintChunk48 residueSplitUniformBenchRoot16R011P01HintChunk51
private def residueSplitUniformBenchRoot16R011P01HintChunk53 : LaneHints := (.node 3303232577540 [2] (.node 3303232528403 [2] (.node 3303232528385 [5] (.node 3303232503830 [5] (.node 3303232503821 [2] .empty .empty) .empty) (.node 3303232528394 [15] .empty .empty)) (.node 3303232552976 [1] (.node 3303232552967 [2] .empty .empty) (.node 3303232552985 [4] .empty .empty))) (.node 3303232602131 [5] (.node 3303232602113 [15] (.node 3303232577558 [4] (.node 3303232577549 [5] .empty .empty) .empty) (.node 3303232602122 [2] .empty .empty)) (.node 3303232626704 [1] (.node 3303232626695 [5] .empty .empty) (.node 3303232626713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk54 : LaneHints := (.node 3303702306820 [25] (.node 3303232675859 [15] (.node 3303232675841 [2] (.node 3303232651286 [2] (.node 3303232651277 [4] .empty .empty) .empty) (.node 3303232675850 [5] .empty .empty)) (.node 3303232700432 [1] (.node 3303232700423 [4] .empty .empty) (.node 3303232700441 [5] .empty .empty))) (.node 3303702331414 [27] (.node 3303702331396 [8] (.node 3303702306838 [1] (.node 3303702306829 [8] .empty .empty) .empty) (.node 3303702331405 [12] .empty .empty)) (.node 3303702380557 [8] (.node 3303702380548 [25] .empty .empty) (.node 3303702380566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk55 : LaneHints := .node 3303232651268 [5] residueSplitUniformBenchRoot16R011P01HintChunk53 residueSplitUniformBenchRoot16R011P01HintChunk54
private def residueSplitUniformBenchRoot16R011P01HintChunk56 : LaneHints := (.node 3303836483588 [2] (.node 3303702454294 [1] (.node 3303702454276 [25] (.node 3303702405142 [37] (.node 3303702405133 [1] .empty .empty) .empty) (.node 3303702454285 [8] .empty .empty)) (.node 3303702478861 [1] (.node 3303702478852 [8] .empty .empty) (.node 3303702478870 [12] .empty .empty))) (.node 3303836508185 [19] (.node 3303836508167 [2] (.node 3303836483606 [16] (.node 3303836483597 [4] .empty .empty) .empty) (.node 3303836508176 [1] .empty .empty)) (.node 3303836532746 [4] (.node 3303836532737 [5] .empty .empty) (.node 3303836532755 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk57 : LaneHints := (.node 3303836631044 [4] (.node 3303836581913 [4] (.node 3303836581895 [19] (.node 3303836557334 [4] (.node 3303836557325 [2] .empty .empty) .empty) (.node 3303836581904 [1] .empty .empty)) (.node 3303836606474 [5] (.node 3303836606465 [2] .empty .empty) (.node 3303836606483 [4] .empty .empty))) (.node 3303836655641 [2] (.node 3303836655623 [4] (.node 3303836631062 [2] (.node 3303836631053 [16] .empty .empty) .empty) (.node 3303836655632 [1] .empty .empty)) (.node 3303836680202 [2] (.node 3303836680193 [4] .empty .empty) (.node 3303836680211 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P01HintChunk58 : LaneHints := .node 3303836557316 [16] residueSplitUniformBenchRoot16R011P01HintChunk56 residueSplitUniformBenchRoot16R011P01HintChunk57
private def residueSplitUniformBenchRoot16R011P01HintChunk59 : LaneHints := .node 3303702405124 [12] residueSplitUniformBenchRoot16R011P01HintChunk55 residueSplitUniformBenchRoot16R011P01HintChunk58
private def residueSplitUniformBenchRoot16R011P01HintChunk60 : LaneHints := .node 3303232503812 [4] residueSplitUniformBenchRoot16R011P01HintChunk52 residueSplitUniformBenchRoot16R011P01HintChunk59
private def residueSplitUniformBenchRoot16R011P01HintChunk61 : LaneHints := .node 3302024691716 [16] residueSplitUniformBenchRoot16R011P01HintChunk45 residueSplitUniformBenchRoot16R011P01HintChunk60
private def residueSplitUniformBenchRoot16R011P01HintChunk62 : LaneHints := .node 2202177380352 [6] residueSplitUniformBenchRoot16R011P01HintChunk30 residueSplitUniformBenchRoot16R011P01HintChunk61
def residueSplitUniformBenchRoot16R011P01Hints : LaneHints := residueSplitUniformBenchRoot16R011P01HintChunk62
theorem residueSplitUniformBenchRoot16R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R011P01Atoms residueSplitUniformBenchRoot16R011P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R011P01Atoms residueSplitUniformBenchRoot16R011P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R011P01Shot1,residueSplitUniformBenchRoot16R011P02Shot7,residueSplitUniformBenchRoot16R011P02Shot12,residueSplitUniformBenchRoot16R011P02Shot19,residueSplitUniformBenchRoot16R011P02Shot14,residueSplitUniformBenchRoot16R011P01Shot6,residueSplitUniformBenchRoot16R011P02Shot3,residueSplitUniformBenchRoot16R011P01Shot10,residueSplitUniformBenchRoot16R011P02Shot13,residueSplitUniformBenchRoot16R011P02Shot18,residueSplitUniformBenchRoot16R011P01Shot2,residueSplitUniformBenchRoot16R011P01Shot27,residueSplitUniformBenchRoot16R011P02Shot24,residueSplitUniformBenchRoot16R011P02Shot34,residueSplitUniformBenchRoot16R011P02Shot35,residueSplitUniformBenchRoot16R011P02Shot36,residueSplitUniformBenchRoot16R011P01Shot19,residueSplitUniformBenchRoot16R011P02Shot25,residueSplitUniformBenchRoot16R011P01Shot34,residueSplitUniformBenchRoot16R011P02Shot27,residueSplitUniformBenchRoot16R011P01Shot24,residueSplitUniformBenchRoot16R011P01Shot25,residueSplitUniformBenchRoot16R011P01Shot0,residueSplitUniformBenchRoot16R011P01Shot4,residueSplitUniformBenchRoot16R011P01Shot5,residueSplitUniformBenchRoot16R011P01Shot7,residueSplitUniformBenchRoot16R011P01Shot8,residueSplitUniformBenchRoot16R011P01Shot9,residueSplitUniformBenchRoot16R011P01Shot14,residueSplitUniformBenchRoot16R011P01Shot15,residueSplitUniformBenchRoot16R011P01Shot37,residueSplitUniformBenchRoot16R011P01Shot39,residueSplitUniformBenchRoot16R011P01Shot40,residueSplitUniformBenchRoot16R011P01Shot41,residueSplitUniformBenchRoot16R011P01Shot42]
def residueSplitUniformBenchRoot16R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot16R011P02Same : residueSplitUniformBenchRoot16R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R011P02HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [8] (.node 1101524893696 [7] (.node 2080374784 [22,23,24,25,26,27,28,29,31,32,33,34] (.node 2013265920 [22,23,24,25,26,27,28,29,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [20] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010753 [8] (.node 1101592002562 [7] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [7] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [8] (.node 1101659119616 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk1 : LaneHints := (.node 1101726236674 [20] (.node 1101726220290 [8] (.node 1101659127810 [21] (.node 1101659127809 [7] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [30] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [20] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793329154 [7] (.node 1101793329153 [8] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337346 [8] (.node 1101793337344 [7] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101860438016 [8] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk2 : LaneHints := .node 1101659119618 [7] residueSplitUniformBenchRoot16R011P02HintChunk0 residueSplitUniformBenchRoot16R011P02HintChunk1
private def residueSplitUniformBenchRoot16R011P02HintChunk3 : LaneHints := (.node 2201103663104 [10] (.node 2201103638528 [10] (.node 1101860454400 [21] (.node 1101860446210 [21] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [8] .empty .empty) .empty)) (.node 2201103646721 [5] (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) .empty))) (.node 2201103687680 [10] (.node 2201103671297 [5] (.node 2201103663110 [16] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [13] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [13] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk4 : LaneHints := (.node 2201305014276 [11] (.node 2201304989697 [11] (.node 2201304973312 [10] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [11] .empty .empty) .empty)) (.node 2201304997891 [16] (.node 2201304997888 [10] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty))) (.node 2201506291715 [16] (.node 2201305022467 [5] (.node 2201305022464 [10] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [13] (.node 2201506291718 [13] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk5 : LaneHints := .node 2201103695879 [11] residueSplitUniformBenchRoot16R011P02HintChunk3 residueSplitUniformBenchRoot16R011P02HintChunk4
private def residueSplitUniformBenchRoot16R011P02HintChunk6 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot16R011P02HintChunk2 residueSplitUniformBenchRoot16R011P02HintChunk5
private def residueSplitUniformBenchRoot16R011P02HintChunk7 : LaneHints := (.node 2201707618311 [11] (.node 2201506340867 [5] (.node 2201506324484 [5] (.node 2201506324481 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506324487 [13] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [5] (.node 2201506340870 [16] .empty .empty) .empty) (.node 2201707618308 [13] (.node 2201707618305 [0] .empty .empty) .empty))) (.node 2201707642887 [13] (.node 2201707626502 [13] (.node 2201707626499 [0] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty)) (.node 2201707651078 [16] (.node 2201707651075 [0] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707667457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk8 : LaneHints := (.node 2201908969475 [16] (.node 2201908944899 [5] (.node 2201707675651 [0] (.node 2201707675648 [10] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908944896 [10] (.node 2201707675654 [5] .empty .empty) .empty)) (.node 2201908953092 [11] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908969472 [10] (.node 2201908953095 [5] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908977671 [0] (.node 2201908977665 [11] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908994051 [11] (.node 2201908994048 [10] .empty .empty) .empty)) (.node 2202110271492 [5] (.node 2201909002247 [5] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk9 : LaneHints := .node 2201707667460 [11] residueSplitUniformBenchRoot16R011P02HintChunk7 residueSplitUniformBenchRoot16R011P02HintChunk8
private def residueSplitUniformBenchRoot16R011P02HintChunk10 : LaneHints := (.node 2202110328835 [16] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110279686 [16] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110296071 [13] (.node 2202110296068 [5] .empty .empty) .empty)) (.node 2202110320641 [13] (.node 2202110304262 [5] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320644 [0] .empty .empty) .empty))) (.node 3300816617485 [1] (.node 3300816592906 [14] (.node 3300816592897 [15] (.node 2202110328838 [13] .empty .empty) .empty) (.node 3300816617476 [9] (.node 3300816592915 [2] .empty .empty) .empty)) (.node 3300816666634 [14] (.node 3300816666625 [15] (.node 3300816617494 [3] .empty .empty) .empty) (.node 3300816666643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk11 : LaneHints := (.node 3301017976833 [1] (.node 3300816764932 [9] (.node 3300816740353 [15] (.node 3300816691222 [3] (.node 3300816691213 [1] .empty .empty) .empty) (.node 3300816740371 [2] (.node 3300816740362 [14] .empty .empty) .empty)) (.node 3301017927687 [6] (.node 3300816764950 [3] (.node 3300816764941 [1] .empty .empty) .empty) (.node 3301017927705 [19] (.node 3301017927696 [4] .empty .empty) .empty))) (.node 3301018050561 [1] (.node 3301018001415 [6] (.node 3301017976851 [2] (.node 3301017976842 [18] .empty .empty) .empty) (.node 3301018001433 [18] (.node 3301018001424 [4] .empty .empty) .empty)) (.node 3301018075143 [6] (.node 3301018050579 [2] (.node 3301018050570 [17] .empty .empty) .empty) (.node 3301018075152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk12 : LaneHints := .node 3300816691204 [9] residueSplitUniformBenchRoot16R011P02HintChunk10 residueSplitUniformBenchRoot16R011P02HintChunk11
private def residueSplitUniformBenchRoot16R011P02HintChunk13 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot16R011P02HintChunk9 residueSplitUniformBenchRoot16R011P02HintChunk12
private def residueSplitUniformBenchRoot16R011P02HintChunk14 : LaneHints := .node 2201506316291 [11] residueSplitUniformBenchRoot16R011P02HintChunk6 residueSplitUniformBenchRoot16R011P02HintChunk13
private def residueSplitUniformBenchRoot16R011P02HintChunk15 : LaneHints := (.node 3301420679190 [9] (.node 3301420605462 [9] (.node 3301018124307 [2] (.node 3301018124298 [19] (.node 3301018124289 [1] .empty .empty) .empty) (.node 3301420605453 [3] (.node 3301420605444 [1] .empty .empty) .empty)) (.node 3301420630035 [2] (.node 3301420630026 [4] (.node 3301420630017 [15] .empty .empty) .empty) (.node 3301420679181 [3] (.node 3301420679172 [1] .empty .empty) .empty))) (.node 3301420752918 [9] (.node 3301420703763 [2] (.node 3301420703754 [4] (.node 3301420703745 [15] .empty .empty) .empty) (.node 3301420752909 [3] (.node 3301420752900 [1] .empty .empty) .empty)) (.node 3301420777491 [2] (.node 3301420777482 [4] (.node 3301420777473 [15] .empty .empty) .empty) (.node 3301621899265 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk16 : LaneHints := (.node 3301622046730 [3] (.node 3301621973002 [3] (.node 3301621948432 [12] (.node 3301621948423 [6] (.node 3301621899283 [1] .empty .empty) .empty) (.node 3301621972993 [19] (.node 3301621948441 [18] .empty .empty) .empty)) (.node 3301622022160 [12] (.node 3301622022151 [6] (.node 3301621973011 [1] .empty .empty) .empty) (.node 3301622046721 [17] (.node 3301622022169 [19] .empty .empty) .empty))) (.node 3302024552458 [14] (.node 3301622095888 [12] (.node 3301622095879 [6] (.node 3301622046739 [1] .empty .empty) .empty) (.node 3302024552449 [4] (.node 3301622095897 [17] .empty .empty) .empty)) (.node 3302024577037 [9] (.node 3302024577028 [3] (.node 3302024552467 [2] .empty .empty) .empty) (.node 3302024577046 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk17 : LaneHints := .node 3301621899274 [3] residueSplitUniformBenchRoot16R011P02HintChunk15 residueSplitUniformBenchRoot16R011P02HintChunk16
private def residueSplitUniformBenchRoot16R011P02HintChunk18 : LaneHints := (.node 3302225887239 [6] (.node 3302024699905 [4] (.node 3302024650756 [3] (.node 3302024626195 [2] (.node 3302024626186 [14] .empty .empty) .empty) (.node 3302024650774 [1] (.node 3302024650765 [9] .empty .empty) .empty)) (.node 3302024724484 [3] (.node 3302024699923 [2] (.node 3302024699914 [14] .empty .empty) .empty) (.node 3302024724502 [1] (.node 3302024724493 [9] .empty .empty) .empty))) (.node 3302225960967 [6] (.node 3302225936385 [3] (.node 3302225887257 [4] (.node 3302225887248 [12] .empty .empty) .empty) (.node 3302225936403 [2] (.node 3302225936394 [1] .empty .empty) .empty)) (.node 3302226010113 [3] (.node 3302225960985 [4] (.node 3302225960976 [12] .empty .empty) .empty) (.node 3302226010122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk19 : LaneHints := (.node 3302628589587 [2] (.node 3302226083859 [2] (.node 3302226034713 [4] (.node 3302226034704 [12] (.node 3302226034695 [6] .empty .empty) .empty) (.node 3302226083850 [1] (.node 3302226083841 [3] .empty .empty) .empty)) (.node 3302628565014 [3] (.node 3302628565005 [1] (.node 3302628564996 [9] .empty .empty) .empty) (.node 3302628589578 [14] (.node 3302628589569 [15] .empty .empty) .empty))) (.node 3302628663315 [2] (.node 3302628638742 [3] (.node 3302628638733 [1] (.node 3302628638724 [9] .empty .empty) .empty) (.node 3302628663306 [14] (.node 3302628663297 [15] .empty .empty) .empty)) (.node 3302628712470 [3] (.node 3302628712461 [1] (.node 3302628712452 [9] .empty .empty) .empty) (.node 3302628737025 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk20 : LaneHints := .node 3302226010131 [2] residueSplitUniformBenchRoot16R011P02HintChunk18 residueSplitUniformBenchRoot16R011P02HintChunk19
private def residueSplitUniformBenchRoot16R011P02HintChunk21 : LaneHints := .node 3302024626177 [4] residueSplitUniformBenchRoot16R011P02HintChunk17 residueSplitUniformBenchRoot16R011P02HintChunk20
private def residueSplitUniformBenchRoot16R011P02HintChunk22 : LaneHints := (.node 3302829981712 [4] (.node 3302829907984 [4] (.node 3302829858826 [19] (.node 3302829858817 [1] (.node 3302628737043 [2] .empty .empty) .empty) (.node 3302829907975 [6] (.node 3302829858835 [2] .empty .empty) .empty)) (.node 3302829932554 [17] (.node 3302829932545 [1] (.node 3302829907993 [17] .empty .empty) .empty) (.node 3302829981703 [6] (.node 3302829932563 [2] .empty .empty) .empty))) (.node 3302830055440 [4] (.node 3302830006282 [18] (.node 3302830006273 [1] (.node 3302829981721 [18] .empty .empty) .empty) (.node 3302830055431 [6] (.node 3302830006291 [2] .empty .empty) .empty)) (.node 3303232512010 [4] (.node 3303232512001 [15] (.node 3302830055449 [19] .empty .empty) .empty) (.node 3303232512019 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk23 : LaneHints := (.node 3303232684036 [1] (.node 3303232610308 [1] (.node 3303232585729 [15] (.node 3303232536598 [9] (.node 3303232536589 [3] .empty .empty) .empty) (.node 3303232585747 [2] (.node 3303232585738 [4] .empty .empty) .empty)) (.node 3303232659457 [15] (.node 3303232610326 [9] (.node 3303232610317 [3] .empty .empty) .empty) (.node 3303232659475 [2] (.node 3303232659466 [4] .empty .empty) .empty))) (.node 3303433895937 [17] (.node 3303433846791 [6] (.node 3303232684054 [9] (.node 3303232684045 [3] .empty .empty) .empty) (.node 3303433846809 [17] (.node 3303433846800 [12] .empty .empty) .empty)) (.node 3303433920519 [6] (.node 3303433895955 [1] (.node 3303433895946 [3] .empty .empty) .empty) (.node 3303433920528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk24 : LaneHints := .node 3303232536580 [1] residueSplitUniformBenchRoot16R011P02HintChunk22 residueSplitUniformBenchRoot16R011P02HintChunk23
private def residueSplitUniformBenchRoot16R011P02HintChunk25 : LaneHints := (.node 3303836524566 [1] (.node 3303433994265 [18] (.node 3303433969683 [1] (.node 3303433969674 [3] (.node 3303433969665 [19] .empty .empty) .empty) (.node 3303433994256 [12] (.node 3303433994247 [6] .empty .empty) .empty)) (.node 3303434043411 [1] (.node 3303434043402 [3] (.node 3303434043393 [18] .empty .empty) .empty) (.node 3303836524557 [9] (.node 3303836524548 [3] .empty .empty) .empty))) (.node 3303836598294 [1] (.node 3303836549139 [2] (.node 3303836549130 [14] (.node 3303836549121 [4] .empty .empty) .empty) (.node 3303836598285 [9] (.node 3303836598276 [3] .empty .empty) .empty)) (.node 3303836622867 [2] (.node 3303836622858 [14] (.node 3303836622849 [4] .empty .empty) .empty) (.node 3303836672004 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk26 : LaneHints := (.node 3304037892106 [1] (.node 3304037818378 [1] (.node 3303836696586 [14] (.node 3303836696577 [4] (.node 3303836672022 [1] .empty .empty) .empty) (.node 3304037818369 [3] (.node 3303836696595 [2] .empty .empty) .empty)) (.node 3304037867536 [12] (.node 3304037867527 [6] (.node 3304037818387 [2] .empty .empty) .empty) (.node 3304037892097 [3] (.node 3304037867545 [4] .empty .empty) .empty))) (.node 3304037965834 [1] (.node 3304037941264 [12] (.node 3304037941255 [6] (.node 3304037892115 [2] .empty .empty) .empty) (.node 3304037965825 [3] (.node 3304037941273 [4] .empty .empty) .empty)) (.node 3304038014992 [12] (.node 3304038014983 [6] (.node 3304037965843 [2] .empty .empty) .empty) (.node 3304038015001 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P02HintChunk27 : LaneHints := .node 3303836672013 [9] residueSplitUniformBenchRoot16R011P02HintChunk25 residueSplitUniformBenchRoot16R011P02HintChunk26
private def residueSplitUniformBenchRoot16R011P02HintChunk28 : LaneHints := .node 3303433920537 [19] residueSplitUniformBenchRoot16R011P02HintChunk24 residueSplitUniformBenchRoot16R011P02HintChunk27
private def residueSplitUniformBenchRoot16R011P02HintChunk29 : LaneHints := .node 3302628737034 [14] residueSplitUniformBenchRoot16R011P02HintChunk21 residueSplitUniformBenchRoot16R011P02HintChunk28
private def residueSplitUniformBenchRoot16R011P02HintChunk30 : LaneHints := .node 3301018075161 [17] residueSplitUniformBenchRoot16R011P02HintChunk14 residueSplitUniformBenchRoot16R011P02HintChunk29
def residueSplitUniformBenchRoot16R011P02Hints : LaneHints := residueSplitUniformBenchRoot16R011P02HintChunk30
theorem residueSplitUniformBenchRoot16R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R011P02Atoms residueSplitUniformBenchRoot16R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R011P02Atoms residueSplitUniformBenchRoot16R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R011P01Shot28,residueSplitUniformBenchRoot16R011P01Shot29,residueSplitUniformBenchRoot16R011P03Shot27,residueSplitUniformBenchRoot16R011P03Shot26,residueSplitUniformBenchRoot16R011P03Shot6,residueSplitUniformBenchRoot16R011P03Shot7,residueSplitUniformBenchRoot16R011P03Shot8,residueSplitUniformBenchRoot16R011P01Shot17,residueSplitUniformBenchRoot16R011P03Shot10,residueSplitUniformBenchRoot16R011P01Shot24,residueSplitUniformBenchRoot16R011P01Shot27,residueSplitUniformBenchRoot16R011P03Shot23,residueSplitUniformBenchRoot16R011P03Shot30,residueSplitUniformBenchRoot16R011P03Shot21,residueSplitUniformBenchRoot16R011P03Shot24,residueSplitUniformBenchRoot16R011P03Shot25,residueSplitUniformBenchRoot16R011P01Shot0,residueSplitUniformBenchRoot16R011P01Shot4,residueSplitUniformBenchRoot16R011P01Shot5,residueSplitUniformBenchRoot16R011P01Shot7,residueSplitUniformBenchRoot16R011P01Shot8,residueSplitUniformBenchRoot16R011P01Shot9,residueSplitUniformBenchRoot16R011P01Shot37,residueSplitUniformBenchRoot16R011P01Shot39,residueSplitUniformBenchRoot16R011P01Shot40,residueSplitUniformBenchRoot16R011P01Shot41,residueSplitUniformBenchRoot16R011P01Shot42,residueSplitUniformBenchRoot16R011P03Shot20,residueSplitUniformBenchRoot16R011P03Shot22,residueSplitUniformBenchRoot16R011P03Shot31,residueSplitUniformBenchRoot16R011P03Shot32]
def residueSplitUniformBenchRoot16R011P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-5),20411,41,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot16R011P03Same : residueSplitUniformBenchRoot16R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R011P03HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [5] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,23,24,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [6] (.node 1101524910082 [5] (.node 1101524910081 [9] .empty .empty) .empty) (.node 1101592002561 [14,15] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [5] (.node 1101659111424 [6] (.node 1101592018946 [9] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [14,15,29,30] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [22] (.node 1101659127810 [5] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot16R011P03HintChunk0 residueSplitUniformBenchRoot16R011P03HintChunk1
private def residueSplitUniformBenchRoot16R011P03HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [14,15] (.node 1101726236674 [9] (.node 1101726236673 [6] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [6] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [9] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [14,15,29,30] .empty .empty) (.node 1101860446208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk4 : LaneHints := (.node 2201103654916 [8] (.node 2201103630337 [8] (.node 1101860454401 [6] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103630343 [4,10] (.node 2201103630340 [7] .empty .empty) (.node 2201103654913 [10] .empty .empty))) (.node 2201103679495 [4,8] (.node 2201103679489 [7] (.node 2201103654919 [4,7] .empty .empty) (.node 2201103679492 [10] .empty .empty)) (.node 2201304956932 [13,11] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk5 : LaneHints := .node 1101860446209 [9] residueSplitUniformBenchRoot16R011P03HintChunk3 residueSplitUniformBenchRoot16R011P03HintChunk4
private def residueSplitUniformBenchRoot16R011P03HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot16R011P03HintChunk2 residueSplitUniformBenchRoot16R011P03HintChunk5
private def residueSplitUniformBenchRoot16R011P03HintChunk7 : LaneHints := (.node 2201506308097 [10] (.node 2201305006087 [4,11] (.node 2201305006081 [7] (.node 2201304981511 [4,8] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201305006084 [8] .empty .empty)) (.node 2201506283524 [12] (.node 2201506283521 [7] .empty .empty) (.node 2201506283527 [4,10] .empty .empty))) (.node 2201506332676 [10] (.node 2201506308103 [4,12] (.node 2201506308100 [7] .empty .empty) (.node 2201506332673 [12] .empty .empty)) (.node 2201707610113 [8] (.node 2201506332679 [4,7] .empty .empty) (.node 2201707610116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk8 : LaneHints := (.node 2201908936711 [4,7] (.node 2201707659268 [8] (.node 2201707634695 [4,8] (.node 2201707634692 [10] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707659265 [10] .empty .empty)) (.node 2201908936705 [8] (.node 2201707659271 [4,7] .empty .empty) (.node 2201908936708 [13,11] .empty .empty))) (.node 2201908985857 [13,11] (.node 2201908961284 [8] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [4,11] .empty .empty)) (.node 2201908985863 [4,8] (.node 2201908985860 [7] .empty .empty) (.node 2202110263297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk9 : LaneHints := .node 2201707610119 [4,10] residueSplitUniformBenchRoot16R011P03HintChunk7 residueSplitUniformBenchRoot16R011P03HintChunk8
private def residueSplitUniformBenchRoot16R011P03HintChunk10 : LaneHints := (.node 3300816584717 [3,2] (.node 2202110312449 [10] (.node 2202110287876 [10] (.node 2202110287873 [12] (.node 2202110263303 [4,10] .empty .empty) .empty) (.node 2202110287879 [4,7] .empty .empty)) (.node 2202110312455 [4,12] (.node 2202110312452 [7] .empty .empty) (.node 3300816584708 [1] .empty .empty))) (.node 3300816609299 [1] (.node 3300816609281 [3,2] (.node 3300816584726 [0] .empty .empty) (.node 3300816609290 [0] .empty .empty)) (.node 3300816633872 [0] (.node 3300816633863 [2] .empty .empty) (.node 3300816633881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk11 : LaneHints := (.node 3300816732164 [0] (.node 3300816683027 [3,2] (.node 3300816683009 [0] (.node 3300816658454 [1] (.node 3300816658445 [0] .empty .empty) .empty) (.node 3300816683018 [1] .empty .empty)) (.node 3300816707600 [1] (.node 3300816707591 [0] .empty .empty) (.node 3300816707609 [2] .empty .empty))) (.node 3300816756746 [3,2] (.node 3300816732182 [3,2] (.node 3300816732173 [1] .empty .empty) (.node 3300816756737 [1] .empty .empty)) (.node 3300816781319 [1] (.node 3300816756755 [0] .empty .empty) (.node 3300816781328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk12 : LaneHints := .node 3300816658436 [3,2] residueSplitUniformBenchRoot16R011P03HintChunk10 residueSplitUniformBenchRoot16R011P03HintChunk11
private def residueSplitUniformBenchRoot16R011P03HintChunk13 : LaneHints := .node 2202110263300 [12] residueSplitUniformBenchRoot16R011P03HintChunk9 residueSplitUniformBenchRoot16R011P03HintChunk12
private def residueSplitUniformBenchRoot16R011P03HintChunk14 : LaneHints := .node 2201304981505 [13,11] residueSplitUniformBenchRoot16R011P03HintChunk6 residueSplitUniformBenchRoot16R011P03HintChunk13
private def residueSplitUniformBenchRoot16R011P03HintChunk15 : LaneHints := (.node 3301420613651 [0] (.node 3301420589072 [2] (.node 3301420564502 [0] (.node 3301420564493 [3,2] (.node 3301420564484 [1] .empty .empty) .empty) (.node 3301420589063 [1] .empty .empty)) (.node 3301420613633 [1] (.node 3301420589081 [0] .empty .empty) (.node 3301420613642 [3,2] .empty .empty))) (.node 3301420662791 [0] (.node 3301420638221 [1] (.node 3301420638212 [0] .empty .empty) (.node 3301420638230 [3,2] .empty .empty)) (.node 3301420662809 [2] (.node 3301420662800 [1] .empty .empty) (.node 3301420687361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk16 : LaneHints := (.node 3301420761098 [0] (.node 3301420736519 [2] (.node 3301420711949 [0] (.node 3301420711940 [3,2] (.node 3301420687379 [3,2] .empty .empty) .empty) (.node 3301420711958 [1] .empty .empty)) (.node 3301420736537 [1] (.node 3301420736528 [0] .empty .empty) (.node 3301420761089 [3,2] .empty .empty))) (.node 3302024544278 [0] (.node 3302024544260 [1] (.node 3301420761107 [1] .empty .empty) (.node 3302024544269 [3,2] .empty .empty)) (.node 3302024568842 [0] (.node 3302024568833 [3,2] .empty .empty) (.node 3302024568851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk17 : LaneHints := .node 3301420687370 [1] residueSplitUniformBenchRoot16R011P03HintChunk15 residueSplitUniformBenchRoot16R011P03HintChunk16
private def residueSplitUniformBenchRoot16R011P03HintChunk18 : LaneHints := (.node 3302024667143 [0] (.node 3302024618006 [1] (.node 3302024617988 [3,2] (.node 3302024593433 [1] (.node 3302024593424 [0] .empty .empty) .empty) (.node 3302024617997 [0] .empty .empty)) (.node 3302024642570 [1] (.node 3302024642561 [0] .empty .empty) (.node 3302024642579 [3,2] .empty .empty))) (.node 3302024691725 [1] (.node 3302024667161 [2] (.node 3302024667152 [1] .empty .empty) (.node 3302024691716 [0] .empty .empty)) (.node 3302024716289 [1] (.node 3302024691734 [3,2] .empty .empty) (.node 3302024716298 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk19 : LaneHints := (.node 3302628548633 [0] (.node 3302628524045 [3,2] (.node 3302024740889 [0] (.node 3302024740880 [2] (.node 3302024740871 [1] .empty .empty) .empty) (.node 3302628524036 [1] .empty .empty)) (.node 3302628548615 [1] (.node 3302628524054 [0] .empty .empty) (.node 3302628548624 [2] .empty .empty))) (.node 3302628597764 [0] (.node 3302628573194 [3,2] (.node 3302628573185 [1] .empty .empty) (.node 3302628573203 [0] .empty .empty)) (.node 3302628597782 [3,2] (.node 3302628597773 [1] .empty .empty) (.node 3302628622343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk20 : LaneHints := .node 3302024716307 [0] residueSplitUniformBenchRoot16R011P03HintChunk18 residueSplitUniformBenchRoot16R011P03HintChunk19
private def residueSplitUniformBenchRoot16R011P03HintChunk21 : LaneHints := .node 3302024593415 [2] residueSplitUniformBenchRoot16R011P03HintChunk17 residueSplitUniformBenchRoot16R011P03HintChunk20
private def residueSplitUniformBenchRoot16R011P03HintChunk22 : LaneHints := (.node 3302628696080 [0] (.node 3302628671492 [3,2] (.node 3302628646922 [1] (.node 3302628646913 [0] (.node 3302628622361 [2] .empty .empty) .empty) (.node 3302628646931 [3,2] .empty .empty)) (.node 3302628671510 [1] (.node 3302628671501 [0] .empty .empty) (.node 3302628696071 [2] .empty .empty))) (.node 3302628720659 [1] (.node 3302628720641 [3,2] (.node 3302628696089 [1] .empty .empty) (.node 3302628720650 [0] .empty .empty)) (.node 3303232503821 [3,2] (.node 3303232503812 [1] .empty .empty) (.node 3303232503830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk23 : LaneHints := (.node 3303232602113 [0] (.node 3303232552985 [1] (.node 3303232552967 [2] (.node 3303232528403 [1] (.node 3303232528394 [0] .empty .empty) .empty) (.node 3303232552976 [0] .empty .empty)) (.node 3303232577549 [0] (.node 3303232577540 [3,2] .empty .empty) (.node 3303232577558 [1] .empty .empty))) (.node 3303232626704 [1] (.node 3303232602131 [3,2] (.node 3303232602122 [1] .empty .empty) (.node 3303232626695 [0] .empty .empty)) (.node 3303232651268 [0] (.node 3303232626713 [2] .empty .empty) (.node 3303232651277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk24 : LaneHints := .node 3303232528385 [3,2] residueSplitUniformBenchRoot16R011P03HintChunk22 residueSplitUniformBenchRoot16R011P03HintChunk23
private def residueSplitUniformBenchRoot16R011P03HintChunk25 : LaneHints := (.node 3303836483606 [0] (.node 3303232700432 [2] (.node 3303232675859 [0] (.node 3303232675850 [3,2] (.node 3303232675841 [1] .empty .empty) .empty) (.node 3303232700423 [1] .empty .empty)) (.node 3303836483588 [1] (.node 3303232700441 [0] .empty .empty) (.node 3303836483597 [3,2] .empty .empty))) (.node 3303836532737 [1] (.node 3303836508176 [2] (.node 3303836508167 [1] .empty .empty) (.node 3303836508185 [0] .empty .empty)) (.node 3303836532755 [0] (.node 3303836532746 [3,2] .empty .empty) (.node 3303836557316 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk26 : LaneHints := (.node 3303836631053 [0] (.node 3303836606465 [0] (.node 3303836581904 [1] (.node 3303836581895 [0] (.node 3303836557334 [3,2] .empty .empty) .empty) (.node 3303836581913 [2] .empty .empty)) (.node 3303836606483 [3,2] (.node 3303836606474 [1] .empty .empty) (.node 3303836631044 [3,2] .empty .empty))) (.node 3303836655641 [1] (.node 3303836655623 [2] (.node 3303836631062 [1] .empty .empty) (.node 3303836655632 [0] .empty .empty)) (.node 3303836680202 [0] (.node 3303836680193 [3,2] .empty .empty) (.node 3303836680211 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P03HintChunk27 : LaneHints := .node 3303836557325 [1] residueSplitUniformBenchRoot16R011P03HintChunk25 residueSplitUniformBenchRoot16R011P03HintChunk26
private def residueSplitUniformBenchRoot16R011P03HintChunk28 : LaneHints := .node 3303232651286 [3,2] residueSplitUniformBenchRoot16R011P03HintChunk24 residueSplitUniformBenchRoot16R011P03HintChunk27
private def residueSplitUniformBenchRoot16R011P03HintChunk29 : LaneHints := .node 3302628622352 [1] residueSplitUniformBenchRoot16R011P03HintChunk21 residueSplitUniformBenchRoot16R011P03HintChunk28
private def residueSplitUniformBenchRoot16R011P03HintChunk30 : LaneHints := .node 3300816781337 [0] residueSplitUniformBenchRoot16R011P03HintChunk14 residueSplitUniformBenchRoot16R011P03HintChunk29
def residueSplitUniformBenchRoot16R011P03Hints : LaneHints := residueSplitUniformBenchRoot16R011P03HintChunk30
theorem residueSplitUniformBenchRoot16R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R011P03Atoms residueSplitUniformBenchRoot16R011P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R011P03Atoms residueSplitUniformBenchRoot16R011P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R011P01Shot1,residueSplitUniformBenchRoot16R011P01Shot18,residueSplitUniformBenchRoot16R011P01Shot17,residueSplitUniformBenchRoot16R011P01Shot27,residueSplitUniformBenchRoot16R011P01Shot2,residueSplitUniformBenchRoot16R011P01Shot13,residueSplitUniformBenchRoot16R011P01Shot21,residueSplitUniformBenchRoot16R011P01Shot6,residueSplitUniformBenchRoot16R011P01Shot26,residueSplitUniformBenchRoot16R011P01Shot28,residueSplitUniformBenchRoot16R011P01Shot3,residueSplitUniformBenchRoot16R011P02Shot3,residueSplitUniformBenchRoot16R011P01Shot10,residueSplitUniformBenchRoot16R011P02Shot12,residueSplitUniformBenchRoot16R011P01Shot29,residueSplitUniformBenchRoot16R011P04Shot32,residueSplitUniformBenchRoot16R011P01Shot16,residueSplitUniformBenchRoot16R011P01Shot24,residueSplitUniformBenchRoot16R011P01Shot25,residueSplitUniformBenchRoot16R011P02Shot34,residueSplitUniformBenchRoot16R011P04Shot21,residueSplitUniformBenchRoot16R011P01Shot34,residueSplitUniformBenchRoot16R011P01Shot38,residueSplitUniformBenchRoot16R011P02Shot27,residueSplitUniformBenchRoot16R011P01Shot19,residueSplitUniformBenchRoot16R011P01Shot31,residueSplitUniformBenchRoot16R011P02Shot25,residueSplitUniformBenchRoot16R011P04Shot30,residueSplitUniformBenchRoot16R011P01Shot43,residueSplitUniformBenchRoot16R011P01Shot0,residueSplitUniformBenchRoot16R011P01Shot4,residueSplitUniformBenchRoot16R011P01Shot5,residueSplitUniformBenchRoot16R011P01Shot7,residueSplitUniformBenchRoot16R011P01Shot8,residueSplitUniformBenchRoot16R011P01Shot9,residueSplitUniformBenchRoot16R011P01Shot14,residueSplitUniformBenchRoot16R011P01Shot15,residueSplitUniformBenchRoot16R011P01Shot37,residueSplitUniformBenchRoot16R011P01Shot39,residueSplitUniformBenchRoot16R011P01Shot40,residueSplitUniformBenchRoot16R011P01Shot41,residueSplitUniformBenchRoot16R011P01Shot42,residueSplitUniformBenchRoot16R011P01Shot44]
def residueSplitUniformBenchRoot16R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R011P04Same : residueSplitUniformBenchRoot16R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R011P04HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [17] (.node 1101524893696 [12] (.node 2080374784 [29,30,31,32,33,34,35,36,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,35,36,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [18] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [12] (.node 1101524910082 [18] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119616 [18] (.node 1101659111425 [12] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659127809 [12] (.node 1101659119618 [12] .empty .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [17] (.node 1101726220289 [37] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot16R011P04HintChunk0 residueSplitUniformBenchRoot16R011P04HintChunk1
private def residueSplitUniformBenchRoot16R011P04HintChunk3 : LaneHints := (.node 1101860438018 [17] (.node 1101793345537 [17] (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [12] .empty .empty) (.node 1101860438017 [12] .empty .empty))) (.node 1101860454402 [12] (.node 1101860446210 [18] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [15] .empty .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk4 : LaneHints := (.node 2201103654919 [2] (.node 2201103646724 [16] (.node 2201103638534 [7] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [15] .empty .empty))) (.node 2201103671297 [7] (.node 2201103663107 [0] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [24] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk5 : LaneHints := .node 2201103638528 [4] residueSplitUniformBenchRoot16R011P04HintChunk3 residueSplitUniformBenchRoot16R011P04HintChunk4
private def residueSplitUniformBenchRoot16R011P04HintChunk6 : LaneHints := .node 1101726236674 [17] residueSplitUniformBenchRoot16R011P04HintChunk2 residueSplitUniformBenchRoot16R011P04HintChunk5
private def residueSplitUniformBenchRoot16R011P04HintChunk7 : LaneHints := (.node 2201170747399 [5] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [4] (.node 2201103679495 [15] .empty .empty) .empty) (.node 2201103687686 [19] .empty .empty)) (.node 2201103695879 [16] (.node 2201103695876 [2] .empty .empty) (.node 2201170747393 [15] .empty .empty))) (.node 2201170771969 [5] (.node 2201170755587 [15] (.node 2201170755584 [4] .empty .empty) (.node 2201170755590 [5] .empty .empty)) (.node 2201170771975 [28] (.node 2201170771972 [19] .empty .empty) (.node 2201170780160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk8 : LaneHints := (.node 2201304956929 [0] (.node 2201170796551 [19] (.node 2201170796545 [15] (.node 2201170780166 [5] .empty .empty) (.node 2201170796548 [5] .empty .empty)) (.node 2201170804739 [22] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [5] .empty .empty))) (.node 2201304965127 [7] (.node 2201304965121 [16] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk9 : LaneHints := .node 2201170780163 [22] residueSplitUniformBenchRoot16R011P04HintChunk7 residueSplitUniformBenchRoot16R011P04HintChunk8
private def residueSplitUniformBenchRoot16R011P04HintChunk10 : LaneHints := (.node 2201305006084 [0] (.node 2201304997888 [4] (.node 2201304989700 [16] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305022464 [4] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [7] .empty .empty) (.node 2201372073984 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk11 : LaneHints := (.node 2201372106753 [3] (.node 2201372082183 [5] (.node 2201372082177 [28] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372098563 [15] (.node 2201372098560 [4] .empty .empty) (.node 2201372098566 [3] .empty .empty))) (.node 2201372123139 [22] (.node 2201372106759 [15] (.node 2201372106756 [5] .empty .empty) (.node 2201372123136 [4] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk12 : LaneHints := .node 2201372073987 [22] residueSplitUniformBenchRoot16R011P04HintChunk10 residueSplitUniformBenchRoot16R011P04HintChunk11
private def residueSplitUniformBenchRoot16R011P04HintChunk13 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot16R011P04HintChunk9 residueSplitUniformBenchRoot16R011P04HintChunk12
private def residueSplitUniformBenchRoot16R011P04HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot16R011P04HintChunk6 residueSplitUniformBenchRoot16R011P04HintChunk13
private def residueSplitUniformBenchRoot16R011P04HintChunk15 : LaneHints := (.node 2201506299911 [2] (.node 2201506291715 [24] (.node 2201506283527 [3] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [16] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk16 : LaneHints := (.node 2201506349057 [2] (.node 2201506332679 [2] (.node 2201506332673 [0] (.node 2201506324487 [16] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201573400580 [5] (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) (.node 2201573400577 [19] .empty .empty)) (.node 2201573408768 [4] (.node 2201573400583 [3] .empty .empty) (.node 2201573408771 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk17 : LaneHints := .node 2201506324484 [7] residueSplitUniformBenchRoot16R011P04HintChunk15 residueSplitUniformBenchRoot16R011P04HintChunk16
private def residueSplitUniformBenchRoot16R011P04HintChunk18 : LaneHints := (.node 2201573449735 [19] (.node 2201573433347 [5] (.node 2201573425159 [5] (.node 2201573425156 [15] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573449729 [5] (.node 2201573433350 [3] .empty .empty) (.node 2201573449732 [3] .empty .empty))) (.node 2201707610113 [15] (.node 2201573457923 [5] (.node 2201573457920 [4] .empty .empty) (.node 2201573457926 [3] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk19 : LaneHints := (.node 2201707642881 [7] (.node 2201707626502 [19] (.node 2201707626496 [4] (.node 2201707618311 [16] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [15] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [24] .empty .empty) (.node 2201707659268 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk20 : LaneHints := .node 2201707618308 [2] residueSplitUniformBenchRoot16R011P04HintChunk18 residueSplitUniformBenchRoot16R011P04HintChunk19
private def residueSplitUniformBenchRoot16R011P04HintChunk21 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot16R011P04HintChunk17 residueSplitUniformBenchRoot16R011P04HintChunk20
private def residueSplitUniformBenchRoot16R011P04HintChunk22 : LaneHints := (.node 2201774727174 [5] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [16] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201774727168 [4] (.node 2201707675654 [7] .empty .empty) (.node 2201774727171 [22] .empty .empty))) (.node 2201774751744 [4] (.node 2201774735364 [5] (.node 2201774735361 [15] .empty .empty) (.node 2201774735367 [19] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751747 [22] .empty .empty) (.node 2201774759937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk23 : LaneHints := (.node 2201908936711 [2] (.node 2201774776326 [5] (.node 2201774776320 [4] (.node 2201774759943 [28] .empty .empty) (.node 2201774776323 [15] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784513 [15] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [7] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [2] .empty .empty) (.node 2201908961281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk24 : LaneHints := .node 2201774759940 [19] residueSplitUniformBenchRoot16R011P04HintChunk22 residueSplitUniformBenchRoot16R011P04HintChunk23
private def residueSplitUniformBenchRoot16R011P04HintChunk25 : LaneHints := (.node 2201908985863 [0] (.node 2201908977665 [2] (.node 2201908969475 [2] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [16] .empty .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201909002241 [16] (.node 2201908994051 [2] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [7] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk26 : LaneHints := (.node 2201976086528 [4] (.node 2201976061958 [3] (.node 2201976061952 [4] (.node 2201976053767 [3] .empty .empty) (.node 2201976061955 [22] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [15] .empty .empty))) (.node 2201976102916 [3] (.node 2201976086534 [3] (.node 2201976086531 [15] .empty .empty) (.node 2201976102913 [28] .empty .empty)) (.node 2201976111104 [4] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk27 : LaneHints := .node 2201976053764 [42] residueSplitUniformBenchRoot16R011P04HintChunk25 residueSplitUniformBenchRoot16R011P04HintChunk26
private def residueSplitUniformBenchRoot16R011P04HintChunk28 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot16R011P04HintChunk24 residueSplitUniformBenchRoot16R011P04HintChunk27
private def residueSplitUniformBenchRoot16R011P04HintChunk29 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot16R011P04HintChunk21 residueSplitUniformBenchRoot16R011P04HintChunk28
private def residueSplitUniformBenchRoot16R011P04HintChunk30 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot16R011P04HintChunk14 residueSplitUniformBenchRoot16R011P04HintChunk29
private def residueSplitUniformBenchRoot16R011P04HintChunk31 : LaneHints := (.node 2202110279686 [2] (.node 2202110271492 [7] (.node 2202110263303 [3] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [16] (.node 2202110296068 [7] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk32 : LaneHints := (.node 2202110328832 [0] (.node 2202110312455 [0] (.node 2202110312449 [3] (.node 2202110304262 [7] .empty .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [16] .empty .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177380355 [5] (.node 2202110328838 [2] (.node 2202110328835 [24] .empty .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177388545 [5] (.node 2202177380358 [3] .empty .empty) (.node 2202177388548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk33 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot16R011P04HintChunk31 residueSplitUniformBenchRoot16R011P04HintChunk32
private def residueSplitUniformBenchRoot16R011P04HintChunk34 : LaneHints := (.node 2202177429510 [3] (.node 2202177413124 [15] (.node 2202177404934 [3] (.node 2202177404931 [5] (.node 2202177404928 [4] .empty .empty) .empty) (.node 2202177413121 [3] .empty .empty)) (.node 2202177429504 [4] (.node 2202177413127 [5] .empty .empty) (.node 2202177429507 [5] .empty .empty))) (.node 3300682375172 [10] (.node 2202177437700 [5] (.node 2202177437697 [19] .empty .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300682375190 [9] (.node 3300682375181 [27] .empty .empty) (.node 3300682448900 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk35 : LaneHints := (.node 3300816609281 [11] (.node 3300682522646 [10] (.node 3300682522628 [8] (.node 3300682448918 [27] .empty .empty) (.node 3300682522637 [9] .empty .empty)) (.node 3300816584717 [13] (.node 3300816584708 [6] .empty .empty) (.node 3300816584726 [1] .empty .empty))) (.node 3300816633872 [1] (.node 3300816609299 [20] (.node 3300816609290 [1] .empty .empty) (.node 3300816633863 [21] .empty .empty)) (.node 3300816658436 [26] (.node 3300816633881 [6] .empty .empty) (.node 3300816658445 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk36 : LaneHints := .node 3300682448909 [10] residueSplitUniformBenchRoot16R011P04HintChunk34 residueSplitUniformBenchRoot16R011P04HintChunk35
private def residueSplitUniformBenchRoot16R011P04HintChunk37 : LaneHints := .node 2202177388551 [19] residueSplitUniformBenchRoot16R011P04HintChunk33 residueSplitUniformBenchRoot16R011P04HintChunk36
private def residueSplitUniformBenchRoot16R011P04HintChunk38 : LaneHints := (.node 3300816732182 [26] (.node 3300816707600 [6] (.node 3300816683027 [20] (.node 3300816683018 [14] (.node 3300816683009 [11] .empty .empty) .empty) (.node 3300816707591 [1] .empty .empty)) (.node 3300816732164 [1] (.node 3300816707609 [21] .empty .empty) (.node 3300816732173 [13] .empty .empty))) (.node 3300816781319 [6] (.node 3300816756746 [23] (.node 3300816756737 [11] .empty .empty) (.node 3300816756755 [1] .empty .empty)) (.node 3300816781337 [1] (.node 3300816781328 [8] .empty .empty) (.node 3301286412292 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk39 : LaneHints := (.node 3301420564484 [1] (.node 3301286486038 [10] (.node 3301286486020 [8] (.node 3301286412310 [14] .empty .empty) (.node 3301286486029 [14] .empty .empty)) (.node 3301286559757 [10] (.node 3301286559748 [8] .empty .empty) (.node 3301286559766 [9] .empty .empty))) (.node 3301420589072 [8] (.node 3301420564502 [6] (.node 3301420564493 [13] .empty .empty) (.node 3301420589063 [1] .empty .empty)) (.node 3301420613633 [11] (.node 3301420589081 [6] .empty .empty) (.node 3301420613642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk40 : LaneHints := .node 3301286412301 [9] residueSplitUniformBenchRoot16R011P04HintChunk38 residueSplitUniformBenchRoot16R011P04HintChunk39
private def residueSplitUniformBenchRoot16R011P04HintChunk41 : LaneHints := (.node 3301420687370 [1] (.node 3301420662791 [6] (.node 3301420638221 [13] (.node 3301420638212 [6] .empty .empty) (.node 3301420638230 [21] .empty .empty)) (.node 3301420662809 [23] (.node 3301420662800 [1] .empty .empty) (.node 3301420687361 [11] .empty .empty))) (.node 3301420711958 [1] (.node 3301420711940 [21] (.node 3301420687379 [6] .empty .empty) (.node 3301420711949 [13] .empty .empty)) (.node 3301420736528 [6] (.node 3301420736519 [23] .empty .empty) (.node 3301420736537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk42 : LaneHints := (.node 3301890408470 [25] (.node 3301890334733 [25] (.node 3301420761107 [1] (.node 3301420761098 [9] .empty .empty) (.node 3301890334724 [8] .empty .empty)) (.node 3301890408452 [10] (.node 3301890334742 [10] .empty .empty) (.node 3301890408461 [14] .empty .empty))) (.node 3302024544260 [14] (.node 3301890482189 [10] (.node 3301890482180 [8] .empty .empty) (.node 3301890482198 [14] .empty .empty)) (.node 3302024544278 [9] (.node 3302024544269 [13] .empty .empty) (.node 3302024568833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk43 : LaneHints := .node 3301420761089 [11] residueSplitUniformBenchRoot16R011P04HintChunk41 residueSplitUniformBenchRoot16R011P04HintChunk42
private def residueSplitUniformBenchRoot16R011P04HintChunk44 : LaneHints := .node 3301420613651 [20] residueSplitUniformBenchRoot16R011P04HintChunk40 residueSplitUniformBenchRoot16R011P04HintChunk43
private def residueSplitUniformBenchRoot16R011P04HintChunk45 : LaneHints := .node 3300816658454 [6] residueSplitUniformBenchRoot16R011P04HintChunk37 residueSplitUniformBenchRoot16R011P04HintChunk44
private def residueSplitUniformBenchRoot16R011P04HintChunk46 : LaneHints := (.node 3302024642570 [6] (.node 3302024617988 [1] (.node 3302024593424 [8] (.node 3302024593415 [1] (.node 3302024568851 [6] .empty .empty) .empty) (.node 3302024593433 [14] .empty .empty)) (.node 3302024618006 [14] (.node 3302024617997 [13] .empty .empty) (.node 3302024642561 [11] .empty .empty))) (.node 3302024667161 [1] (.node 3302024667143 [9] (.node 3302024642579 [1] .empty .empty) (.node 3302024667152 [8] .empty .empty)) (.node 3302024691725 [13] (.node 3302024691716 [9] .empty .empty) (.node 3302024691734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk47 : LaneHints := (.node 3302494371862 [10] (.node 3302024740880 [1] (.node 3302024716307 [20] (.node 3302024716298 [1] .empty .empty) (.node 3302024740871 [14] .empty .empty)) (.node 3302494371844 [8] (.node 3302024740889 [9] .empty .empty) (.node 3302494371853 [9] .empty .empty))) (.node 3302494519300 [10] (.node 3302494445581 [10] (.node 3302494445572 [8] .empty .empty) (.node 3302494445590 [27] .empty .empty)) (.node 3302494519318 [9] (.node 3302494519309 [27] .empty .empty) (.node 3302628524036 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk48 : LaneHints := .node 3302024716289 [11] residueSplitUniformBenchRoot16R011P04HintChunk46 residueSplitUniformBenchRoot16R011P04HintChunk47
private def residueSplitUniformBenchRoot16R011P04HintChunk49 : LaneHints := (.node 3302628597773 [13] (.node 3302628573185 [11] (.node 3302628548624 [8] (.node 3302628548615 [6] (.node 3302628524054 [1] .empty .empty) .empty) (.node 3302628548633 [1] .empty .empty)) (.node 3302628573203 [1] (.node 3302628573194 [23] .empty .empty) (.node 3302628597764 [1] .empty .empty))) (.node 3302628622361 [21] (.node 3302628622343 [1] (.node 3302628597782 [26] .empty .empty) (.node 3302628622352 [6] .empty .empty)) (.node 3302628646922 [14] (.node 3302628646913 [11] .empty .empty) (.node 3302628646931 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk50 : LaneHints := (.node 3302628720659 [20] (.node 3302628696080 [1] (.node 3302628671510 [6] (.node 3302628671501 [13] .empty .empty) (.node 3302628696071 [21] .empty .empty)) (.node 3302628720641 [11] (.node 3302628696089 [6] .empty .empty) (.node 3302628720650 [1] .empty .empty))) (.node 3303098368004 [8] (.node 3303098294285 [10] (.node 3303098294276 [8] .empty .empty) (.node 3303098294294 [9] .empty .empty)) (.node 3303098368022 [10] (.node 3303098368013 [14] .empty .empty) (.node 3303098441732 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk51 : LaneHints := .node 3302628671492 [26] residueSplitUniformBenchRoot16R011P04HintChunk49 residueSplitUniformBenchRoot16R011P04HintChunk50
private def residueSplitUniformBenchRoot16R011P04HintChunk52 : LaneHints := .node 3302628524045 [13] residueSplitUniformBenchRoot16R011P04HintChunk48 residueSplitUniformBenchRoot16R011P04HintChunk51
private def residueSplitUniformBenchRoot16R011P04HintChunk53 : LaneHints := (.node 3303232552976 [6] (.node 3303232528385 [11] (.node 3303232503821 [13] (.node 3303232503812 [1] (.node 3303098441750 [14] .empty .empty) .empty) (.node 3303232503830 [6] .empty .empty)) (.node 3303232528403 [1] (.node 3303232528394 [9] .empty .empty) (.node 3303232552967 [23] .empty .empty))) (.node 3303232577558 [1] (.node 3303232577540 [21] (.node 3303232552985 [1] .empty .empty) (.node 3303232577549 [13] .empty .empty)) (.node 3303232602122 [1] (.node 3303232602113 [11] .empty .empty) (.node 3303232602131 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk54 : LaneHints := (.node 3303232675859 [20] (.node 3303232651277 [13] (.node 3303232626713 [23] (.node 3303232626704 [1] .empty .empty) (.node 3303232651268 [6] .empty .empty)) (.node 3303232675841 [11] (.node 3303232651286 [21] .empty .empty) (.node 3303232675850 [6] .empty .empty))) (.node 3303702331396 [8] (.node 3303232700432 [8] (.node 3303232700423 [1] .empty .empty) (.node 3303232700441 [6] .empty .empty)) (.node 3303702331414 [14] (.node 3303702331405 [10] .empty .empty) (.node 3303702405124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk55 : LaneHints := .node 3303232626695 [6] residueSplitUniformBenchRoot16R011P04HintChunk53 residueSplitUniformBenchRoot16R011P04HintChunk54
private def residueSplitUniformBenchRoot16R011P04HintChunk56 : LaneHints := (.node 3303836508167 [14] (.node 3303702478870 [10] (.node 3303702478852 [8] (.node 3303702405142 [25] .empty .empty) (.node 3303702478861 [25] .empty .empty)) (.node 3303836483597 [13] (.node 3303836483588 [14] .empty .empty) (.node 3303836483606 [9] .empty .empty))) (.node 3303836532746 [1] (.node 3303836508185 [9] (.node 3303836508176 [1] .empty .empty) (.node 3303836532737 [11] .empty .empty)) (.node 3303836557316 [9] (.node 3303836532755 [20] .empty .empty) (.node 3303836557325 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk57 : LaneHints := (.node 3303836631053 [13] (.node 3303836606465 [11] (.node 3303836581904 [8] (.node 3303836581895 [9] .empty .empty) (.node 3303836581913 [1] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [6] .empty .empty) (.node 3303836631044 [1] .empty .empty))) (.node 3303836655641 [14] (.node 3303836655623 [1] (.node 3303836631062 [14] .empty .empty) (.node 3303836655632 [8] .empty .empty)) (.node 3303836680202 [9] (.node 3303836680193 [11] .empty .empty) (.node 3303836680211 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R011P04HintChunk58 : LaneHints := .node 3303836557334 [1] residueSplitUniformBenchRoot16R011P04HintChunk56 residueSplitUniformBenchRoot16R011P04HintChunk57
private def residueSplitUniformBenchRoot16R011P04HintChunk59 : LaneHints := .node 3303702405133 [14] residueSplitUniformBenchRoot16R011P04HintChunk55 residueSplitUniformBenchRoot16R011P04HintChunk58
private def residueSplitUniformBenchRoot16R011P04HintChunk60 : LaneHints := .node 3303098441741 [9] residueSplitUniformBenchRoot16R011P04HintChunk52 residueSplitUniformBenchRoot16R011P04HintChunk59
private def residueSplitUniformBenchRoot16R011P04HintChunk61 : LaneHints := .node 3302024568842 [9] residueSplitUniformBenchRoot16R011P04HintChunk45 residueSplitUniformBenchRoot16R011P04HintChunk60
private def residueSplitUniformBenchRoot16R011P04HintChunk62 : LaneHints := .node 2201976111110 [3] residueSplitUniformBenchRoot16R011P04HintChunk30 residueSplitUniformBenchRoot16R011P04HintChunk61
def residueSplitUniformBenchRoot16R011P04Hints : LaneHints := residueSplitUniformBenchRoot16R011P04HintChunk62
theorem residueSplitUniformBenchRoot16R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R011P04Atoms residueSplitUniformBenchRoot16R011P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R011P04Atoms residueSplitUniformBenchRoot16R011P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P01Boxes : List Rect := [⟨32768,33792,55296,56320⟩]
theorem residueSplitUniformBenchRoot16R011P01Packet : PacketClaim residueSplitUniformBenchRoot16R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R011P01Shots residueSplitUniformBenchRoot16R011P01Atoms residueSplitUniformBenchRoot16R011P01Same residueSplitUniformBenchRoot16R011P01Hints 3
    residueSplitUniformBenchRoot16R011P01Even residueSplitUniformBenchRoot16R011P01Odd residueSplitUniformBenchRoot16R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R011P01Packet
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P02Boxes : List Rect := [⟨32768,33792,56320,57344⟩]
theorem residueSplitUniformBenchRoot16R011P02Packet : PacketClaim residueSplitUniformBenchRoot16R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R011P02Shots residueSplitUniformBenchRoot16R011P02Atoms residueSplitUniformBenchRoot16R011P02Same residueSplitUniformBenchRoot16R011P02Hints 3
    residueSplitUniformBenchRoot16R011P02Even residueSplitUniformBenchRoot16R011P02Odd residueSplitUniformBenchRoot16R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R011P02Packet
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P03Boxes : List Rect := [⟨33792,34816,55296,56320⟩]
theorem residueSplitUniformBenchRoot16R011P03Packet : PacketClaim residueSplitUniformBenchRoot16R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R011P03Shots residueSplitUniformBenchRoot16R011P03Atoms residueSplitUniformBenchRoot16R011P03Same residueSplitUniformBenchRoot16R011P03Hints 3
    residueSplitUniformBenchRoot16R011P03Even residueSplitUniformBenchRoot16R011P03Odd residueSplitUniformBenchRoot16R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R011P03Packet
end Tetrahedral.Stage3.Astra16R011
namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R011P04Boxes : List Rect := [⟨33792,34816,56320,57344⟩]
theorem residueSplitUniformBenchRoot16R011P04Packet : PacketClaim residueSplitUniformBenchRoot16R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R011P04Shots residueSplitUniformBenchRoot16R011P04Atoms residueSplitUniformBenchRoot16R011P04Same residueSplitUniformBenchRoot16R011P04Hints 3
    residueSplitUniformBenchRoot16R011P04Even residueSplitUniformBenchRoot16R011P04Odd residueSplitUniformBenchRoot16R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R011P04Packet
end Tetrahedral.Stage3.Astra16R011

namespace Tetrahedral.Stage3.Astra16R011
open Simplex Step2Finish
private theorem rootShard16R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,55296,56320⟩)
  | 1 => decide (r = ⟨32768,33792,56320,57344⟩)
  | 2 => decide (r = ⟨33792,34816,55296,56320⟩)
  | 3 => decide (r = ⟨33792,34816,56320,57344⟩)
  | _ => false
private theorem rootShard16R011leaf (p : Nat) (box : Rect) (h : rootShard16R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R011restrict _ _ residueSplitUniformBenchRoot16R011P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R011restrict _ _ residueSplitUniformBenchRoot16R011P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R011restrict _ _ residueSplitUniformBenchRoot16R011P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R011restrict _ _ residueSplitUniformBenchRoot16R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R011Sound (i j : Nat) (h : (gridSquare 32768 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R011leaf p box h) a b hin)
    rootShard16R011tree (by decide +kernel) h
#print axioms rootShard16R011Sound
end Tetrahedral.Stage3.Astra16R011

namespace Tetrahedral.Stage3.Astra16R011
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
def rootProdBlock8101116Boxes : List Rect := [⟨32768,33792,55296,56320⟩,⟨32768,33792,56320,57344⟩,⟨33792,34816,55296,56320⟩,⟨33792,34816,56320,57344⟩]
theorem rootProdBlock8101116Packet : PacketClaim rootProdBlock8101116Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101116Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101116Count : (coverageCells rootProdBlock8101116Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101116Packet
#print axioms rootProdBlock8101116Count
end Tetrahedral.Stage3.Astra16R011
