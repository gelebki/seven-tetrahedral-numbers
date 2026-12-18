import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R015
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

def residueSplitUniformBenchRoot21R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P02Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R015P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R015P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R015P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R015P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R015P01Shot12,residueSplitUniformBenchRoot21R015P01Shot1,residueSplitUniformBenchRoot21R015P01Shot13,residueSplitUniformBenchRoot21R015P01Shot14,residueSplitUniformBenchRoot21R015P01Shot4,residueSplitUniformBenchRoot21R015P01Shot10,residueSplitUniformBenchRoot21R015P01Shot11,residueSplitUniformBenchRoot21R015P01Shot18,residueSplitUniformBenchRoot21R015P01Shot20,residueSplitUniformBenchRoot21R015P01Shot21,residueSplitUniformBenchRoot21R015P01Shot35,residueSplitUniformBenchRoot21R015P01Shot16,residueSplitUniformBenchRoot21R015P01Shot15,residueSplitUniformBenchRoot21R015P01Shot19,residueSplitUniformBenchRoot21R015P01Shot25,residueSplitUniformBenchRoot21R015P01Shot28,residueSplitUniformBenchRoot21R015P01Shot30,residueSplitUniformBenchRoot21R015P01Shot37,residueSplitUniformBenchRoot21R015P01Shot17,residueSplitUniformBenchRoot21R015P01Shot32,residueSplitUniformBenchRoot21R015P01Shot33,residueSplitUniformBenchRoot21R015P01Shot0,residueSplitUniformBenchRoot21R015P01Shot2,residueSplitUniformBenchRoot21R015P01Shot3,residueSplitUniformBenchRoot21R015P01Shot5,residueSplitUniformBenchRoot21R015P01Shot6,residueSplitUniformBenchRoot21R015P01Shot7,residueSplitUniformBenchRoot21R015P01Shot8,residueSplitUniformBenchRoot21R015P01Shot9,residueSplitUniformBenchRoot21R015P01Shot22,residueSplitUniformBenchRoot21R015P01Shot23,residueSplitUniformBenchRoot21R015P01Shot24,residueSplitUniformBenchRoot21R015P01Shot26,residueSplitUniformBenchRoot21R015P01Shot27,residueSplitUniformBenchRoot21R015P01Shot31,residueSplitUniformBenchRoot21R015P01Shot34,residueSplitUniformBenchRoot21R015P01Shot36]
def residueSplitUniformBenchRoot21R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R015P01Same : residueSplitUniformBenchRoot21R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R015P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,27,28,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [6] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [34] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk1 : LaneHints := (.node 1101793329153 [13] (.node 1101726228481 [6] (.node 1101726220289 [29] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726228480 [13] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793337346 [6] (.node 1101793337344 [5] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860438018 [6] (.node 1101860438017 [34] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk2 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot21R015P01HintChunk0 residueSplitUniformBenchRoot21R015P01HintChunk1
private def residueSplitUniformBenchRoot21R015P01HintChunk3 : LaneHints := (.node 2201103671300 [1] (.node 2201103646724 [12] (.node 2201103638531 [1] (.node 2201103638528 [11] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663104 [11] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103671297 [4] (.node 2201103663110 [18] .empty .empty) .empty))) (.node 2201103695879 [12] (.node 2201103687683 [1] (.node 2201103687680 [4] (.node 2201103671303 [11] .empty .empty) .empty) (.node 2201103695876 [11] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170747399 [7] (.node 2201170747396 [9] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk4 : LaneHints := (.node 2201170804739 [16] (.node 2201170780163 [9] (.node 2201170771972 [0] (.node 2201170771969 [7] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170780160 [20] (.node 2201170771975 [8] .empty .empty) .empty)) (.node 2201170796548 [7] (.node 2201170796545 [20] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170804736 [8] (.node 2201170796551 [0] .empty .empty) .empty))) (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304973312 [18] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [11] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk5 : LaneHints := .node 2201170755587 [8] residueSplitUniformBenchRoot21R015P01HintChunk3 residueSplitUniformBenchRoot21R015P01HintChunk4
private def residueSplitUniformBenchRoot21R015P01HintChunk6 : LaneHints := .node 1101860454400 [5] residueSplitUniformBenchRoot21R015P01HintChunk2 residueSplitUniformBenchRoot21R015P01HintChunk5
private def residueSplitUniformBenchRoot21R015P01HintChunk7 : LaneHints := (.node 2201372082177 [8] (.node 2201305022464 [35] (.node 2201305014273 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014279 [4] (.node 2201305014276 [11] .empty .empty) .empty)) (.node 2201372073984 [9] (.node 2201305022470 [1] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372073990 [0] (.node 2201372073987 [8] .empty .empty) .empty))) (.node 2201372106753 [7] (.node 2201372098560 [8] (.node 2201372082183 [0] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [19] .empty .empty) .empty)) (.node 2201372123136 [16] (.node 2201372106759 [9] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123139 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk8 : LaneHints := (.node 2201506316294 [4] (.node 2201506291718 [11] (.node 2201372131335 [7] (.node 2201372131332 [16] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [12] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty))) (.node 2201506340870 [11] (.node 2201506324487 [12] (.node 2201506324484 [4] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506340867 [4] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [4] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk9 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot21R015P01HintChunk7 residueSplitUniformBenchRoot21R015P01HintChunk8
private def residueSplitUniformBenchRoot21R015P01HintChunk10 : LaneHints := (.node 2201573449735 [0] (.node 2201573425156 [0] (.node 2201573408771 [19] (.node 2201573408768 [8] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573425153 [7] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573433350 [0] (.node 2201573433347 [8] (.node 2201573433344 [9] .empty .empty) .empty) (.node 2201573449732 [7] (.node 2201573449729 [9] .empty .empty) .empty))) (.node 2201707618311 [12] (.node 2201573457926 [0] (.node 2201573457923 [9] (.node 2201573457920 [36] .empty .empty) .empty) (.node 2201707618308 [11] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707626499 [1] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk11 : LaneHints := (.node 2201774727174 [0] (.node 2201707667463 [1] (.node 2201707651078 [18] (.node 2201707651075 [1] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707667460 [12] (.node 2201707667457 [4] .empty .empty) .empty)) (.node 2201707675654 [4] (.node 2201707675651 [1] (.node 2201707675648 [11] .empty .empty) .empty) (.node 2201774727171 [16] (.node 2201774727168 [8] .empty .empty) .empty))) (.node 2201774751750 [0] (.node 2201774735367 [0] (.node 2201774735364 [7] (.node 2201774735361 [20] .empty .empty) .empty) (.node 2201774751747 [9] (.node 2201774751744 [20] .empty .empty) .empty)) (.node 2201774759943 [8] (.node 2201774759940 [0] (.node 2201774759937 [7] .empty .empty) .empty) (.node 2201774776320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk12 : LaneHints := .node 2201707642887 [11] residueSplitUniformBenchRoot21R015P01HintChunk10 residueSplitUniformBenchRoot21R015P01HintChunk11
private def residueSplitUniformBenchRoot21R015P01HintChunk13 : LaneHints := .node 2201573400580 [8] residueSplitUniformBenchRoot21R015P01HintChunk9 residueSplitUniformBenchRoot21R015P01HintChunk12
private def residueSplitUniformBenchRoot21R015P01HintChunk14 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot21R015P01HintChunk6 residueSplitUniformBenchRoot21R015P01HintChunk13
private def residueSplitUniformBenchRoot21R015P01HintChunk15 : LaneHints := (.node 2201908969475 [0] (.node 2201908944899 [4] (.node 2201774784516 [9] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201908944896 [35] (.node 2201774784519 [7] .empty .empty) .empty)) (.node 2201908953092 [11] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908953095 [4] .empty .empty) .empty))) (.node 2201908994051 [0] (.node 2201908977668 [0] (.node 2201908977665 [11] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908994048 [18] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk16 : LaneHints := (.node 2201976102913 [8] (.node 2201976078337 [7] (.node 2201976061952 [16] (.node 2201976053767 [7] (.node 2201976053764 [16] .empty .empty) .empty) (.node 2201976061958 [0] (.node 2201976061955 [9] .empty .empty) .empty)) (.node 2201976086528 [8] (.node 2201976078343 [9] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [19] .empty .empty) .empty))) (.node 2202110271489 [0] (.node 2201976111104 [9] (.node 2201976102919 [0] (.node 2201976102916 [7] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [8] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk17 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot21R015P01HintChunk15 residueSplitUniformBenchRoot21R015P01HintChunk16
private def residueSplitUniformBenchRoot21R015P01HintChunk18 : LaneHints := (.node 2202110328838 [11] (.node 2202110304262 [4] (.node 2202110296071 [12] (.node 2202110296068 [4] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320644 [1] (.node 2202110320641 [12] .empty .empty) .empty) (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty))) (.node 2202177388551 [0] (.node 2202177380358 [0] (.node 2202177380355 [9] (.node 2202177380352 [36] .empty .empty) .empty) (.node 2202177388548 [7] (.node 2202177388545 [9] .empty .empty) .empty)) (.node 2202177404934 [0] (.node 2202177404931 [8] (.node 2202177404928 [9] .empty .empty) .empty) (.node 2202177413121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk19 : LaneHints := (.node 3300615389208 [10] (.node 2202177437703 [7] (.node 2202177429510 [0] (.node 2202177429507 [19] (.node 2202177429504 [8] .empty .empty) .empty) (.node 2202177437700 [8] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300615315480 [10] (.node 3300615315471 [2] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615389199 [2] (.node 3300615389190 [3] .empty .empty) .empty))) (.node 3301085052953 [14] (.node 3300615462936 [10] (.node 3300615462927 [2] (.node 3300615462918 [3] .empty .empty) .empty) (.node 3301085052944 [2] (.node 3301085052935 [3] .empty .empty) .empty)) (.node 3301085126681 [2] (.node 3301085126672 [3] (.node 3301085126663 [15] .empty .empty) .empty) (.node 3301085200391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk20 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot21R015P01HintChunk18 residueSplitUniformBenchRoot21R015P01HintChunk19
private def residueSplitUniformBenchRoot21R015P01HintChunk21 : LaneHints := .node 2202110279686 [11] residueSplitUniformBenchRoot21R015P01HintChunk17 residueSplitUniformBenchRoot21R015P01HintChunk20
private def residueSplitUniformBenchRoot21R015P01HintChunk22 : LaneHints := (.node 3301689040912 [17] (.node 3301219328015 [2] (.node 3301219254287 [2] (.node 3301219254278 [3] (.node 3301085200409 [3] .empty .empty) .empty) (.node 3301219328006 [3] (.node 3301219254296 [10] .empty .empty) .empty)) (.node 3301219401743 [2] (.node 3301219401734 [3] (.node 3301219328024 [10] .empty .empty) .empty) (.node 3301689040903 [2] (.node 3301219401752 [10] .empty .empty) .empty))) (.node 3301689188368 [2] (.node 3301689114640 [3] (.node 3301689114631 [15] (.node 3301689040921 [3] .empty .empty) .empty) (.node 3301689188359 [3] (.node 3301689114649 [2] .empty .empty) .empty)) (.node 3301823275023 [2] (.node 3301823275014 [3] (.node 3301689188377 [14] .empty .empty) .empty) (.node 3301823275032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk23 : LaneHints := (.node 3302293159943 [2] (.node 3302293012487 [3] (.node 3301823422470 [3] (.node 3301823348760 [10] (.node 3301823348751 [2] .empty .empty) .empty) (.node 3301823422488 [10] (.node 3301823422479 [2] .empty .empty) .empty)) (.node 3302293086215 [15] (.node 3302293012505 [14] (.node 3302293012496 [2] .empty .empty) .empty) (.node 3302293086233 [2] (.node 3302293086224 [3] .empty .empty) .empty))) (.node 3302427287558 [3] (.node 3302427213830 [3] (.node 3302293159961 [3] (.node 3302293159952 [17] .empty .empty) .empty) (.node 3302427213848 [10] (.node 3302427213839 [2] .empty .empty) .empty)) (.node 3302427361286 [3] (.node 3302427287576 [10] (.node 3302427287567 [2] .empty .empty) .empty) (.node 3302427361295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk24 : LaneHints := .node 3301823348742 [3] residueSplitUniformBenchRoot21R015P01HintChunk22 residueSplitUniformBenchRoot21R015P01HintChunk23
private def residueSplitUniformBenchRoot21R015P01HintChunk25 : LaneHints := (.node 3303031234584 [10] (.node 3302897074201 [2] (.node 3302897000473 [3] (.node 3302897000464 [17] (.node 3302897000455 [2] .empty .empty) .empty) (.node 3302897074192 [3] (.node 3302897074183 [15] .empty .empty) .empty)) (.node 3302897147929 [14] (.node 3302897147920 [2] (.node 3302897147911 [3] .empty .empty) .empty) (.node 3303031234575 [2] (.node 3303031234566 [3] .empty .empty) .empty))) (.node 3303031382040 [10] (.node 3303031308312 [10] (.node 3303031308303 [2] (.node 3303031308294 [3] .empty .empty) .empty) (.node 3303031382031 [2] (.node 3303031382022 [3] .empty .empty) .empty)) (.node 3303500972057 [14] (.node 3303500972048 [2] (.node 3303500972039 [3] .empty .empty) .empty) (.node 3303501045767 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk26 : LaneHints := (.node 3303635320847 [2] (.node 3303635173391 [2] (.node 3303501119504 [17] (.node 3303501119495 [2] (.node 3303501045785 [2] .empty .empty) .empty) (.node 3303635173382 [3] (.node 3303501119513 [3] .empty .empty) .empty)) (.node 3303635247119 [2] (.node 3303635247110 [3] (.node 3303635173400 [10] .empty .empty) .empty) (.node 3303635320838 [3] (.node 3303635247128 [10] .empty .empty) .empty))) (.node 3304105033744 [3] (.node 3304104960016 [17] (.node 3304104960007 [2] (.node 3303635320856 [10] .empty .empty) .empty) (.node 3304105033735 [15] (.node 3304104960025 [3] .empty .empty) .empty)) (.node 3304105107472 [2] (.node 3304105107463 [3] (.node 3304105033753 [2] .empty .empty) .empty) (.node 3304105107481 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P01HintChunk27 : LaneHints := .node 3303501045776 [3] residueSplitUniformBenchRoot21R015P01HintChunk25 residueSplitUniformBenchRoot21R015P01HintChunk26
private def residueSplitUniformBenchRoot21R015P01HintChunk28 : LaneHints := .node 3302427361304 [10] residueSplitUniformBenchRoot21R015P01HintChunk24 residueSplitUniformBenchRoot21R015P01HintChunk27
private def residueSplitUniformBenchRoot21R015P01HintChunk29 : LaneHints := .node 3301085200400 [17] residueSplitUniformBenchRoot21R015P01HintChunk21 residueSplitUniformBenchRoot21R015P01HintChunk28
private def residueSplitUniformBenchRoot21R015P01HintChunk30 : LaneHints := .node 2201774776323 [8] residueSplitUniformBenchRoot21R015P01HintChunk14 residueSplitUniformBenchRoot21R015P01HintChunk29
def residueSplitUniformBenchRoot21R015P01Hints : LaneHints := residueSplitUniformBenchRoot21R015P01HintChunk30
theorem residueSplitUniformBenchRoot21R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R015P01Atoms residueSplitUniformBenchRoot21R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R015P01Atoms residueSplitUniformBenchRoot21R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R015P01Shot12,residueSplitUniformBenchRoot21R015P01Shot1,residueSplitUniformBenchRoot21R015P02Shot3,residueSplitUniformBenchRoot21R015P02Shot2,residueSplitUniformBenchRoot21R015P01Shot13,residueSplitUniformBenchRoot21R015P01Shot14,residueSplitUniformBenchRoot21R015P01Shot16,residueSplitUniformBenchRoot21R015P01Shot4,residueSplitUniformBenchRoot21R015P02Shot14,residueSplitUniformBenchRoot21R015P01Shot10,residueSplitUniformBenchRoot21R015P01Shot11,residueSplitUniformBenchRoot21R015P01Shot18,residueSplitUniformBenchRoot21R015P02Shot10,residueSplitUniformBenchRoot21R015P02Shot11,residueSplitUniformBenchRoot21R015P02Shot34,residueSplitUniformBenchRoot21R015P02Shot36,residueSplitUniformBenchRoot21R015P01Shot32,residueSplitUniformBenchRoot21R015P01Shot15,residueSplitUniformBenchRoot21R015P02Shot25,residueSplitUniformBenchRoot21R015P01Shot22,residueSplitUniformBenchRoot21R015P02Shot23,residueSplitUniformBenchRoot21R015P02Shot24,residueSplitUniformBenchRoot21R015P02Shot39,residueSplitUniformBenchRoot21R015P01Shot30,residueSplitUniformBenchRoot21R015P01Shot0,residueSplitUniformBenchRoot21R015P01Shot2,residueSplitUniformBenchRoot21R015P01Shot3,residueSplitUniformBenchRoot21R015P01Shot5,residueSplitUniformBenchRoot21R015P01Shot6,residueSplitUniformBenchRoot21R015P01Shot7,residueSplitUniformBenchRoot21R015P01Shot8,residueSplitUniformBenchRoot21R015P01Shot9,residueSplitUniformBenchRoot21R015P01Shot17,residueSplitUniformBenchRoot21R015P02Shot27,residueSplitUniformBenchRoot21R015P02Shot29,residueSplitUniformBenchRoot21R015P02Shot30,residueSplitUniformBenchRoot21R015P02Shot31,residueSplitUniformBenchRoot21R015P01Shot23,residueSplitUniformBenchRoot21R015P01Shot24,residueSplitUniformBenchRoot21R015P02Shot35,residueSplitUniformBenchRoot21R015P01Shot26,residueSplitUniformBenchRoot21R015P01Shot27,residueSplitUniformBenchRoot21R015P01Shot31,residueSplitUniformBenchRoot21R015P02Shot43]
def residueSplitUniformBenchRoot21R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R015P02Same : residueSplitUniformBenchRoot21R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R015P02HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [19] (.node 2080374784 [24,25,26,27,28,29,30,31,37,38,40,41] (.node 2013265920 [24,25,26,27,28,29,30,31,37,38,40,41] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [10] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659111425 [42] (.node 1101592018946 [10] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220290 [10] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot21R015P02HintChunk0 residueSplitUniformBenchRoot21R015P02HintChunk1
private def residueSplitUniformBenchRoot21R015P02HintChunk3 : LaneHints := (.node 1101793345537 [10] (.node 1101793329152 [9] (.node 1101726236673 [19] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438018 [10] (.node 1101860438016 [9] (.node 1101793345538 [9] .empty .empty) (.node 1101860438017 [42] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk4 : LaneHints := (.node 2201103646721 [7] (.node 2201103630343 [1] (.node 2201103630337 [15] (.node 1101860454402 [10] .empty .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [3] .empty .empty) (.node 2201103638534 [7] .empty .empty))) (.node 2201103654916 [15] (.node 2201103646727 [1] (.node 2201103646724 [17] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk5 : LaneHints := .node 1101860454400 [9] residueSplitUniformBenchRoot21R015P02HintChunk3 residueSplitUniformBenchRoot21R015P02HintChunk4
private def residueSplitUniformBenchRoot21R015P02HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot21R015P02HintChunk2 residueSplitUniformBenchRoot21R015P02HintChunk5
private def residueSplitUniformBenchRoot21R015P02HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103671303 [6] (.node 2201103671297 [7] (.node 2201103663110 [32] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [15] .empty .empty))) (.node 2201103695879 [17] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) (.node 2201103695876 [6] .empty .empty)) (.node 2201170747399 [11] (.node 2201170747393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk8 : LaneHints := (.node 2201170780166 [0] (.node 2201170771972 [0] (.node 2201170755590 [0] (.node 2201170755587 [14] .empty .empty) (.node 2201170771969 [11] .empty .empty)) (.node 2201170780160 [3] (.node 2201170771975 [22] .empty .empty) (.node 2201170780163 [14] .empty .empty))) (.node 2201170804739 [14] (.node 2201170796551 [0] (.node 2201170796548 [11] .empty .empty) (.node 2201170804736 [3] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk9 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot21R015P02HintChunk7 residueSplitUniformBenchRoot21R015P02HintChunk8
private def residueSplitUniformBenchRoot21R015P02HintChunk10 : LaneHints := (.node 2201304981505 [15] (.node 2201304965127 [7] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk11 : LaneHints := (.node 2201305014279 [7] (.node 2201305006087 [15] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201372073984 [3] (.node 2201305022467 [7] (.node 2201305022464 [3] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk12 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot21R015P02HintChunk10 residueSplitUniformBenchRoot21R015P02HintChunk11
private def residueSplitUniformBenchRoot21R015P02HintChunk13 : LaneHints := .node 2201304956932 [15] residueSplitUniformBenchRoot21R015P02HintChunk9 residueSplitUniformBenchRoot21R015P02HintChunk12
private def residueSplitUniformBenchRoot21R015P02HintChunk14 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot21R015P02HintChunk6 residueSplitUniformBenchRoot21R015P02HintChunk13
private def residueSplitUniformBenchRoot21R015P02HintChunk15 : LaneHints := (.node 2201372106759 [23] (.node 2201372098563 [16] (.node 2201372082183 [0] (.node 2201372082180 [11] .empty .empty) (.node 2201372098560 [3] .empty .empty)) (.node 2201372106753 [11] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty))) (.node 2201372131329 [0] (.node 2201372123139 [16] (.node 2201372123136 [3] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201372131335 [11] (.node 2201372131332 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk16 : LaneHints := (.node 2201506299911 [0] (.node 2201506291715 [0] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [17] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308100 [6] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk17 : LaneHints := .node 2201506283521 [6] residueSplitUniformBenchRoot21R015P02HintChunk15 residueSplitUniformBenchRoot21R015P02HintChunk16
private def residueSplitUniformBenchRoot21R015P02HintChunk18 : LaneHints := (.node 2201506340870 [6] (.node 2201506332676 [0] (.node 2201506324487 [17] (.node 2201506324484 [7] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [6] .empty .empty) (.node 2201506340867 [7] .empty .empty))) (.node 2201573400577 [0] (.node 2201506349060 [7] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400583 [11] (.node 2201573400580 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk19 : LaneHints := (.node 2201573433347 [16] (.node 2201573425156 [0] (.node 2201573408774 [0] (.node 2201573408771 [16] .empty .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573433344 [3] (.node 2201573425159 [14] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449729 [14] (.node 2201573433350 [0] .empty .empty) (.node 2201573449732 [11] .empty .empty)) (.node 2201573457923 [16] (.node 2201573457920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk20 : LaneHints := .node 2201573408768 [3] residueSplitUniformBenchRoot21R015P02HintChunk18 residueSplitUniformBenchRoot21R015P02HintChunk19
private def residueSplitUniformBenchRoot21R015P02HintChunk21 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot21R015P02HintChunk17 residueSplitUniformBenchRoot21R015P02HintChunk20
private def residueSplitUniformBenchRoot21R015P02HintChunk22 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201707610116 [6] (.node 2201707610113 [15] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [17] (.node 2201707618308 [6] .empty .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707642881 [7] (.node 2201707634692 [1] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [15] .empty .empty)) (.node 2201707642887 [6] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk23 : LaneHints := (.node 2201707667463 [1] (.node 2201707659268 [15] (.node 2201707651078 [32] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [7] (.node 2201707659271 [6] .empty .empty) (.node 2201707667460 [17] .empty .empty))) (.node 2201774727168 [3] (.node 2201707675651 [1] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk24 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot21R015P02HintChunk22 residueSplitUniformBenchRoot21R015P02HintChunk23
private def residueSplitUniformBenchRoot21R015P02HintChunk25 : LaneHints := (.node 2201774776320 [3] (.node 2201774751750 [0] (.node 2201774751744 [3] (.node 2201774735367 [0] .empty .empty) (.node 2201774751747 [14] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [11] .empty .empty) (.node 2201774759943 [22] .empty .empty))) (.node 2201774784519 [11] (.node 2201774776326 [0] (.node 2201774776323 [14] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936708 [15] (.node 2201908936705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk26 : LaneHints := (.node 2201908961281 [0] (.node 2201908953089 [1] (.node 2201908944899 [7] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [6] .empty .empty) .empty)) (.node 2201908969475 [0] (.node 2201908961287 [15] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk27 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot21R015P02HintChunk25 residueSplitUniformBenchRoot21R015P02HintChunk26
private def residueSplitUniformBenchRoot21R015P02HintChunk28 : LaneHints := .node 2201774735364 [11] residueSplitUniformBenchRoot21R015P02HintChunk24 residueSplitUniformBenchRoot21R015P02HintChunk27
private def residueSplitUniformBenchRoot21R015P02HintChunk29 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot21R015P02HintChunk21 residueSplitUniformBenchRoot21R015P02HintChunk28
private def residueSplitUniformBenchRoot21R015P02HintChunk30 : LaneHints := .node 2201372082177 [22] residueSplitUniformBenchRoot21R015P02HintChunk14 residueSplitUniformBenchRoot21R015P02HintChunk29
private def residueSplitUniformBenchRoot21R015P02HintChunk31 : LaneHints := (.node 2201909002241 [0] (.node 2201908985863 [1] (.node 2201908985857 [15] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976053764 [23] (.node 2201909002247 [7] (.node 2201909002244 [1] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061952 [3] (.node 2201976053767 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk32 : LaneHints := (.node 2201976102913 [22] (.node 2201976078343 [23] (.node 2201976078337 [11] (.node 2201976061958 [0] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086531 [16] (.node 2201976086528 [3] .empty .empty) (.node 2201976086534 [0] .empty .empty))) (.node 2201976111107 [16] (.node 2201976102919 [0] (.node 2201976102916 [11] .empty .empty) (.node 2201976111104 [3] .empty .empty)) (.node 2202110263297 [6] (.node 2201976111110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk33 : LaneHints := .node 2201976061955 [16] residueSplitUniformBenchRoot21R015P02HintChunk31 residueSplitUniformBenchRoot21R015P02HintChunk32
private def residueSplitUniformBenchRoot21R015P02HintChunk34 : LaneHints := (.node 2202110287873 [1] (.node 2202110271495 [1] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [7] .empty .empty)) (.node 2202110279683 [7] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [6] .empty .empty))) (.node 2202110296068 [7] (.node 2202110287879 [6] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk35 : LaneHints := (.node 2202110320647 [0] (.node 2202110312455 [1] (.node 2202110312449 [0] (.node 2202110304262 [7] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [17] .empty .empty) .empty)) (.node 2202177380352 [3] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [6] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk36 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot21R015P02HintChunk34 residueSplitUniformBenchRoot21R015P02HintChunk35
private def residueSplitUniformBenchRoot21R015P02HintChunk37 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot21R015P02HintChunk33 residueSplitUniformBenchRoot21R015P02HintChunk36
private def residueSplitUniformBenchRoot21R015P02HintChunk38 : LaneHints := (.node 2202177413127 [14] (.node 2202177404931 [16] (.node 2202177388551 [0] (.node 2202177388548 [11] .empty .empty) (.node 2202177404928 [3] .empty .empty)) (.node 2202177413121 [11] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429507 [16] (.node 2202177429504 [3] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [11] (.node 2202177437700 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk39 : LaneHints := (.node 3300615462936 [34] (.node 3300615389199 [8] (.node 3300615315480 [20] (.node 3300615315471 [8] .empty .empty) (.node 3300615389190 [5] .empty .empty)) (.node 3300615462918 [5] (.node 3300615389208 [21] .empty .empty) (.node 3300615462927 [8] .empty .empty))) (.node 3300682424321 [18] (.node 3300682375181 [18] (.node 3300682375172 [2] .empty .empty) (.node 3300682375190 [12] .empty .empty)) (.node 3300682424339 [2] (.node 3300682424330 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk40 : LaneHints := .node 3300615315462 [5] residueSplitUniformBenchRoot21R015P02HintChunk38 residueSplitUniformBenchRoot21R015P02HintChunk39
private def residueSplitUniformBenchRoot21R015P02HintChunk41 : LaneHints := (.node 3300682522646 [2] (.node 3300682498058 [18] (.node 3300682448918 [12] (.node 3300682448909 [2] .empty .empty) (.node 3300682498049 [2] .empty .empty)) (.node 3300682522628 [13] (.node 3300682498067 [5] .empty .empty) (.node 3300682522637 [5] .empty .empty))) (.node 3301219254278 [5] (.node 3300682571786 [2] (.node 3300682571777 [5] .empty .empty) (.node 3300682571795 [18] .empty .empty)) (.node 3301219254296 [8] (.node 3301219254287 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk42 : LaneHints := (.node 3301286363146 [4] (.node 3301219401743 [4] (.node 3301219328024 [8] (.node 3301219328015 [4] .empty .empty) (.node 3301219401734 [5] .empty .empty)) (.node 3301286363137 [5] (.node 3301219401752 [8] .empty .empty) .empty)) (.node 3301286412310 [12] (.node 3301286412292 [2] (.node 3301286363155 [2] .empty .empty) (.node 3301286412301 [5] .empty .empty)) (.node 3301286436874 [2] (.node 3301286436865 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk43 : LaneHints := .node 3301219328006 [5] residueSplitUniformBenchRoot21R015P02HintChunk41 residueSplitUniformBenchRoot21R015P02HintChunk42
private def residueSplitUniformBenchRoot21R015P02HintChunk44 : LaneHints := .node 3300682448900 [13] residueSplitUniformBenchRoot21R015P02HintChunk40 residueSplitUniformBenchRoot21R015P02HintChunk43
private def residueSplitUniformBenchRoot21R015P02HintChunk45 : LaneHints := .node 2202177388545 [14] residueSplitUniformBenchRoot21R015P02HintChunk37 residueSplitUniformBenchRoot21R015P02HintChunk44
private def residueSplitUniformBenchRoot21R015P02HintChunk46 : LaneHints := (.node 3301286559757 [2] (.node 3301286510593 [2] (.node 3301286486029 [4] (.node 3301286486020 [13] .empty .empty) (.node 3301286486038 [2] .empty .empty)) (.node 3301286510611 [4] (.node 3301286510602 [5] .empty .empty) (.node 3301286559748 [13] .empty .empty))) (.node 3301823275032 [33] (.node 3301823275014 [8] (.node 3301286559766 [12] .empty .empty) (.node 3301823275023 [4] .empty .empty)) (.node 3301823348751 [4] (.node 3301823348742 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk47 : LaneHints := (.node 3301890383882 [2] (.node 3301890334724 [13] (.node 3301823422479 [4] (.node 3301823422470 [8] .empty .empty) (.node 3301823422488 [21] .empty .empty)) (.node 3301890334742 [2] (.node 3301890334733 [36] .empty .empty) (.node 3301890383873 [35] .empty .empty))) (.node 3301890408470 [12] (.node 3301890408452 [2] (.node 3301890383891 [4] .empty .empty) (.node 3301890408461 [4] .empty .empty)) (.node 3301890457610 [43] (.node 3301890457601 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk48 : LaneHints := .node 3301823348760 [20] residueSplitUniformBenchRoot21R015P02HintChunk46 residueSplitUniformBenchRoot21R015P02HintChunk47
private def residueSplitUniformBenchRoot21R015P02HintChunk49 : LaneHints := (.node 3302427213839 [8] (.node 3301890531329 [2] (.node 3301890482189 [2] (.node 3301890482180 [13] .empty .empty) (.node 3301890482198 [12] .empty .empty)) (.node 3301890531347 [39] (.node 3301890531338 [4] .empty .empty) (.node 3302427213830 [5] .empty .empty))) (.node 3302427287576 [21] (.node 3302427287558 [5] (.node 3302427213848 [34] .empty .empty) (.node 3302427287567 [8] .empty .empty)) (.node 3302427361295 [8] (.node 3302427361286 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk50 : LaneHints := (.node 3302494396417 [2] (.node 3302494371844 [13] (.node 3302494322698 [2] (.node 3302494322689 [5] .empty .empty) (.node 3302494322707 [18] .empty .empty)) (.node 3302494371862 [2] (.node 3302494371853 [5] .empty .empty) .empty)) (.node 3302494445581 [2] (.node 3302494396435 [5] (.node 3302494396426 [18] .empty .empty) (.node 3302494445572 [13] .empty .empty)) (.node 3302494470145 [18] (.node 3302494445590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk51 : LaneHints := .node 3302427361304 [20] residueSplitUniformBenchRoot21R015P02HintChunk49 residueSplitUniformBenchRoot21R015P02HintChunk50
private def residueSplitUniformBenchRoot21R015P02HintChunk52 : LaneHints := .node 3301890457619 [2] residueSplitUniformBenchRoot21R015P02HintChunk48 residueSplitUniformBenchRoot21R015P02HintChunk51
private def residueSplitUniformBenchRoot21R015P02HintChunk53 : LaneHints := (.node 3303031308294 [5] (.node 3302494519318 [12] (.node 3302494519300 [2] (.node 3302494470163 [2] .empty .empty) (.node 3302494519309 [18] .empty .empty)) (.node 3303031234575 [4] (.node 3303031234566 [5] .empty .empty) (.node 3303031234584 [8] .empty .empty))) (.node 3303031382031 [4] (.node 3303031308312 [8] (.node 3303031308303 [4] .empty .empty) (.node 3303031382022 [5] .empty .empty)) (.node 3303098294276 [13] (.node 3303031382040 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk54 : LaneHints := (.node 3303098417153 [4] (.node 3303098343443 [4] (.node 3303098343425 [2] (.node 3303098294294 [12] .empty .empty) (.node 3303098343434 [5] .empty .empty)) (.node 3303098368013 [4] (.node 3303098368004 [13] .empty .empty) (.node 3303098368022 [2] .empty .empty))) (.node 3303098441741 [5] (.node 3303098417171 [5] (.node 3303098417162 [2] .empty .empty) (.node 3303098441732 [2] .empty .empty)) (.node 3303098490881 [5] (.node 3303098441750 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk55 : LaneHints := .node 3303098294285 [2] residueSplitUniformBenchRoot21R015P02HintChunk53 residueSplitUniformBenchRoot21R015P02HintChunk54
private def residueSplitUniformBenchRoot21R015P02HintChunk56 : LaneHints := (.node 3303635320838 [8] (.node 3303635173400 [21] (.node 3303635173382 [8] (.node 3303098490899 [2] .empty .empty) (.node 3303635173391 [4] .empty .empty)) (.node 3303635247119 [4] (.node 3303635247110 [8] .empty .empty) (.node 3303635247128 [20] .empty .empty))) (.node 3303702282250 [4] (.node 3303635320856 [33] (.node 3303635320847 [4] .empty .empty) (.node 3303702282241 [2] .empty .empty)) (.node 3303702331396 [13] (.node 3303702282259 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk57 : LaneHints := (.node 3303702405142 [12] (.node 3303702355987 [2] (.node 3303702355969 [4] (.node 3303702331414 [12] .empty .empty) (.node 3303702355978 [43] .empty .empty)) (.node 3303702405133 [4] (.node 3303702405124 [2] .empty .empty) .empty)) (.node 3303702478852 [13] (.node 3303702429706 [2] (.node 3303702429697 [35] .empty .empty) (.node 3303702429715 [4] .empty .empty)) (.node 3303702478870 [2] (.node 3303702478861 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P02HintChunk58 : LaneHints := .node 3303702331405 [2] residueSplitUniformBenchRoot21R015P02HintChunk56 residueSplitUniformBenchRoot21R015P02HintChunk57
private def residueSplitUniformBenchRoot21R015P02HintChunk59 : LaneHints := .node 3303098490890 [4] residueSplitUniformBenchRoot21R015P02HintChunk55 residueSplitUniformBenchRoot21R015P02HintChunk58
private def residueSplitUniformBenchRoot21R015P02HintChunk60 : LaneHints := .node 3302494470154 [5] residueSplitUniformBenchRoot21R015P02HintChunk52 residueSplitUniformBenchRoot21R015P02HintChunk59
private def residueSplitUniformBenchRoot21R015P02HintChunk61 : LaneHints := .node 3301286436883 [5] residueSplitUniformBenchRoot21R015P02HintChunk45 residueSplitUniformBenchRoot21R015P02HintChunk60
private def residueSplitUniformBenchRoot21R015P02HintChunk62 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot21R015P02HintChunk30 residueSplitUniformBenchRoot21R015P02HintChunk61
def residueSplitUniformBenchRoot21R015P02Hints : LaneHints := residueSplitUniformBenchRoot21R015P02HintChunk62
theorem residueSplitUniformBenchRoot21R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R015P02Atoms residueSplitUniformBenchRoot21R015P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R015P02Atoms residueSplitUniformBenchRoot21R015P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R015P01Shot12,residueSplitUniformBenchRoot21R015P01Shot1,residueSplitUniformBenchRoot21R015P03Shot4,residueSplitUniformBenchRoot21R015P01Shot13,residueSplitUniformBenchRoot21R015P01Shot14,residueSplitUniformBenchRoot21R015P03Shot28,residueSplitUniformBenchRoot21R015P02Shot2,residueSplitUniformBenchRoot21R015P03Shot13,residueSplitUniformBenchRoot21R015P01Shot4,residueSplitUniformBenchRoot21R015P03Shot10,residueSplitUniformBenchRoot21R015P01Shot10,residueSplitUniformBenchRoot21R015P01Shot11,residueSplitUniformBenchRoot21R015P03Shot19,residueSplitUniformBenchRoot21R015P01Shot16,residueSplitUniformBenchRoot21R015P03Shot25,residueSplitUniformBenchRoot21R015P01Shot18,residueSplitUniformBenchRoot21R015P03Shot24,residueSplitUniformBenchRoot21R015P03Shot29,residueSplitUniformBenchRoot21R015P03Shot30,residueSplitUniformBenchRoot21R015P02Shot36,residueSplitUniformBenchRoot21R015P01Shot30,residueSplitUniformBenchRoot21R015P01Shot33,residueSplitUniformBenchRoot21R015P03Shot22,residueSplitUniformBenchRoot21R015P02Shot27,residueSplitUniformBenchRoot21R015P03Shot32,residueSplitUniformBenchRoot21R015P01Shot22,residueSplitUniformBenchRoot21R015P02Shot29,residueSplitUniformBenchRoot21R015P02Shot30,residueSplitUniformBenchRoot21R015P03Shot38,residueSplitUniformBenchRoot21R015P02Shot39,residueSplitUniformBenchRoot21R015P03Shot49,residueSplitUniformBenchRoot21R015P03Shot51,residueSplitUniformBenchRoot21R015P03Shot56,residueSplitUniformBenchRoot21R015P01Shot15,residueSplitUniformBenchRoot21R015P03Shot26,residueSplitUniformBenchRoot21R015P03Shot42,residueSplitUniformBenchRoot21R015P03Shot44,residueSplitUniformBenchRoot21R015P03Shot54,residueSplitUniformBenchRoot21R015P03Shot57,residueSplitUniformBenchRoot21R015P01Shot0,residueSplitUniformBenchRoot21R015P01Shot2,residueSplitUniformBenchRoot21R015P01Shot3,residueSplitUniformBenchRoot21R015P01Shot5,residueSplitUniformBenchRoot21R015P01Shot6,residueSplitUniformBenchRoot21R015P01Shot7,residueSplitUniformBenchRoot21R015P01Shot8,residueSplitUniformBenchRoot21R015P01Shot9,residueSplitUniformBenchRoot21R015P01Shot23,residueSplitUniformBenchRoot21R015P01Shot24,residueSplitUniformBenchRoot21R015P03Shot40,residueSplitUniformBenchRoot21R015P01Shot26,residueSplitUniformBenchRoot21R015P01Shot27,residueSplitUniformBenchRoot21R015P01Shot28,residueSplitUniformBenchRoot21R015P01Shot31,residueSplitUniformBenchRoot21R015P03Shot52,residueSplitUniformBenchRoot21R015P02Shot43]
def residueSplitUniformBenchRoot21R015P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R015P03Same : residueSplitUniformBenchRoot21R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R015P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,50,51] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [25] (.node 1101524901890 [11] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111426 [11] (.node 1101659111425 [53] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk1 : LaneHints := (.node 1101726236674 [11] (.node 1101726228480 [25] (.node 1101726220288 [10] (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [11] (.node 1101726220289 [25] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty))) (.node 1101793345537 [11] (.node 1101793337344 [10] (.node 1101793329154 [11] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438017 [53] (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk2 : LaneHints := .node 1101659119618 [11] residueSplitUniformBenchRoot21R015P03HintChunk0 residueSplitUniformBenchRoot21R015P03HintChunk1
private def residueSplitUniformBenchRoot21R015P03HintChunk3 : LaneHints := (.node 2201103646724 [9] (.node 2201103630343 [1] (.node 1101860454402 [11] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103630340 [13] (.node 2201103630337 [19] .empty .empty) .empty)) (.node 2201103638534 [8] (.node 2201103638531 [1] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103663107 [1] (.node 2201103654916 [19] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [6] (.node 2201103654919 [13] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671297 [8] (.node 2201103663110 [9] .empty .empty) .empty) (.node 2201103671303 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk4 : LaneHints := (.node 2201170755584 [6] (.node 2201103695876 [9] (.node 2201103687680 [6] (.node 2201103679495 [19] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201170747396 [21] (.node 2201170747393 [0] (.node 2201103695879 [33] .empty .empty) .empty) (.node 2201170747399 [15] .empty .empty))) (.node 2201170771975 [29] (.node 2201170771969 [15] (.node 2201170755590 [0] (.node 2201170755587 [20] .empty .empty) .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [20] (.node 2201170780160 [6] .empty .empty) .empty) (.node 2201170796545 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk5 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot21R015P03HintChunk3 residueSplitUniformBenchRoot21R015P03HintChunk4
private def residueSplitUniformBenchRoot21R015P03HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot21R015P03HintChunk2 residueSplitUniformBenchRoot21R015P03HintChunk5
private def residueSplitUniformBenchRoot21R015P03HintChunk7 : LaneHints := (.node 2201304973312 [6] (.node 2201304956932 [19] (.node 2201170804739 [20] (.node 2201170804736 [6] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201170804742 [0] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201304965121 [9] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [8] .empty .empty))) (.node 2201304989697 [9] (.node 2201304981505 [19] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304997888 [6] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk8 : LaneHints := (.node 2201372073987 [21] (.node 2201305014279 [8] (.node 2201305006087 [19] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014276 [13] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [8] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201372073984 [6] .empty .empty))) (.node 2201372098560 [6] (.node 2201372082180 [15] (.node 2201372082177 [29] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372106753 [15] (.node 2201372098566 [0] (.node 2201372098563 [21] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk9 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot21R015P03HintChunk7 residueSplitUniformBenchRoot21R015P03HintChunk8
private def residueSplitUniformBenchRoot21R015P03HintChunk10 : LaneHints := (.node 2201506291715 [9] (.node 2201372131335 [15] (.node 2201372123142 [0] (.node 2201372123139 [21] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201372131332 [20] (.node 2201372131329 [0] .empty .empty) .empty)) (.node 2201506283527 [0] (.node 2201506283524 [1] (.node 2201506283521 [13] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506308097 [0] (.node 2201506299908 [1] (.node 2201506299905 [33] (.node 2201506291718 [13] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [13] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk11 : LaneHints := (.node 2201506349060 [8] (.node 2201506332679 [13] (.node 2201506324487 [9] (.node 2201506324484 [8] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506340870 [9] (.node 2201506340867 [8] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201573408768 [6] (.node 2201573400580 [29] (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573400583 [15] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [15] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573433344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk12 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot21R015P03HintChunk10 residueSplitUniformBenchRoot21R015P03HintChunk11
private def residueSplitUniformBenchRoot21R015P03HintChunk13 : LaneHints := .node 2201372106759 [20] residueSplitUniformBenchRoot21R015P03HintChunk9 residueSplitUniformBenchRoot21R015P03HintChunk12
private def residueSplitUniformBenchRoot21R015P03HintChunk14 : LaneHints := .node 2201170796548 [15] residueSplitUniformBenchRoot21R015P03HintChunk6 residueSplitUniformBenchRoot21R015P03HintChunk13
private def residueSplitUniformBenchRoot21R015P03HintChunk15 : LaneHints := (.node 2201707626496 [6] (.node 2201707610116 [13] (.node 2201573457920 [6] (.node 2201573449735 [0] (.node 2201573449732 [15] .empty .empty) .empty) (.node 2201707610113 [19] (.node 2201573457926 [0] .empty .empty) .empty)) (.node 2201707618308 [9] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [33] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707634689 [13] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707642881 [8] (.node 2201707634695 [19] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [6] (.node 2201707642887 [13] .empty .empty) .empty) (.node 2201707651078 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk16 : LaneHints := (.node 2201774727174 [0] (.node 2201707675648 [6] (.node 2201707667457 [8] (.node 2201707659271 [13] (.node 2201707659268 [19] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [9] .empty .empty) .empty)) (.node 2201774727168 [6] (.node 2201707675654 [8] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774727171 [20] .empty .empty))) (.node 2201774751747 [20] (.node 2201774735367 [0] (.node 2201774735364 [15] (.node 2201774735361 [21] .empty .empty) .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [15] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759943 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk17 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot21R015P03HintChunk15 residueSplitUniformBenchRoot21R015P03HintChunk16
private def residueSplitUniformBenchRoot21R015P03HintChunk18 : LaneHints := (.node 2201908944902 [1] (.node 2201908936705 [1] (.node 2201774784513 [0] (.node 2201774776326 [0] (.node 2201774776323 [20] .empty .empty) .empty) (.node 2201774784519 [15] (.node 2201774784516 [21] .empty .empty) .empty)) (.node 2201908944896 [6] (.node 2201908936711 [0] (.node 2201908936708 [19] .empty .empty) .empty) (.node 2201908944899 [8] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [8] (.node 2201908953092 [13] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969475 [9] (.node 2201908969472 [6] (.node 2201908961287 [19] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk19 : LaneHints := (.node 2201909002247 [8] (.node 2201908994048 [6] (.node 2201908985857 [19] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201909002241 [9] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976061955 [21] (.node 2201976053767 [15] (.node 2201976053764 [20] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [15] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976078343 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk20 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot21R015P03HintChunk18 residueSplitUniformBenchRoot21R015P03HintChunk19
private def residueSplitUniformBenchRoot21R015P03HintChunk21 : LaneHints := .node 2201774776320 [6] residueSplitUniformBenchRoot21R015P03HintChunk17 residueSplitUniformBenchRoot21R015P03HintChunk20
private def residueSplitUniformBenchRoot21R015P03HintChunk22 : LaneHints := (.node 2202110263303 [0] (.node 2201976111104 [6] (.node 2201976102913 [29] (.node 2201976086534 [0] (.node 2201976086531 [21] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [15] .empty .empty) .empty)) (.node 2202110263297 [13] (.node 2201976111110 [0] (.node 2201976111107 [21] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110279686 [9] (.node 2202110271495 [1] (.node 2202110271492 [8] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279683 [8] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110287879 [13] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk23 : LaneHints := (.node 2202110328832 [1] (.node 2202110312452 [13] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320641 [33] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty))) (.node 2202177388548 [15] (.node 2202177380352 [6] (.node 2202110328838 [13] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404928 [6] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413121 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk24 : LaneHints := .node 2202110296068 [8] residueSplitUniformBenchRoot21R015P03HintChunk22 residueSplitUniformBenchRoot21R015P03HintChunk23
private def residueSplitUniformBenchRoot21R015P03HintChunk25 : LaneHints := (.node 3300615389208 [26] (.node 3300615315462 [4] (.node 2202177437697 [0] (.node 2202177429510 [0] (.node 2202177429504 [6] .empty .empty) .empty) (.node 2202177437703 [15] (.node 2202177437700 [29] .empty .empty) .empty)) (.node 3300615389190 [4] (.node 3300615315480 [26] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615389199 [3] .empty .empty))) (.node 3301085036556 [2] (.node 3300615462936 [26] (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) .empty) (.node 3301085036547 [5] .empty .empty)) (.node 3301085052944 [3] (.node 3301085052935 [7] (.node 3301085036565 [38] .empty .empty) .empty) (.node 3301085052953 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk26 : LaneHints := (.node 3301085126663 [7] (.node 3301085085708 [2] (.node 3301085077514 [4] (.node 3301085061141 [27] (.node 3301085061132 [2] .empty .empty) .empty) (.node 3301085085699 [17] (.node 3301085077523 [3] .empty .empty) .empty)) (.node 3301085110284 [2] (.node 3301085110275 [5] (.node 3301085085717 [5] .empty .empty) .empty) (.node 3301085110293 [7] .empty .empty))) (.node 3301085134869 [24] (.node 3301085134851 [5] (.node 3301085126681 [3] (.node 3301085126672 [4] .empty .empty) .empty) (.node 3301085134860 [2] .empty .empty)) (.node 3301085151251 [4] (.node 3301085151242 [14] (.node 3301085151233 [3] .empty .empty) .empty) (.node 3301085159427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk27 : LaneHints := .node 3301085061123 [5] residueSplitUniformBenchRoot21R015P03HintChunk25 residueSplitUniformBenchRoot21R015P03HintChunk26
private def residueSplitUniformBenchRoot21R015P03HintChunk28 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot21R015P03HintChunk24 residueSplitUniformBenchRoot21R015P03HintChunk27
private def residueSplitUniformBenchRoot21R015P03HintChunk29 : LaneHints := .node 2201976086528 [6] residueSplitUniformBenchRoot21R015P03HintChunk21 residueSplitUniformBenchRoot21R015P03HintChunk28
private def residueSplitUniformBenchRoot21R015P03HintChunk30 : LaneHints := .node 2201573433350 [0] residueSplitUniformBenchRoot21R015P03HintChunk14 residueSplitUniformBenchRoot21R015P03HintChunk29
private def residueSplitUniformBenchRoot21R015P03HintChunk31 : LaneHints := (.node 3301085224961 [4] (.node 3301085200400 [36] (.node 3301085184012 [2] (.node 3301085184003 [7] (.node 3301085159445 [14] .empty .empty) .empty) (.node 3301085200391 [7] (.node 3301085184021 [38] .empty .empty) .empty)) (.node 3301085208588 [2] (.node 3301085208579 [5] (.node 3301085200409 [4] .empty .empty) .empty) (.node 3301085208597 [30] .empty .empty))) (.node 3301219254278 [4] (.node 3301085233155 [14] (.node 3301085224979 [31] (.node 3301085224970 [3] .empty .empty) .empty) (.node 3301085233173 [5] (.node 3301085233164 [2] .empty .empty) .empty)) (.node 3301219328006 [4] (.node 3301219254296 [22] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219328015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk32 : LaneHints := (.node 3301689032716 [2] (.node 3301689008149 [14] (.node 3301219401752 [22] (.node 3301219401743 [3] (.node 3301219401734 [4] .empty .empty) .empty) (.node 3301689008140 [2] (.node 3301689008131 [17] .empty .empty) .empty)) (.node 3301689016339 [37] (.node 3301689016330 [3] (.node 3301689016321 [4] .empty .empty) .empty) (.node 3301689032707 [5] .empty .empty))) (.node 3301689057283 [5] (.node 3301689040912 [37] (.node 3301689040903 [3] (.node 3301689032725 [24] .empty .empty) .empty) (.node 3301689040921 [7] .empty .empty)) (.node 3301689081859 [17] (.node 3301689057301 [7] (.node 3301689057292 [2] .empty .empty) .empty) (.node 3301689081868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk33 : LaneHints := .node 3301219328024 [22] residueSplitUniformBenchRoot21R015P03HintChunk31 residueSplitUniformBenchRoot21R015P03HintChunk32
private def residueSplitUniformBenchRoot21R015P03HintChunk34 : LaneHints := (.node 3301689131020 [2] (.node 3301689106453 [27] (.node 3301689090067 [4] (.node 3301689090058 [31] (.node 3301689090049 [3] .empty .empty) .empty) (.node 3301689106444 [2] (.node 3301689106435 [5] .empty .empty) .empty)) (.node 3301689114649 [7] (.node 3301689114640 [4] (.node 3301689114631 [36] .empty .empty) .empty) (.node 3301689131011 [5] .empty .empty))) (.node 3301689163777 [14] (.node 3301689155596 [2] (.node 3301689155587 [14] (.node 3301689131029 [30] .empty .empty) .empty) (.node 3301689155605 [5] .empty .empty)) (.node 3301689180163 [5] (.node 3301689163795 [3] (.node 3301689163786 [4] .empty .empty) .empty) (.node 3301689180172 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk35 : LaneHints := (.node 3301823348751 [3] (.node 3301689204757 [30] (.node 3301689188377 [7] (.node 3301689188368 [3] (.node 3301689188359 [4] .empty .empty) .empty) (.node 3301689204748 [2] (.node 3301689204739 [7] .empty .empty) .empty)) (.node 3301823275032 [23] (.node 3301823275023 [3] (.node 3301823275014 [4] .empty .empty) .empty) (.node 3301823348742 [4] .empty .empty))) (.node 3302292996099 [5] (.node 3301823422479 [3] (.node 3301823422470 [4] (.node 3301823348760 [23] .empty .empty) .empty) (.node 3301823422488 [23] .empty .empty)) (.node 3302293012487 [4] (.node 3302292996117 [7] (.node 3302292996108 [2] .empty .empty) .empty) (.node 3302293012496 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk36 : LaneHints := .node 3301689180181 [32] residueSplitUniformBenchRoot21R015P03HintChunk34 residueSplitUniformBenchRoot21R015P03HintChunk35
private def residueSplitUniformBenchRoot21R015P03HintChunk37 : LaneHints := .node 3301689081877 [5] residueSplitUniformBenchRoot21R015P03HintChunk33 residueSplitUniformBenchRoot21R015P03HintChunk36
private def residueSplitUniformBenchRoot21R015P03HintChunk38 : LaneHints := (.node 3302293069836 [2] (.node 3302293037075 [3] (.node 3302293020693 [24] (.node 3302293020684 [2] (.node 3302293020675 [5] .empty .empty) .empty) (.node 3302293037066 [4] (.node 3302293037057 [31] .empty .empty) .empty)) (.node 3302293045269 [14] (.node 3302293045260 [2] (.node 3302293045251 [17] .empty .empty) .empty) (.node 3302293069827 [7] .empty .empty))) (.node 3302293094412 [2] (.node 3302293086224 [7] (.node 3302293086215 [52] (.node 3302293069845 [32] .empty .empty) .empty) (.node 3302293094403 [5] (.node 3302293086233 [3] .empty .empty) .empty)) (.node 3302293110794 [55] (.node 3302293110785 [3] (.node 3302293094421 [54] .empty .empty) .empty) (.node 3302293110803 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk39 : LaneHints := (.node 3302293168149 [27] (.node 3302293159943 [3] (.node 3302293143555 [5] (.node 3302293118997 [5] (.node 3302293118988 [2] .empty .empty) .empty) (.node 3302293143573 [32] (.node 3302293143564 [2] .empty .empty) .empty)) (.node 3302293168131 [5] (.node 3302293159961 [4] (.node 3302293159952 [7] .empty .empty) .empty) (.node 3302293168140 [2] .empty .empty))) (.node 3302293192716 [2] (.node 3302293184531 [14] (.node 3302293184522 [3] (.node 3302293184513 [4] .empty .empty) .empty) (.node 3302293192707 [17] .empty .empty)) (.node 3302427213839 [3] (.node 3302427213830 [4] (.node 3302293192725 [5] .empty .empty) .empty) (.node 3302427213848 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk40 : LaneHints := .node 3302293118979 [14] residueSplitUniformBenchRoot21R015P03HintChunk38 residueSplitUniformBenchRoot21R015P03HintChunk39
private def residueSplitUniformBenchRoot21R015P03HintChunk41 : LaneHints := (.node 3302896975891 [31] (.node 3302896967683 [14] (.node 3302427361286 [4] (.node 3302427287576 [26] (.node 3302427287567 [3] .empty .empty) .empty) (.node 3302427361304 [26] (.node 3302427361295 [3] .empty .empty) .empty)) (.node 3302896975873 [4] (.node 3302896967701 [5] (.node 3302896967692 [2] .empty .empty) .empty) (.node 3302896975882 [3] .empty .empty))) (.node 3302897000464 [36] (.node 3302896992277 [30] (.node 3302896992268 [2] (.node 3302896992259 [5] .empty .empty) .empty) (.node 3302897000455 [7] .empty .empty)) (.node 3302897016844 [2] (.node 3302897016835 [7] (.node 3302897000473 [4] .empty .empty) .empty) (.node 3302897016853 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk42 : LaneHints := (.node 3302897074201 [3] (.node 3302897065987 [5] (.node 3302897049601 [3] (.node 3302897041429 [14] (.node 3302897041420 [2] .empty .empty) .empty) (.node 3302897049619 [4] (.node 3302897049610 [14] .empty .empty) .empty)) (.node 3302897074183 [7] (.node 3302897066005 [24] (.node 3302897065996 [2] .empty .empty) .empty) (.node 3302897074192 [4] .empty .empty))) (.node 3302897115148 [2] (.node 3302897090581 [7] (.node 3302897090572 [2] (.node 3302897090563 [5] .empty .empty) .empty) (.node 3302897115139 [17] .empty .empty)) (.node 3302897123347 [3] (.node 3302897123338 [4] (.node 3302897115157 [5] .empty .empty) .empty) (.node 3302897139715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk43 : LaneHints := .node 3302897041411 [17] residueSplitUniformBenchRoot21R015P03HintChunk41 residueSplitUniformBenchRoot21R015P03HintChunk42
private def residueSplitUniformBenchRoot21R015P03HintChunk44 : LaneHints := .node 3302427287558 [4] residueSplitUniformBenchRoot21R015P03HintChunk40 residueSplitUniformBenchRoot21R015P03HintChunk43
private def residueSplitUniformBenchRoot21R015P03HintChunk45 : LaneHints := .node 3302293012505 [34] residueSplitUniformBenchRoot21R015P03HintChunk37 residueSplitUniformBenchRoot21R015P03HintChunk44
private def residueSplitUniformBenchRoot21R015P03HintChunk46 : LaneHints := (.node 3303031308294 [4] (.node 3302897164300 [2] (.node 3302897147920 [3] (.node 3302897147911 [7] (.node 3302897139733 [27] .empty .empty) .empty) (.node 3302897164291 [5] (.node 3302897147929 [34] .empty .empty) .empty)) (.node 3303031234575 [3] (.node 3303031234566 [4] (.node 3302897164309 [38] .empty .empty) .empty) (.node 3303031234584 [22] .empty .empty))) (.node 3303500955651 [7] (.node 3303031382022 [4] (.node 3303031308312 [22] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031382040 [22] (.node 3303031382031 [3] .empty .empty) .empty)) (.node 3303500972039 [4] (.node 3303500955669 [30] (.node 3303500955660 [2] .empty .empty) .empty) (.node 3303500972048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk47 : LaneHints := (.node 3303501029388 [2] (.node 3303500996627 [3] (.node 3303500980245 [32] (.node 3303500980236 [2] (.node 3303500980227 [5] .empty .empty) .empty) (.node 3303500996618 [4] (.node 3303500996609 [14] .empty .empty) .empty)) (.node 3303501004821 [5] (.node 3303501004812 [2] (.node 3303501004803 [14] .empty .empty) .empty) (.node 3303501029379 [5] .empty .empty))) (.node 3303501053955 [5] (.node 3303501045776 [4] (.node 3303501045767 [36] (.node 3303501029397 [30] .empty .empty) .empty) (.node 3303501045785 [7] .empty .empty)) (.node 3303501070337 [3] (.node 3303501053973 [27] (.node 3303501053964 [2] .empty .empty) .empty) (.node 3303501070346 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk48 : LaneHints := .node 3303500972057 [7] residueSplitUniformBenchRoot21R015P03HintChunk46 residueSplitUniformBenchRoot21R015P03HintChunk47
private def residueSplitUniformBenchRoot21R015P03HintChunk49 : LaneHints := (.node 3303501127692 [2] (.node 3303501103125 [7] (.node 3303501078549 [5] (.node 3303501078540 [2] (.node 3303501078531 [17] .empty .empty) .empty) (.node 3303501103116 [2] (.node 3303501103107 [5] .empty .empty) .empty)) (.node 3303501119513 [7] (.node 3303501119504 [37] (.node 3303501119495 [3] .empty .empty) .empty) (.node 3303501127683 [5] .empty .empty))) (.node 3303501152259 [17] (.node 3303501144074 [3] (.node 3303501144065 [4] (.node 3303501127701 [24] .empty .empty) .empty) (.node 3303501144083 [37] .empty .empty)) (.node 3303635173382 [4] (.node 3303501152277 [14] (.node 3303501152268 [2] .empty .empty) .empty) (.node 3303635173391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk50 : LaneHints := (.node 3304104935434 [3] (.node 3303635320856 [23] (.node 3303635247128 [23] (.node 3303635247119 [3] (.node 3303635247110 [4] .empty .empty) .empty) (.node 3303635320847 [3] (.node 3303635320838 [4] .empty .empty) .empty)) (.node 3304104927253 [5] (.node 3304104927244 [2] (.node 3304104927235 [17] .empty .empty) .empty) (.node 3304104935425 [4] .empty .empty))) (.node 3304104960007 [3] (.node 3304104951820 [2] (.node 3304104951811 [5] (.node 3304104935443 [14] .empty .empty) .empty) (.node 3304104951829 [27] .empty .empty)) (.node 3304104976387 [5] (.node 3304104960025 [4] (.node 3304104960016 [7] .empty .empty) .empty) (.node 3304104976396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk51 : LaneHints := .node 3303635173400 [23] residueSplitUniformBenchRoot21R015P03HintChunk49 residueSplitUniformBenchRoot21R015P03HintChunk50
private def residueSplitUniformBenchRoot21R015P03HintChunk52 : LaneHints := .node 3303501070355 [4] residueSplitUniformBenchRoot21R015P03HintChunk48 residueSplitUniformBenchRoot21R015P03HintChunk51
private def residueSplitUniformBenchRoot21R015P03HintChunk53 : LaneHints := (.node 3304105033744 [7] (.node 3304105009171 [4] (.node 3304105000981 [5] (.node 3304105000972 [2] (.node 3304105000963 [14] .empty .empty) .empty) (.node 3304105009162 [55] (.node 3304105009153 [3] .empty .empty) .empty)) (.node 3304105025557 [54] (.node 3304105025548 [2] (.node 3304105025539 [5] .empty .empty) .empty) (.node 3304105033735 [52] .empty .empty))) (.node 3304105074700 [2] (.node 3304105050124 [2] (.node 3304105050115 [7] (.node 3304105033753 [3] .empty .empty) .empty) (.node 3304105074691 [17] (.node 3304105050133 [32] .empty .empty) .empty)) (.node 3304105082890 [4] (.node 3304105082881 [31] (.node 3304105074709 [14] .empty .empty) .empty) (.node 3304105082899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk54 : LaneHints := (.node 4400596705335 [18] (.node 3304105123843 [5] (.node 3304105107463 [4] (.node 3304105099285 [24] (.node 3304105099276 [2] .empty .empty) .empty) (.node 3304105107481 [34] (.node 3304105107472 [7] .empty .empty) .empty)) (.node 4400596705281 [16] (.node 3304105123861 [7] (.node 3304105123852 [2] .empty .empty) .empty) (.node 4400596705308 [12] .empty .empty))) (.node 4400597147676 [18] (.node 4400596926519 [12] (.node 4400596926492 [28] (.node 4400596926465 [16] .empty .empty) .empty) (.node 4400597147649 [12] .empty .empty)) (.node 4402408751132 [18] (.node 4402408751105 [12] (.node 4400597147703 [49] .empty .empty) .empty) (.node 4402408751159 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk55 : LaneHints := .node 3304105099267 [5] residueSplitUniformBenchRoot21R015P03HintChunk53 residueSplitUniformBenchRoot21R015P03HintChunk54
private def residueSplitUniformBenchRoot21R015P03HintChunk56 : LaneHints := (.node 4404220805175 [12] (.node 4404220583937 [16] (.node 4402409193473 [16] (.node 4402408972343 [12] (.node 4402408972316 [28] .empty .empty) .empty) (.node 4402409193527 [18] (.node 4402409193500 [12] .empty .empty) .empty)) (.node 4404220805121 [16] (.node 4404220583991 [18] (.node 4404220583964 [12] .empty .empty) .empty) (.node 4404220805148 [28] .empty .empty))) (.node 4406032629788 [18] (.node 4404221026359 [35] (.node 4404221026332 [18] (.node 4404221026305 [12] .empty .empty) .empty) (.node 4406032629761 [12] .empty .empty)) (.node 4406032850972 [28] (.node 4406032850945 [16] (.node 4406032629815 [49] .empty .empty) .empty) (.node 4406032850999 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk57 : LaneHints := (.node 4407844905015 [35] (.node 4407844683777 [16] (.node 4407844462593 [16] (.node 4406033072183 [18] (.node 4406033072156 [12] .empty .empty) .empty) (.node 4407844462647 [18] (.node 4407844462620 [12] .empty .empty) .empty)) (.node 4407844904961 [12] (.node 4407844683831 [12] (.node 4407844683804 [28] .empty .empty) .empty) (.node 4407844904988 [18] .empty .empty))) (.node 4409656729628 [28] (.node 4409656508471 [35] (.node 4409656508444 [18] (.node 4409656508417 [12] .empty .empty) .empty) (.node 4409656729601 [16] .empty .empty)) (.node 4409656950812 [12] (.node 4409656950785 [16] (.node 4409656729655 [12] .empty .empty) .empty) (.node 4409656950839 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R015P03HintChunk58 : LaneHints := .node 4406033072129 [16] residueSplitUniformBenchRoot21R015P03HintChunk56 residueSplitUniformBenchRoot21R015P03HintChunk57
private def residueSplitUniformBenchRoot21R015P03HintChunk59 : LaneHints := .node 4402408972289 [16] residueSplitUniformBenchRoot21R015P03HintChunk55 residueSplitUniformBenchRoot21R015P03HintChunk58
private def residueSplitUniformBenchRoot21R015P03HintChunk60 : LaneHints := .node 3304104976405 [32] residueSplitUniformBenchRoot21R015P03HintChunk52 residueSplitUniformBenchRoot21R015P03HintChunk59
private def residueSplitUniformBenchRoot21R015P03HintChunk61 : LaneHints := .node 3302897139724 [2] residueSplitUniformBenchRoot21R015P03HintChunk45 residueSplitUniformBenchRoot21R015P03HintChunk60
private def residueSplitUniformBenchRoot21R015P03HintChunk62 : LaneHints := .node 3301085159436 [2] residueSplitUniformBenchRoot21R015P03HintChunk30 residueSplitUniformBenchRoot21R015P03HintChunk61
def residueSplitUniformBenchRoot21R015P03Hints : LaneHints := residueSplitUniformBenchRoot21R015P03HintChunk62
theorem residueSplitUniformBenchRoot21R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R015P03Atoms residueSplitUniformBenchRoot21R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R015P03Atoms residueSplitUniformBenchRoot21R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R015P01Shot12,residueSplitUniformBenchRoot21R015P01Shot13,residueSplitUniformBenchRoot21R015P01Shot14,residueSplitUniformBenchRoot21R015P01Shot1,residueSplitUniformBenchRoot21R015P02Shot2,residueSplitUniformBenchRoot21R015P01Shot4,residueSplitUniformBenchRoot21R015P03Shot10,residueSplitUniformBenchRoot21R015P02Shot3,residueSplitUniformBenchRoot21R015P04Shot11,residueSplitUniformBenchRoot21R015P02Shot14,residueSplitUniformBenchRoot21R015P01Shot10,residueSplitUniformBenchRoot21R015P01Shot11,residueSplitUniformBenchRoot21R015P01Shot18,residueSplitUniformBenchRoot21R015P03Shot19,residueSplitUniformBenchRoot21R015P04Shot24,residueSplitUniformBenchRoot21R015P01Shot20,residueSplitUniformBenchRoot21R015P01Shot21,residueSplitUniformBenchRoot21R015P01Shot16,residueSplitUniformBenchRoot21R015P02Shot25,residueSplitUniformBenchRoot21R015P03Shot26,residueSplitUniformBenchRoot21R015P03Shot30,residueSplitUniformBenchRoot21R015P02Shot27,residueSplitUniformBenchRoot21R015P01Shot19,residueSplitUniformBenchRoot21R015P02Shot29,residueSplitUniformBenchRoot21R015P04Shot41,residueSplitUniformBenchRoot21R015P01Shot15,residueSplitUniformBenchRoot21R015P04Shot42,residueSplitUniformBenchRoot21R015P01Shot30,residueSplitUniformBenchRoot21R015P01Shot32,residueSplitUniformBenchRoot21R015P03Shot54,residueSplitUniformBenchRoot21R015P01Shot0,residueSplitUniformBenchRoot21R015P01Shot2,residueSplitUniformBenchRoot21R015P01Shot3,residueSplitUniformBenchRoot21R015P01Shot5,residueSplitUniformBenchRoot21R015P01Shot6,residueSplitUniformBenchRoot21R015P01Shot7,residueSplitUniformBenchRoot21R015P01Shot8,residueSplitUniformBenchRoot21R015P01Shot9,residueSplitUniformBenchRoot21R015P01Shot22,residueSplitUniformBenchRoot21R015P02Shot30,residueSplitUniformBenchRoot21R015P01Shot23,residueSplitUniformBenchRoot21R015P01Shot24,residueSplitUniformBenchRoot21R015P02Shot35,residueSplitUniformBenchRoot21R015P01Shot26,residueSplitUniformBenchRoot21R015P01Shot27,residueSplitUniformBenchRoot21R015P01Shot31,residueSplitUniformBenchRoot21R015P02Shot43,residueSplitUniformBenchRoot21R015P04Shot49]
def residueSplitUniformBenchRoot21R015P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R015P04Same : residueSplitUniformBenchRoot21R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R015P04HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [38] (.node 2080374784 [30,31,32,33,34,35,36,37,40,41,43,44] (.node 2013265920 [30,31,32,33,34,35,36,37,40,41,43,44] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [11] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111424 [10] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [11] (.node 1101659111425 [45] .empty .empty) (.node 1101659119616 [10] .empty .empty))) (.node 1101726220289 [38] (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [22] (.node 1101726220290 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot21R015P04HintChunk0 residueSplitUniformBenchRoot21R015P04HintChunk1
private def residueSplitUniformBenchRoot21R015P04HintChunk3 : LaneHints := (.node 1101793337344 [10] (.node 1101726236674 [11] (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101860438016 [10] (.node 1101793345537 [11] (.node 1101793337346 [11] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk4 : LaneHints := (.node 2201103646724 [6] (.node 2201103638528 [4] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [5] .empty .empty))) (.node 2201103663110 [6] (.node 2201103663104 [4] (.node 2201103646727 [3] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk5 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot21R015P04HintChunk3 residueSplitUniformBenchRoot21R015P04HintChunk4
private def residueSplitUniformBenchRoot21R015P04HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot21R015P04HintChunk2 residueSplitUniformBenchRoot21R015P04HintChunk5
private def residueSplitUniformBenchRoot21R015P04HintChunk7 : LaneHints := (.node 2201170747399 [12] (.node 2201103695876 [6] (.node 2201103687683 [3] (.node 2201103687680 [4] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170747393 [0] (.node 2201103695879 [25] .empty .empty) (.node 2201170747396 [16] .empty .empty))) (.node 2201170771969 [12] (.node 2201170755587 [15] (.node 2201170755584 [4] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170771975 [15] (.node 2201170771972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk8 : LaneHints := (.node 2201304965121 [6] (.node 2201170796551 [0] (.node 2201170780166 [0] (.node 2201170780163 [16] .empty .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201170804739 [27] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [0] .empty .empty))) (.node 2201304973315 [0] (.node 2201304965127 [5] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304989697 [6] (.node 2201304973318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk9 : LaneHints := .node 2201170780160 [4] residueSplitUniformBenchRoot21R015P04HintChunk7 residueSplitUniformBenchRoot21R015P04HintChunk8
private def residueSplitUniformBenchRoot21R015P04HintChunk10 : LaneHints := (.node 2201305022464 [4] (.node 2201304997894 [3] (.node 2201304997888 [4] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [6] .empty .empty)) (.node 2201305014276 [17] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201372073987 [15] (.node 2201305022470 [3] (.node 2201305022467 [5] .empty .empty) (.node 2201372073984 [4] .empty .empty)) (.node 2201372082177 [15] (.node 2201372073990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk11 : LaneHints := (.node 2201372106759 [16] (.node 2201372098566 [0] (.node 2201372098560 [4] (.node 2201372082183 [0] .empty .empty) (.node 2201372098563 [28] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [12] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123139 [16] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201372131335 [12] (.node 2201372131332 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk12 : LaneHints := .node 2201372082180 [12] residueSplitUniformBenchRoot21R015P04HintChunk10 residueSplitUniformBenchRoot21R015P04HintChunk11
private def residueSplitUniformBenchRoot21R015P04HintChunk13 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot21R015P04HintChunk9 residueSplitUniformBenchRoot21R015P04HintChunk12
private def residueSplitUniformBenchRoot21R015P04HintChunk14 : LaneHints := .node 2201103671303 [17] residueSplitUniformBenchRoot21R015P04HintChunk6 residueSplitUniformBenchRoot21R015P04HintChunk13
private def residueSplitUniformBenchRoot21R015P04HintChunk15 : LaneHints := (.node 2201506316294 [5] (.node 2201506299908 [3] (.node 2201506291718 [17] (.node 2201506291715 [6] .empty .empty) (.node 2201506299905 [25] .empty .empty)) (.node 2201506316288 [3] (.node 2201506299911 [6] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506340864 [3] (.node 2201506324484 [5] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk16 : LaneHints := (.node 2201573408774 [0] (.node 2201573400580 [15] (.node 2201506349063 [3] (.node 2201506349060 [5] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408768 [4] (.node 2201573400583 [12] .empty .empty) (.node 2201573408771 [28] .empty .empty))) (.node 2201573433347 [15] (.node 2201573425156 [0] (.node 2201573425153 [12] .empty .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573449729 [16] (.node 2201573433350 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk17 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot21R015P04HintChunk15 residueSplitUniformBenchRoot21R015P04HintChunk16
private def residueSplitUniformBenchRoot21R015P04HintChunk18 : LaneHints := (.node 2201707626496 [4] (.node 2201573457926 [0] (.node 2201573457920 [4] (.node 2201573449735 [0] .empty .empty) (.node 2201573457923 [16] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [25] .empty .empty))) (.node 2201707642887 [17] (.node 2201707642881 [5] (.node 2201707626499 [3] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk19 : LaneHints := (.node 2201774727168 [4] (.node 2201707675648 [4] (.node 2201707667460 [6] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [3] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774727174 [0] (.node 2201774727171 [27] .empty .empty) (.node 2201774735364 [12] .empty .empty)) (.node 2201774751747 [16] (.node 2201774751744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk20 : LaneHints := .node 2201707651078 [6] residueSplitUniformBenchRoot21R015P04HintChunk18 residueSplitUniformBenchRoot21R015P04HintChunk19
private def residueSplitUniformBenchRoot21R015P04HintChunk21 : LaneHints := .node 2201573449732 [12] residueSplitUniformBenchRoot21R015P04HintChunk17 residueSplitUniformBenchRoot21R015P04HintChunk20
private def residueSplitUniformBenchRoot21R015P04HintChunk22 : LaneHints := (.node 2201774784516 [16] (.node 2201774776320 [4] (.node 2201774759940 [0] (.node 2201774759937 [12] .empty .empty) (.node 2201774759943 [15] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776323 [15] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908944902 [3] (.node 2201908944896 [4] (.node 2201774784519 [12] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk23 : LaneHints := (.node 2201908994051 [0] (.node 2201908977665 [6] (.node 2201908969475 [6] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [0] .empty .empty) (.node 2201908994048 [4] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [6] (.node 2201908994054 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2201976053764 [27] (.node 2201976053761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk24 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot21R015P04HintChunk22 residueSplitUniformBenchRoot21R015P04HintChunk23
private def residueSplitUniformBenchRoot21R015P04HintChunk25 : LaneHints := (.node 2201976086531 [28] (.node 2201976078337 [12] (.node 2201976061955 [16] (.node 2201976061952 [4] .empty .empty) (.node 2201976061958 [0] .empty .empty)) (.node 2201976078343 [16] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [4] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102913 [15] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [12] .empty .empty)) (.node 2201976111107 [15] (.node 2201976111104 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk26 : LaneHints := (.node 2202110296065 [3] (.node 2202110279680 [3] (.node 2202110271492 [5] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110296071 [6] (.node 2202110296068 [5] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110320641 [25] (.node 2202110304262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk27 : LaneHints := .node 2201976111110 [0] residueSplitUniformBenchRoot21R015P04HintChunk25 residueSplitUniformBenchRoot21R015P04HintChunk26
private def residueSplitUniformBenchRoot21R015P04HintChunk28 : LaneHints := .node 2201976053767 [12] residueSplitUniformBenchRoot21R015P04HintChunk24 residueSplitUniformBenchRoot21R015P04HintChunk27
private def residueSplitUniformBenchRoot21R015P04HintChunk29 : LaneHints := .node 2201774751750 [0] residueSplitUniformBenchRoot21R015P04HintChunk21 residueSplitUniformBenchRoot21R015P04HintChunk28
private def residueSplitUniformBenchRoot21R015P04HintChunk30 : LaneHints := .node 2201506291712 [3] residueSplitUniformBenchRoot21R015P04HintChunk14 residueSplitUniformBenchRoot21R015P04HintChunk29
private def residueSplitUniformBenchRoot21R015P04HintChunk31 : LaneHints := (.node 2202177388545 [16] (.node 2202110328838 [17] (.node 2202110328832 [3] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [6] .empty .empty)) (.node 2202177380355 [16] (.node 2202177380352 [4] .empty .empty) (.node 2202177380358 [0] .empty .empty))) (.node 2202177404931 [15] (.node 2202177388551 [0] (.node 2202177388548 [12] .empty .empty) (.node 2202177404928 [4] .empty .empty)) (.node 2202177413121 [12] (.node 2202177404934 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk32 : LaneHints := (.node 3300615315471 [9] (.node 2202177437697 [0] (.node 2202177429507 [28] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [12] (.node 2202177437700 [15] .empty .empty) (.node 3300615315462 [2] .empty .empty))) (.node 3300615389208 [23] (.node 3300615389190 [2] (.node 3300615315480 [23] .empty .empty) (.node 3300615389199 [9] .empty .empty)) (.node 3300615462927 [9] (.node 3300615462918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk33 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot21R015P04HintChunk31 residueSplitUniformBenchRoot21R015P04HintChunk32
private def residueSplitUniformBenchRoot21R015P04HintChunk34 : LaneHints := (.node 3300682571786 [7] (.node 3300682498049 [7] (.node 3300682424330 [2] (.node 3300682424321 [18] .empty .empty) (.node 3300682424339 [7] .empty .empty)) (.node 3300682498067 [2] (.node 3300682498058 [18] .empty .empty) (.node 3300682571777 [2] .empty .empty))) (.node 3301085052953 [19] (.node 3301085052935 [2] (.node 3300682571795 [18] .empty .empty) (.node 3301085052944 [1] .empty .empty)) (.node 3301085126672 [2] (.node 3301085126663 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk35 : LaneHints := (.node 3301219328015 [1] (.node 3301219254287 [1] (.node 3301085200409 [2] (.node 3301085200391 [1] .empty .empty) (.node 3301219254278 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219254296 [9] .empty .empty) .empty)) (.node 3301219401752 [9] (.node 3301219401734 [2] (.node 3301219328024 [9] .empty .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301286363146 [1] (.node 3301286363137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk36 : LaneHints := .node 3301085126681 [1] residueSplitUniformBenchRoot21R015P04HintChunk34 residueSplitUniformBenchRoot21R015P04HintChunk35
private def residueSplitUniformBenchRoot21R015P04HintChunk37 : LaneHints := .node 3300615462936 [23] residueSplitUniformBenchRoot21R015P04HintChunk33 residueSplitUniformBenchRoot21R015P04HintChunk36
private def residueSplitUniformBenchRoot21R015P04HintChunk38 : LaneHints := (.node 3301689040912 [29] (.node 3301286510593 [7] (.node 3301286436874 [7] (.node 3301286436865 [1] .empty .empty) (.node 3301286436883 [2] .empty .empty)) (.node 3301286510611 [1] (.node 3301286510602 [2] .empty .empty) (.node 3301689040903 [1] .empty .empty))) (.node 3301689114649 [1] (.node 3301689114631 [29] (.node 3301689040921 [2] .empty .empty) (.node 3301689114640 [2] .empty .empty)) (.node 3301689188368 [1] (.node 3301689188359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk39 : LaneHints := (.node 3301823422479 [1] (.node 3301823348742 [9] (.node 3301823275023 [1] (.node 3301823275014 [9] .empty .empty) (.node 3301823275032 [21] .empty .empty)) (.node 3301823348760 [21] (.node 3301823348751 [1] .empty .empty) (.node 3301823422470 [9] .empty .empty))) (.node 3301890383891 [1] (.node 3301890383873 [39] (.node 3301823422488 [21] .empty .empty) (.node 3301890383882 [7] .empty .empty)) (.node 3301890457610 [46] (.node 3301890457601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk40 : LaneHints := .node 3301689188377 [19] residueSplitUniformBenchRoot21R015P04HintChunk38 residueSplitUniformBenchRoot21R015P04HintChunk39
private def residueSplitUniformBenchRoot21R015P04HintChunk41 : LaneHints := (.node 3302293086224 [2] (.node 3302293012487 [2] (.node 3301890531338 [1] (.node 3301890531329 [7] .empty .empty) (.node 3301890531347 [42] .empty .empty)) (.node 3302293012505 [19] (.node 3302293012496 [1] .empty .empty) (.node 3302293086215 [47] .empty .empty))) (.node 3302293159961 [2] (.node 3302293159943 [1] (.node 3302293086233 [1] .empty .empty) (.node 3302293159952 [26] .empty .empty)) (.node 3302427213839 [9] (.node 3302427213830 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk42 : LaneHints := (.node 3302494322689 [2] (.node 3302427361286 [2] (.node 3302427287567 [9] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [23] .empty .empty)) (.node 3302427361304 [23] (.node 3302427361295 [9] .empty .empty) .empty)) (.node 3302494396426 [18] (.node 3302494322707 [18] (.node 3302494322698 [7] .empty .empty) (.node 3302494396417 [7] .empty .empty)) (.node 3302494470145 [18] (.node 3302494396435 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk43 : LaneHints := .node 3302427213848 [23] residueSplitUniformBenchRoot21R015P04HintChunk41 residueSplitUniformBenchRoot21R015P04HintChunk42
private def residueSplitUniformBenchRoot21R015P04HintChunk44 : LaneHints := .node 3301890457619 [7] residueSplitUniformBenchRoot21R015P04HintChunk40 residueSplitUniformBenchRoot21R015P04HintChunk43
private def residueSplitUniformBenchRoot21R015P04HintChunk45 : LaneHints := .node 3301286363155 [7] residueSplitUniformBenchRoot21R015P04HintChunk37 residueSplitUniformBenchRoot21R015P04HintChunk44
private def residueSplitUniformBenchRoot21R015P04HintChunk46 : LaneHints := (.node 3302897147920 [1] (.node 3302897074183 [26] (.node 3302897000455 [1] (.node 3302494470163 [7] .empty .empty) (.node 3302897000473 [2] .empty .empty)) (.node 3302897074201 [1] (.node 3302897074192 [2] .empty .empty) (.node 3302897147911 [2] .empty .empty))) (.node 3303031234584 [9] (.node 3303031234566 [2] (.node 3302897147929 [19] .empty .empty) (.node 3303031234575 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk47 : LaneHints := (.node 3303098417162 [7] (.node 3303098343425 [7] (.node 3303031382031 [1] (.node 3303031382022 [2] .empty .empty) (.node 3303031382040 [9] .empty .empty)) (.node 3303098343443 [1] (.node 3303098343434 [2] .empty .empty) (.node 3303098417153 [1] .empty .empty))) (.node 3303098490899 [7] (.node 3303098490881 [2] (.node 3303098417171 [2] .empty .empty) (.node 3303098490890 [1] .empty .empty)) (.node 3303500972048 [1] (.node 3303500972039 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk48 : LaneHints := .node 3303031308312 [9] residueSplitUniformBenchRoot21R015P04HintChunk46 residueSplitUniformBenchRoot21R015P04HintChunk47
private def residueSplitUniformBenchRoot21R015P04HintChunk49 : LaneHints := (.node 3303635173391 [1] (.node 3303501119495 [1] (.node 3303501045776 [2] (.node 3303501045767 [29] .empty .empty) (.node 3303501045785 [1] .empty .empty)) (.node 3303501119513 [2] (.node 3303501119504 [29] .empty .empty) (.node 3303635173382 [9] .empty .empty))) (.node 3303635247128 [21] (.node 3303635247110 [9] (.node 3303635173400 [21] .empty .empty) (.node 3303635247119 [1] .empty .empty)) (.node 3303635320847 [1] (.node 3303635320838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk50 : LaneHints := (.node 3303702429697 [39] (.node 3303702355969 [1] (.node 3303702282250 [1] (.node 3303702282241 [7] .empty .empty) (.node 3303702282259 [42] .empty .empty)) (.node 3303702355987 [7] (.node 3303702355978 [46] .empty .empty) .empty)) (.node 3304104960016 [26] (.node 3303702429715 [1] (.node 3303702429706 [7] .empty .empty) (.node 3304104960007 [1] .empty .empty)) (.node 3304105033735 [47] (.node 3304104960025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk51 : LaneHints := .node 3303635320856 [21] residueSplitUniformBenchRoot21R015P04HintChunk49 residueSplitUniformBenchRoot21R015P04HintChunk50
private def residueSplitUniformBenchRoot21R015P04HintChunk52 : LaneHints := .node 3303500972057 [19] residueSplitUniformBenchRoot21R015P04HintChunk48 residueSplitUniformBenchRoot21R015P04HintChunk51
private def residueSplitUniformBenchRoot21R015P04HintChunk53 : LaneHints := (.node 4400597049360 [20] (.node 3304105107481 [19] (.node 3304105107463 [2] (.node 3304105033753 [1] .empty .empty) (.node 3304105107472 [1] .empty .empty)) (.node 4400596828203 [8] (.node 4400596828176 [24] .empty .empty) (.node 4400596828230 [14] .empty .empty))) (.node 4400597270571 [8] (.node 4400597049414 [13] (.node 4400597049387 [8] .empty .empty) (.node 4400597270544 [13] .empty .empty)) (.node 4402408628240 [13] (.node 4400597270598 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk54 : LaneHints := (.node 4404220706832 [24] (.node 4402408849478 [13] (.node 4402408849424 [20] (.node 4402408628294 [14] .empty .empty) (.node 4402408849451 [8] .empty .empty)) (.node 4402409070635 [8] (.node 4402409070608 [24] .empty .empty) (.node 4402409070662 [14] .empty .empty))) (.node 4404220928043 [8] (.node 4404220706886 [14] (.node 4404220706859 [8] .empty .empty) (.node 4404220928016 [20] .empty .empty)) (.node 4404221149200 [13] (.node 4404220928070 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk55 : LaneHints := .node 4402408628267 [8] residueSplitUniformBenchRoot21R015P04HintChunk53 residueSplitUniformBenchRoot21R015P04HintChunk54
private def residueSplitUniformBenchRoot21R015P04HintChunk56 : LaneHints := (.node 4406032949264 [24] (.node 4406032506950 [14] (.node 4406032506896 [13] (.node 4404221149254 [14] .empty .empty) (.node 4406032506923 [8] .empty .empty)) (.node 4406032728107 [8] (.node 4406032728080 [20] .empty .empty) (.node 4406032728134 [13] .empty .empty))) (.node 4407844585515 [8] (.node 4406032949318 [14] (.node 4406032949291 [8] .empty .empty) (.node 4407844585488 [24] .empty .empty)) (.node 4407844806672 [20] (.node 4407844585542 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk57 : LaneHints := (.node 4409656385606 [14] (.node 4407845027910 [14] (.node 4407845027856 [13] (.node 4407844806726 [13] .empty .empty) (.node 4407845027883 [8] .empty .empty)) (.node 4409656385579 [8] (.node 4409656385552 [13] .empty .empty) .empty)) (.node 4409656827920 [24] (.node 4409656606763 [8] (.node 4409656606736 [20] .empty .empty) (.node 4409656606790 [13] .empty .empty)) (.node 4409656827974 [14] (.node 4409656827947 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R015P04HintChunk58 : LaneHints := .node 4407844806699 [8] residueSplitUniformBenchRoot21R015P04HintChunk56 residueSplitUniformBenchRoot21R015P04HintChunk57
private def residueSplitUniformBenchRoot21R015P04HintChunk59 : LaneHints := .node 4404221149227 [8] residueSplitUniformBenchRoot21R015P04HintChunk55 residueSplitUniformBenchRoot21R015P04HintChunk58
private def residueSplitUniformBenchRoot21R015P04HintChunk60 : LaneHints := .node 3304105033744 [2] residueSplitUniformBenchRoot21R015P04HintChunk52 residueSplitUniformBenchRoot21R015P04HintChunk59
private def residueSplitUniformBenchRoot21R015P04HintChunk61 : LaneHints := .node 3302494470154 [2] residueSplitUniformBenchRoot21R015P04HintChunk45 residueSplitUniformBenchRoot21R015P04HintChunk60
private def residueSplitUniformBenchRoot21R015P04HintChunk62 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot21R015P04HintChunk30 residueSplitUniformBenchRoot21R015P04HintChunk61
def residueSplitUniformBenchRoot21R015P04Hints : LaneHints := residueSplitUniformBenchRoot21R015P04HintChunk62
theorem residueSplitUniformBenchRoot21R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R015P04Atoms residueSplitUniformBenchRoot21R015P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R015P04Atoms residueSplitUniformBenchRoot21R015P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P01Boxes : List Rect := [⟨43008,44032,63488,64512⟩]
theorem residueSplitUniformBenchRoot21R015P01Packet : PacketClaim residueSplitUniformBenchRoot21R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R015P01Shots residueSplitUniformBenchRoot21R015P01Atoms residueSplitUniformBenchRoot21R015P01Same residueSplitUniformBenchRoot21R015P01Hints 3
    residueSplitUniformBenchRoot21R015P01Even residueSplitUniformBenchRoot21R015P01Odd residueSplitUniformBenchRoot21R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R015P01Packet
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P02Boxes : List Rect := [⟨43008,44032,64512,65536⟩]
theorem residueSplitUniformBenchRoot21R015P02Packet : PacketClaim residueSplitUniformBenchRoot21R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R015P02Shots residueSplitUniformBenchRoot21R015P02Atoms residueSplitUniformBenchRoot21R015P02Same residueSplitUniformBenchRoot21R015P02Hints 3
    residueSplitUniformBenchRoot21R015P02Even residueSplitUniformBenchRoot21R015P02Odd residueSplitUniformBenchRoot21R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R015P02Packet
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P03Boxes : List Rect := [⟨44032,45056,63488,64512⟩]
theorem residueSplitUniformBenchRoot21R015P03Packet : PacketClaim residueSplitUniformBenchRoot21R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R015P03Shots residueSplitUniformBenchRoot21R015P03Atoms residueSplitUniformBenchRoot21R015P03Same residueSplitUniformBenchRoot21R015P03Hints 4
    residueSplitUniformBenchRoot21R015P03Even residueSplitUniformBenchRoot21R015P03Odd residueSplitUniformBenchRoot21R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R015P03Packet
end Tetrahedral.Stage3.Astra21R015
namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R015P04Boxes : List Rect := [⟨44032,45056,64512,65536⟩]
theorem residueSplitUniformBenchRoot21R015P04Packet : PacketClaim residueSplitUniformBenchRoot21R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R015P04Shots residueSplitUniformBenchRoot21R015P04Atoms residueSplitUniformBenchRoot21R015P04Same residueSplitUniformBenchRoot21R015P04Hints 4
    residueSplitUniformBenchRoot21R015P04Even residueSplitUniformBenchRoot21R015P04Odd residueSplitUniformBenchRoot21R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R015P04Packet
end Tetrahedral.Stage3.Astra21R015

namespace Tetrahedral.Stage3.Astra21R015
open Simplex Step2Finish
private theorem rootShard21R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,63488,64512⟩)
  | 1 => decide (r = ⟨43008,44032,64512,65536⟩)
  | 2 => decide (r = ⟨44032,45056,63488,64512⟩)
  | 3 => decide (r = ⟨44032,45056,64512,65536⟩)
  | _ => false
private theorem rootShard21R015leaf (p : Nat) (box : Rect) (h : rootShard21R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R015restrict _ _ residueSplitUniformBenchRoot21R015P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R015restrict _ _ residueSplitUniformBenchRoot21R015P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R015restrict _ _ residueSplitUniformBenchRoot21R015P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R015restrict _ _ residueSplitUniformBenchRoot21R015P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R015Sound (i j : Nat) (h : (gridSquare 43008 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R015leaf p box h) a b hin)
    rootShard21R015tree (by decide +kernel) h
#print axioms rootShard21R015Sound
end Tetrahedral.Stage3.Astra21R015

namespace Tetrahedral.Stage3.Astra21R015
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
def rootProdBlock8101521Boxes : List Rect := [⟨43008,44032,63488,64512⟩,⟨43008,44032,64512,65536⟩,⟨44032,45056,63488,64512⟩,⟨44032,45056,64512,65536⟩]
theorem rootProdBlock8101521Packet : PacketClaim rootProdBlock8101521Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101521Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101521Count : (coverageCells rootProdBlock8101521Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101521Packet
#print axioms rootProdBlock8101521Count
end Tetrahedral.Stage3.Astra21R015
