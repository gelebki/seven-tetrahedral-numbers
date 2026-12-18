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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R009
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

def residueSplitUniformBenchRoot07R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R009P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R009P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R009P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R009P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R009P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(32)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R009P01Shot1,residueSplitUniformBenchRoot07R009P01Shot4,residueSplitUniformBenchRoot07R009P01Shot24,residueSplitUniformBenchRoot07R009P01Shot23,residueSplitUniformBenchRoot07R009P01Shot2,residueSplitUniformBenchRoot07R009P01Shot11,residueSplitUniformBenchRoot07R009P01Shot32,residueSplitUniformBenchRoot07R009P01Shot26,residueSplitUniformBenchRoot07R009P01Shot20,residueSplitUniformBenchRoot07R009P01Shot21,residueSplitUniformBenchRoot07R009P01Shot27,residueSplitUniformBenchRoot07R009P01Shot22,residueSplitUniformBenchRoot07R009P01Shot30,residueSplitUniformBenchRoot07R009P01Shot8,residueSplitUniformBenchRoot07R009P01Shot10,residueSplitUniformBenchRoot07R009P01Shot12,residueSplitUniformBenchRoot07R009P01Shot13,residueSplitUniformBenchRoot07R009P01Shot16,residueSplitUniformBenchRoot07R009P01Shot28,residueSplitUniformBenchRoot07R009P01Shot29,residueSplitUniformBenchRoot07R009P01Shot37,residueSplitUniformBenchRoot07R009P01Shot46,residueSplitUniformBenchRoot07R009P01Shot47,residueSplitUniformBenchRoot07R009P01Shot54,residueSplitUniformBenchRoot07R009P01Shot45,residueSplitUniformBenchRoot07R009P01Shot18,residueSplitUniformBenchRoot07R009P01Shot31,residueSplitUniformBenchRoot07R009P01Shot33,residueSplitUniformBenchRoot07R009P01Shot40,residueSplitUniformBenchRoot07R009P01Shot49,residueSplitUniformBenchRoot07R009P01Shot50,residueSplitUniformBenchRoot07R009P01Shot58,residueSplitUniformBenchRoot07R009P01Shot25,residueSplitUniformBenchRoot07R009P01Shot34,residueSplitUniformBenchRoot07R009P01Shot41,residueSplitUniformBenchRoot07R009P01Shot42,residueSplitUniformBenchRoot07R009P01Shot55,residueSplitUniformBenchRoot07R009P01Shot61,residueSplitUniformBenchRoot07R009P01Shot17,residueSplitUniformBenchRoot07R009P01Shot19,residueSplitUniformBenchRoot07R009P01Shot36,residueSplitUniformBenchRoot07R009P01Shot51,residueSplitUniformBenchRoot07R009P01Shot52,residueSplitUniformBenchRoot07R009P01Shot56,residueSplitUniformBenchRoot07R009P01Shot57,residueSplitUniformBenchRoot07R009P01Shot59,residueSplitUniformBenchRoot07R009P01Shot60,residueSplitUniformBenchRoot07R009P01Shot62,residueSplitUniformBenchRoot07R009P01Shot63,residueSplitUniformBenchRoot07R009P01Shot64,residueSplitUniformBenchRoot07R009P01Shot0,residueSplitUniformBenchRoot07R009P01Shot3,residueSplitUniformBenchRoot07R009P01Shot5,residueSplitUniformBenchRoot07R009P01Shot6,residueSplitUniformBenchRoot07R009P01Shot7,residueSplitUniformBenchRoot07R009P01Shot9,residueSplitUniformBenchRoot07R009P01Shot14,residueSplitUniformBenchRoot07R009P01Shot15,residueSplitUniformBenchRoot07R009P01Shot35,residueSplitUniformBenchRoot07R009P01Shot38,residueSplitUniformBenchRoot07R009P01Shot39,residueSplitUniformBenchRoot07R009P01Shot43,residueSplitUniformBenchRoot07R009P01Shot44,residueSplitUniformBenchRoot07R009P01Shot48,residueSplitUniformBenchRoot07R009P01Shot53]
def residueSplitUniformBenchRoot07R009P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R009P01Same : residueSplitUniformBenchRoot07R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R009P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [50,51,52,53,54,55,56,57,59,60] (.node 2013265920 [50,51,52,53,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [34,35,36] .empty .empty) .empty)) (.node 1101524910082 [34,35,36] (.node 1101524910080 [14] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [32] (.node 1101592002560 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk1 : LaneHints := (.node 1101659111424 [14] (.node 1101592018944 [19] (.node 1101592010753 [14] (.node 1101592010752 [37] .empty .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [37] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [14] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659127808 [19] (.node 1101659119618 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot07R009P01HintChunk0 residueSplitUniformBenchRoot07R009P01HintChunk1
private def residueSplitUniformBenchRoot07R009P01HintChunk3 : LaneHints := (.node 1101726236672 [36] (.node 1101726228480 [14] (.node 1101726220289 [14] (.node 1101726220288 [32] .empty .empty) (.node 1101726220290 [34,35,36] .empty .empty)) (.node 1101726228482 [34,35,36] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329153 [32] (.node 1101726236674 [19] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [37] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk4 : LaneHints := (.node 1101860446208 [19] (.node 1101793345538 [19] (.node 1101793345536 [37] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438018 [32] (.node 1101860438016 [14] .empty .empty) .empty)) (.node 1101860454401 [19] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036529664 [13] (.node 1101860454402 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk5 : LaneHints := .node 1101793337345 [37] residueSplitUniformBenchRoot07R009P01HintChunk3 residueSplitUniformBenchRoot07R009P01HintChunk4
private def residueSplitUniformBenchRoot07R009P01HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot07R009P01HintChunk2 residueSplitUniformBenchRoot07R009P01HintChunk5
private def residueSplitUniformBenchRoot07R009P01HintChunk7 : LaneHints := (.node 2201036578822 [46] (.node 2201036554246 [5] (.node 2201036554240 [13] (.node 2201036529670 [46] .empty .empty) (.node 2201036554243 [40] .empty .empty)) (.node 2201036578819 [40] (.node 2201036578816 [13] .empty .empty) .empty)) (.node 2201170747394 [5] (.node 2201170739204 [20] (.node 2201170739201 [8] .empty .empty) (.node 2201170739207 [6] .empty .empty)) (.node 2201170747400 [28] (.node 2201170747397 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk8 : LaneHints := (.node 2201170771976 [28] (.node 2201170763780 [6] (.node 2201170755591 [5] (.node 2201170755588 [8] .empty .empty) (.node 2201170763777 [8] .empty .empty)) (.node 2201170771973 [5] (.node 2201170771970 [29] .empty .empty) .empty)) (.node 2201170780167 [5] (.node 2201170780164 [8] (.node 2201170780161 [48] .empty .empty) .empty) (.node 2201170788359 [20] (.node 2201170788353 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk9 : LaneHints := .node 2201170755585 [30,31] residueSplitUniformBenchRoot07R009P01HintChunk7 residueSplitUniformBenchRoot07R009P01HintChunk8
private def residueSplitUniformBenchRoot07R009P01HintChunk10 : LaneHints := (.node 2201237864451 [5] (.node 2201170804740 [8] (.node 2201170796552 [5] (.node 2201170796549 [6] .empty .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201237864448 [25] (.node 2201170804743 [5] .empty .empty) .empty)) (.node 2201237889027 [6] (.node 2201237889024 [5] (.node 2201237864454 [13] .empty .empty) .empty) (.node 2201237913600 [25] (.node 2201237889030 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk11 : LaneHints := (.node 2201372073991 [30,31] (.node 2201372065799 [20] (.node 2201372065793 [8] (.node 2201237913606 [13] .empty .empty) (.node 2201372065796 [24,30,31] .empty .empty)) (.node 2201372073988 [8] (.node 2201372073985 [5] .empty .empty) .empty)) (.node 2201372082184 [6] (.node 2201372082181 [28] (.node 2201372082178 [5] .empty .empty) .empty) (.node 2201372090372 [6] (.node 2201372090369 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk12 : LaneHints := .node 2201237913603 [6] residueSplitUniformBenchRoot07R009P01HintChunk10 residueSplitUniformBenchRoot07R009P01HintChunk11
private def residueSplitUniformBenchRoot07R009P01HintChunk13 : LaneHints := .node 2201170796546 [29] residueSplitUniformBenchRoot07R009P01HintChunk9 residueSplitUniformBenchRoot07R009P01HintChunk12
private def residueSplitUniformBenchRoot07R009P01HintChunk14 : LaneHints := .node 2201036529667 [5] residueSplitUniformBenchRoot07R009P01HintChunk6 residueSplitUniformBenchRoot07R009P01HintChunk13
private def residueSplitUniformBenchRoot07R009P01HintChunk15 : LaneHints := (.node 2201372114945 [8] (.node 2201372106754 [29] (.node 2201372098564 [8] (.node 2201372098561 [5] .empty .empty) (.node 2201372098567 [24,48] .empty .empty)) (.node 2201372106760 [5] (.node 2201372106757 [28] .empty .empty) .empty)) (.node 2201372123140 [8] (.node 2201372114951 [6] (.node 2201372114948 [20] .empty .empty) (.node 2201372123137 [5] .empty .empty)) (.node 2201372131330 [29] (.node 2201372123143 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk16 : LaneHints := (.node 2201439207430 [6] (.node 2201439182854 [6] (.node 2201439182848 [5] (.node 2201372131336 [6] .empty .empty) (.node 2201439182851 [13] .empty .empty)) (.node 2201439207427 [13] (.node 2201439207424 [25] .empty .empty) .empty)) (.node 2201439232006 [5] (.node 2201439232003 [13] (.node 2201439232000 [25] .empty .empty) .empty) (.node 2201573392388 [6] (.node 2201573392385 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk17 : LaneHints := .node 2201372131333 [5] residueSplitUniformBenchRoot07R009P01HintChunk15 residueSplitUniformBenchRoot07R009P01HintChunk16
private def residueSplitUniformBenchRoot07R009P01HintChunk18 : LaneHints := (.node 2201573425154 [5] (.node 2201573408772 [5] (.node 2201573400584 [5] (.node 2201573400581 [44] .empty .empty) (.node 2201573408769 [6] .empty .empty)) (.node 2201573416967 [20] (.node 2201573416961 [8] .empty .empty) .empty)) (.node 2201573433348 [5] (.node 2201573425160 [44] (.node 2201573425157 [49] .empty .empty) .empty) (.node 2201573441537 [8] (.node 2201573433351 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk19 : LaneHints := (.node 2201573457927 [6] (.node 2201573449736 [49] (.node 2201573449730 [6] (.node 2201573441543 [6] .empty .empty) (.node 2201573449733 [5] .empty .empty)) (.node 2201573457924 [5] (.node 2201573457921 [24] .empty .empty) .empty)) (.node 2201640517638 [46] (.node 2201640517635 [40] (.node 2201640517632 [13] .empty .empty) .empty) (.node 2201640542211 [40] (.node 2201640542208 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk20 : LaneHints := .node 2201573441540 [20] residueSplitUniformBenchRoot07R009P01HintChunk18 residueSplitUniformBenchRoot07R009P01HintChunk19
private def residueSplitUniformBenchRoot07R009P01HintChunk21 : LaneHints := .node 2201573400578 [6] residueSplitUniformBenchRoot07R009P01HintChunk17 residueSplitUniformBenchRoot07R009P01HintChunk20
private def residueSplitUniformBenchRoot07R009P01HintChunk22 : LaneHints := (.node 2201774727169 [6] (.node 2201774718977 [8] (.node 2201640566787 [5] (.node 2201640566784 [13] .empty .empty) (.node 2201640566790 [46] .empty .empty)) (.node 2201774718983 [6] (.node 2201774718980 [20] .empty .empty) .empty)) (.node 2201774735365 [6] (.node 2201774727175 [5] (.node 2201774727172 [8] .empty .empty) (.node 2201774735362 [29] .empty .empty)) (.node 2201774743553 [8] (.node 2201774735368 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk23 : LaneHints := (.node 2201774768129 [8] (.node 2201774759938 [29] (.node 2201774751748 [8] (.node 2201774751745 [48] .empty .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201774759944 [28] (.node 2201774759941 [5] .empty .empty) .empty)) (.node 2201774776324 [8] (.node 2201774776321 [30,31] (.node 2201774768132 [6] .empty .empty) .empty) (.node 2201774784514 [5] (.node 2201774776327 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk24 : LaneHints := .node 2201774743559 [20] residueSplitUniformBenchRoot07R009P01HintChunk22 residueSplitUniformBenchRoot07R009P01HintChunk23
private def residueSplitUniformBenchRoot07R009P01HintChunk25 : LaneHints := (.node 2201841860614 [13] (.node 2201841836038 [13] (.node 2201841836032 [25] (.node 2201774784520 [28] .empty .empty) (.node 2201841836035 [6] .empty .empty)) (.node 2201841860611 [6] (.node 2201841860608 [5] .empty .empty) .empty)) (.node 2201841885190 [13] (.node 2201841885187 [5] (.node 2201841885184 [25] .empty .empty) .empty) (.node 2201976045572 [24,30,31] (.node 2201976045569 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk26 : LaneHints := (.node 2201976070145 [8] (.node 2201976061953 [5] (.node 2201976053765 [5] (.node 2201976053762 [29] .empty .empty) (.node 2201976053768 [6] .empty .empty)) (.node 2201976061959 [6] (.node 2201976061956 [8] .empty .empty) .empty)) (.node 2201976078338 [29] (.node 2201976070151 [6] (.node 2201976070148 [20] .empty .empty) .empty) (.node 2201976078344 [5] (.node 2201976078341 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk27 : LaneHints := .node 2201976045575 [20] residueSplitUniformBenchRoot07R009P01HintChunk25 residueSplitUniformBenchRoot07R009P01HintChunk26
private def residueSplitUniformBenchRoot07R009P01HintChunk28 : LaneHints := .node 2201774784517 [6] residueSplitUniformBenchRoot07R009P01HintChunk24 residueSplitUniformBenchRoot07R009P01HintChunk27
private def residueSplitUniformBenchRoot07R009P01HintChunk29 : LaneHints := .node 2201640542214 [5] residueSplitUniformBenchRoot07R009P01HintChunk21 residueSplitUniformBenchRoot07R009P01HintChunk28
private def residueSplitUniformBenchRoot07R009P01HintChunk30 : LaneHints := .node 2201372090375 [24,30,31] residueSplitUniformBenchRoot07R009P01HintChunk14 residueSplitUniformBenchRoot07R009P01HintChunk29
private def residueSplitUniformBenchRoot07R009P01HintChunk31 : LaneHints := (.node 2201976102917 [28] (.node 2201976094724 [6] (.node 2201976086535 [24,48] (.node 2201976086532 [8] .empty .empty) (.node 2201976094721 [8] .empty .empty)) (.node 2201976102914 [5] (.node 2201976094727 [24,30,31] .empty .empty) .empty)) (.node 2201976111111 [30,31] (.node 2201976111105 [5] (.node 2201976102920 [6] .empty .empty) (.node 2201976111108 [8] .empty .empty)) (.node 2202043170819 [13] (.node 2202043170816 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk32 : LaneHints := (.node 2202177372161 [8] (.node 2202043219968 [5] (.node 2202043195395 [13] (.node 2202043195392 [25] .empty .empty) (.node 2202043195398 [6] .empty .empty)) (.node 2202043219974 [6] (.node 2202043219971 [13] .empty .empty) .empty)) (.node 2202177380356 [5] (.node 2202177380353 [24] (.node 2202177372164 [6] .empty .empty) .empty) (.node 2202177388546 [6] (.node 2202177380359 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk33 : LaneHints := .node 2202043170822 [5] residueSplitUniformBenchRoot07R009P01HintChunk31 residueSplitUniformBenchRoot07R009P01HintChunk32
private def residueSplitUniformBenchRoot07R009P01HintChunk34 : LaneHints := (.node 2202177413122 [5] (.node 2202177396743 [6] (.node 2202177396737 [8] (.node 2202177388552 [49] .empty .empty) (.node 2202177396740 [20] .empty .empty)) (.node 2202177404935 [24] (.node 2202177404932 [5] .empty .empty) .empty)) (.node 2202177421313 [8] (.node 2202177413128 [44] (.node 2202177413125 [49] .empty .empty) .empty) (.node 2202177429505 [6] (.node 2202177421319 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk35 : LaneHints := (.node 3300682407937 [4] (.node 3300682391559 [21] (.node 2202177437701 [44] (.node 2202177437698 [6] .empty .empty) (.node 2202177437704 [5] .empty .empty)) (.node 3300682391577 [2] (.node 3300682391568 [3] .empty .empty) .empty)) (.node 3300682416132 [23] (.node 3300682407955 [2] (.node 3300682407946 [3] .empty .empty) .empty) (.node 3300682416150 [1] (.node 3300682416141 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk36 : LaneHints := .node 2202177429508 [5] residueSplitUniformBenchRoot07R009P01HintChunk34 residueSplitUniformBenchRoot07R009P01HintChunk35
private def residueSplitUniformBenchRoot07R009P01HintChunk37 : LaneHints := .node 2202177388549 [5] residueSplitUniformBenchRoot07R009P01HintChunk33 residueSplitUniformBenchRoot07R009P01HintChunk36
private def residueSplitUniformBenchRoot07R009P01HintChunk38 : LaneHints := (.node 3300682489869 [9] (.node 3300682481674 [3] (.node 3300682465305 [2] (.node 3300682465296 [3] .empty .empty) (.node 3300682481665 [4] .empty .empty)) (.node 3300682489860 [22] (.node 3300682481683 [2] .empty .empty) .empty)) (.node 3300682539033 [2] (.node 3300682539015 [47] (.node 3300682489878 [1] .empty .empty) (.node 3300682539024 [3] .empty .empty)) (.node 3300682555402 [3] (.node 3300682555393 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk39 : LaneHints := (.node 3300883800080 [12] (.node 3300883726343 [33] (.node 3300682563597 [9] (.node 3300682563588 [21] .empty .empty) (.node 3300682563606 [1] .empty .empty)) (.node 3300883726361 [7] (.node 3300883726352 [12] .empty .empty) .empty)) (.node 3300883873808 [12] (.node 3300883873799 [27] (.node 3300883800089 [7] .empty .empty) .empty) (.node 3301085020167 [0] (.node 3300883873817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk40 : LaneHints := .node 3300682555411 [2] residueSplitUniformBenchRoot07R009P01HintChunk38 residueSplitUniformBenchRoot07R009P01HintChunk39
private def residueSplitUniformBenchRoot07R009P01HintChunk41 : LaneHints := (.node 3301085044758 [1] (.node 3301085036569 [11] (.node 3301085036551 [7] (.node 3301085020185 [2] .empty .empty) (.node 3301085036560 [4] .empty .empty)) (.node 3301085044749 [9] (.node 3301085044740 [0] .empty .empty) .empty)) (.node 3301085061130 [3] (.node 3301085061127 [10] (.node 3301085061121 [1] .empty .empty) .empty) (.node 3301085061139 [2] (.node 3301085061136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk42 : LaneHints := (.node 3301085110279 [11] (.node 3301085093895 [10] (.node 3301085085706 [26] (.node 3301085085697 [0] .empty .empty) (.node 3301085085715 [1] .empty .empty)) (.node 3301085093913 [0] (.node 3301085093904 [3] .empty .empty) .empty)) (.node 3301085118468 [10] (.node 3301085110297 [18] (.node 3301085110288 [4] .empty .empty) .empty) (.node 3301085118486 [0] (.node 3301085118477 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk43 : LaneHints := .node 3301085061145 [4] residueSplitUniformBenchRoot07R009P01HintChunk41 residueSplitUniformBenchRoot07R009P01HintChunk42
private def residueSplitUniformBenchRoot07R009P01HintChunk44 : LaneHints := .node 3301085020176 [3] residueSplitUniformBenchRoot07R009P01HintChunk40 residueSplitUniformBenchRoot07R009P01HintChunk43
private def residueSplitUniformBenchRoot07R009P01HintChunk45 : LaneHints := .node 3300682465287 [43] residueSplitUniformBenchRoot07R009P01HintChunk37 residueSplitUniformBenchRoot07R009P01HintChunk44
private def residueSplitUniformBenchRoot07R009P01HintChunk46 : LaneHints := (.node 3301085159434 [0] (.node 3301085134867 [2] (.node 3301085134858 [11] (.node 3301085134855 [18] .empty .empty) (.node 3301085134864 [10] .empty .empty)) (.node 3301085159425 [2] (.node 3301085134873 [0] .empty .empty) .empty)) (.node 3301085167641 [2] (.node 3301085167623 [41,45] (.node 3301085159443 [1] .empty .empty) (.node 3301085167632 [0] .empty .empty)) (.node 3301085184016 [4] (.node 3301085184007 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk47 : LaneHints := (.node 3301085208592 [12] (.node 3301085208577 [1] (.node 3301085192205 [0] (.node 3301085192196 [22] .empty .empty) (.node 3301085192214 [1] .empty .empty)) (.node 3301085208586 [3] (.node 3301085208583 [0] .empty .empty) .empty)) (.node 3301085233153 [2] (.node 3301085208601 [4] (.node 3301085208595 [11] .empty .empty) .empty) (.node 3301085233171 [0] (.node 3301085233162 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk48 : LaneHints := .node 3301085184025 [18] residueSplitUniformBenchRoot07R009P01HintChunk46 residueSplitUniformBenchRoot07R009P01HintChunk47
private def residueSplitUniformBenchRoot07R009P01HintChunk49 : LaneHints := (.node 3301286395920 [3] (.node 3301286379530 [4] (.node 3301286371350 [1] (.node 3301286371341 [9] .empty .empty) (.node 3301286379521 [1] .empty .empty)) (.node 3301286395911 [21] (.node 3301286379539 [2] .empty .empty) .empty)) (.node 3301286445069 [9] (.node 3301286445060 [21] (.node 3301286395929 [2] .empty .empty) .empty) (.node 3301286453249 [1] (.node 3301286445078 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk50 : LaneHints := (.node 3301286518806 [1] (.node 3301286469657 [2] (.node 3301286469639 [22] (.node 3301286453267 [2] .empty .empty) (.node 3301286469648 [3] .empty .empty)) (.node 3301286518797 [9] (.node 3301286518788 [23] .empty .empty) .empty)) (.node 3301286526995 [2] (.node 3301286526986 [4] (.node 3301286526977 [1] .empty .empty) .empty) (.node 3301286543376 [3] (.node 3301286543367 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk51 : LaneHints := .node 3301286453258 [4] residueSplitUniformBenchRoot07R009P01HintChunk49 residueSplitUniformBenchRoot07R009P01HintChunk50
private def residueSplitUniformBenchRoot07R009P01HintChunk52 : LaneHints := .node 3301286371332 [22] residueSplitUniformBenchRoot07R009P01HintChunk48 residueSplitUniformBenchRoot07R009P01HintChunk51
private def residueSplitUniformBenchRoot07R009P01HintChunk53 : LaneHints := (.node 3301487861767 [27] (.node 3301487788039 [33] (.node 3301487714320 [12] (.node 3301487714311 [41] .empty .empty) (.node 3301487714329 [7] .empty .empty)) (.node 3301487788057 [7] (.node 3301487788048 [12] .empty .empty) .empty)) (.node 3301688999952 [3] (.node 3301487861785 [7] (.node 3301487861776 [12] .empty .empty) (.node 3301688999943 [10] .empty .empty)) (.node 3301689008129 [2] (.node 3301688999961 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk54 : LaneHints := (.node 3301689032729 [0] (.node 3301689032714 [11] (.node 3301689032705 [1] (.node 3301689008147 [1] .empty .empty) (.node 3301689032711 [4] .empty .empty)) (.node 3301689032723 [2] (.node 3301689032720 [10] .empty .empty) .empty)) (.node 3301689049110 [1] (.node 3301689049101 [9] (.node 3301689049092 [0] .empty .empty) .empty) (.node 3301689057296 [61,62] (.node 3301689057287 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk55 : LaneHints := .node 3301689008138 [0] residueSplitUniformBenchRoot07R009P01HintChunk53 residueSplitUniformBenchRoot07R009P01HintChunk54
private def residueSplitUniformBenchRoot07R009P01HintChunk56 : LaneHints := (.node 3301689106433 [1] (.node 3301689081857 [0] (.node 3301689073680 [3] (.node 3301689073671 [0] .empty .empty) (.node 3301689073689 [2] .empty .empty)) (.node 3301689081875 [1] (.node 3301689081866 [26] .empty .empty) .empty)) (.node 3301689106448 [0] (.node 3301689106442 [3] (.node 3301689106439 [4] .empty .empty) .empty) (.node 3301689106457 [7] (.node 3301689106451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk57 : LaneHints := (.node 3301689147408 [0] (.node 3301689131024 [27] (.node 3301689122838 [1] (.node 3301689122829 [0] .empty .empty) (.node 3301689131015 [7] .empty .empty)) (.node 3301689147399 [22] (.node 3301689131033 [4] .empty .empty) .empty)) (.node 3301689155594 [10] (.node 3301689155585 [2] (.node 3301689147417 [2] .empty .empty) .empty) (.node 3301689180161 [1] (.node 3301689155603 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk58 : LaneHints := .node 3301689122820 [23] residueSplitUniformBenchRoot07R009P01HintChunk56 residueSplitUniformBenchRoot07R009P01HintChunk57
private def residueSplitUniformBenchRoot07R009P01HintChunk59 : LaneHints := .node 3301689057305 [4] residueSplitUniformBenchRoot07R009P01HintChunk55 residueSplitUniformBenchRoot07R009P01HintChunk58
private def residueSplitUniformBenchRoot07R009P01HintChunk60 : LaneHints := .node 3301286543385 [2] residueSplitUniformBenchRoot07R009P01HintChunk52 residueSplitUniformBenchRoot07R009P01HintChunk59
private def residueSplitUniformBenchRoot07R009P01HintChunk61 : LaneHints := .node 3301085134849 [1] residueSplitUniformBenchRoot07R009P01HintChunk45 residueSplitUniformBenchRoot07R009P01HintChunk60
private def residueSplitUniformBenchRoot07R009P01HintChunk62 : LaneHints := .node 2201976086529 [5] residueSplitUniformBenchRoot07R009P01HintChunk30 residueSplitUniformBenchRoot07R009P01HintChunk61
private def residueSplitUniformBenchRoot07R009P01HintChunk63 : LaneHints := (.node 3301689196566 [0] (.node 3301689180185 [7] (.node 3301689180176 [18] (.node 3301689180170 [3] .empty .empty) (.node 3301689180179 [11] .empty .empty)) (.node 3301689196557 [9] (.node 3301689196548 [10] .empty .empty) .empty)) (.node 3301890351111 [47] (.node 3301689204752 [11] (.node 3301689204743 [7] .empty .empty) (.node 3301689204761 [4] .empty .empty)) (.node 3301890351129 [2] (.node 3301890351120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk64 : LaneHints := (.node 3301890424848 [3] (.node 3301890375693 [9] (.node 3301890367507 [4] (.node 3301890367498 [3] .empty .empty) (.node 3301890375684 [21] .empty .empty)) (.node 3301890424839 [21] (.node 3301890375702 [1] .empty .empty) .empty)) (.node 3301890441226 [3] (.node 3301890441217 [1] (.node 3301890424857 [2] .empty .empty) .empty) (.node 3301890449412 [23] (.node 3301890441235 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk65 : LaneHints := .node 3301890367489 [1] residueSplitUniformBenchRoot07R009P01HintChunk63 residueSplitUniformBenchRoot07R009P01HintChunk64
private def residueSplitUniformBenchRoot07R009P01HintChunk66 : LaneHints := (.node 3301890514963 [4] (.node 3301890498585 [2] (.node 3301890498567 [22] (.node 3301890449430 [1] .empty .empty) (.node 3301890498576 [3] .empty .empty)) (.node 3301890514954 [3] (.node 3301890514945 [1] .empty .empty) .empty)) (.node 3301890523158 [1] (.node 3301890523149 [9] (.node 3301890523140 [23] .empty .empty) .empty) (.node 3302091685904 [12] (.node 3302091685895 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk67 : LaneHints := (.node 3302292979719 [42,45] (.node 3302091833351 [33] (.node 3302091759632 [12] (.node 3302091759623 [27] .empty .empty) (.node 3302091759641 [7] .empty .empty)) (.node 3302091833369 [7] (.node 3302091833360 [12] .empty .empty) .empty)) (.node 3302292996103 [4] (.node 3302292979737 [2] (.node 3302292979728 [0] .empty .empty) .empty) (.node 3302292996121 [12] (.node 3302292996112 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk68 : LaneHints := .node 3302091685913 [7] residueSplitUniformBenchRoot07R009P01HintChunk66 residueSplitUniformBenchRoot07R009P01HintChunk67
private def residueSplitUniformBenchRoot07R009P01HintChunk69 : LaneHints := .node 3301890449421 [9] residueSplitUniformBenchRoot07R009P01HintChunk65 residueSplitUniformBenchRoot07R009P01HintChunk68
private def residueSplitUniformBenchRoot07R009P01HintChunk70 : LaneHints := (.node 3302293020691 [2] (.node 3302293020679 [26] (.node 3302293004310 [1] (.node 3302293004301 [0] .empty .empty) (.node 3302293020673 [1] .empty .empty)) (.node 3302293020688 [4] (.node 3302293020682 [11] .empty .empty) .empty)) (.node 3302293045267 [1] (.node 3302293045249 [2] (.node 3302293020697 [0] .empty .empty) (.node 3302293045258 [0] .empty .empty)) (.node 3302293053456 [3] (.node 3302293053447 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk71 : LaneHints := (.node 3302293094401 [1] (.node 3302293078020 [0] (.node 3302293069840 [11] (.node 3302293069831 [4] .empty .empty) (.node 3302293069849 [12] .empty .empty)) (.node 3302293078038 [1] (.node 3302293078029 [9] .empty .empty) .empty)) (.node 3302293094416 [4] (.node 3302293094410 [3] (.node 3302293094407 [0] .empty .empty) .empty) (.node 3302293094425 [7] (.node 3302293094419 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk72 : LaneHints := .node 3302293053465 [2] residueSplitUniformBenchRoot07R009P01HintChunk70 residueSplitUniformBenchRoot07R009P01HintChunk71
private def residueSplitUniformBenchRoot07R009P01HintChunk73 : LaneHints := (.node 3302293143568 [18] (.node 3302293127184 [3] (.node 3302293118995 [0] (.node 3302293118986 [10] .empty .empty) (.node 3302293127175 [10] .empty .empty)) (.node 3302293143559 [4] (.node 3302293127193 [0] .empty .empty) .empty)) (.node 3302293151757 [9] (.node 3302293151748 [10] (.node 3302293143577 [11] .empty .empty) .empty) (.node 3302293168129 [1] (.node 3302293151766 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk74 : LaneHints := (.node 3302293192723 [1] (.node 3302293168153 [7] (.node 3302293168144 [0] (.node 3302293168138 [3] .empty .empty) (.node 3302293168147 [2] .empty .empty)) (.node 3302293192714 [26] (.node 3302293192705 [0] .empty .empty) .empty)) (.node 3302494330902 [1] (.node 3302494330893 [9] (.node 3302494330884 [21] .empty .empty) .empty) (.node 3302494339082 [3] (.node 3302494339073 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk75 : LaneHints := .node 3302293168135 [10] residueSplitUniformBenchRoot07R009P01HintChunk73 residueSplitUniformBenchRoot07R009P01HintChunk74
private def residueSplitUniformBenchRoot07R009P01HintChunk76 : LaneHints := .node 3302293118977 [2] residueSplitUniformBenchRoot07R009P01HintChunk72 residueSplitUniformBenchRoot07R009P01HintChunk75
private def residueSplitUniformBenchRoot07R009P01HintChunk77 : LaneHints := .node 3302293004292 [42,23] residueSplitUniformBenchRoot07R009P01HintChunk69 residueSplitUniformBenchRoot07R009P01HintChunk76
private def residueSplitUniformBenchRoot07R009P01HintChunk78 : LaneHints := (.node 3302494412801 [4] (.node 3302494404612 [22] (.node 3302494355472 [3] (.node 3302494355463 [47] .empty .empty) (.node 3302494355481 [2] .empty .empty)) (.node 3302494404630 [1] (.node 3302494404621 [9] .empty .empty) .empty)) (.node 3302494429200 [3] (.node 3302494412819 [2] (.node 3302494412810 [3] .empty .empty) (.node 3302494429191 [43] .empty .empty)) (.node 3302494478340 [23] (.node 3302494429209 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk79 : LaneHints := (.node 3302494502937 [2] (.node 3302494486547 [2] (.node 3302494486529 [4] (.node 3302494478358 [1] .empty .empty) (.node 3302494486538 [3] .empty .empty)) (.node 3302494502928 [3] (.node 3302494502919 [21] .empty .empty) .empty)) (.node 3302695673881 [7] (.node 3302695673872 [12] (.node 3302695673863 [27] .empty .empty) .empty) (.node 3302695747609 [7] (.node 3302695747600 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk80 : LaneHints := .node 3302494478349 [9] residueSplitUniformBenchRoot07R009P01HintChunk78 residueSplitUniformBenchRoot07R009P01HintChunk79
private def residueSplitUniformBenchRoot07R009P01HintChunk81 : LaneHints := (.node 3302896967690 [10] (.node 3302896959504 [3] (.node 3302695821337 [7] (.node 3302695821328 [12] .empty .empty) (.node 3302896959495 [0] .empty .empty)) (.node 3302896967681 [2] (.node 3302896959513 [2] .empty .empty) .empty)) (.node 3302896992263 [0] (.node 3302896992257 [1] (.node 3302896967699 [0] .empty .empty) .empty) (.node 3302896992272 [12] (.node 3302896992266 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk82 : LaneHints := (.node 3302897016857 [18] (.node 3302897008662 [1] (.node 3302897008644 [22] (.node 3302896992281 [4] .empty .empty) (.node 3302897008653 [0] .empty .empty)) (.node 3302897016848 [4] (.node 3302897016839 [7] .empty .empty) .empty)) (.node 3302897033241 [2] (.node 3302897033232 [0] (.node 3302897033223 [41,45] .empty .empty) .empty) (.node 3302897041418 [0] (.node 3302897041409 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk83 : LaneHints := .node 3302896992275 [11] residueSplitUniformBenchRoot07R009P01HintChunk81 residueSplitUniformBenchRoot07R009P01HintChunk82
private def residueSplitUniformBenchRoot07R009P01HintChunk84 : LaneHints := .node 3302695821319 [33] residueSplitUniformBenchRoot07R009P01HintChunk80 residueSplitUniformBenchRoot07R009P01HintChunk83
private def residueSplitUniformBenchRoot07R009P01HintChunk85 : LaneHints := (.node 3302897082372 [10] (.node 3302897066000 [10] (.node 3302897065991 [18] (.node 3302897065985 [1] .empty .empty) (.node 3302897065994 [11] .empty .empty)) (.node 3302897066009 [0] (.node 3302897066003 [2] .empty .empty) .empty)) (.node 3302897090576 [4] (.node 3302897082390 [0] (.node 3302897082381 [9] .empty .empty) (.node 3302897090567 [11] .empty .empty)) (.node 3302897106951 [10] (.node 3302897090585 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk86 : LaneHints := (.node 3302897139722 [3] (.node 3302897115155 [1] (.node 3302897115137 [0] (.node 3302897106969 [0] .empty .empty) (.node 3302897115146 [26] .empty .empty)) (.node 3302897139719 [10] (.node 3302897139713 [1] .empty .empty) .empty)) (.node 3302897139737 [4] (.node 3302897139731 [2] (.node 3302897139728 [0] .empty .empty) .empty) (.node 3302897156109 [9] (.node 3302897156100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk87 : LaneHints := .node 3302897106960 [3] residueSplitUniformBenchRoot07R009P01HintChunk85 residueSplitUniformBenchRoot07R009P01HintChunk86
private def residueSplitUniformBenchRoot07R009P01HintChunk88 : LaneHints := (.node 3303098327041 [1] (.node 3303098310663 [43] (.node 3302897164304 [4] (.node 3302897164295 [7] .empty .empty) (.node 3302897164313 [11] .empty .empty)) (.node 3303098310681 [2] (.node 3303098310672 [3] .empty .empty) .empty)) (.node 3303098335236 [23] (.node 3303098327059 [2] (.node 3303098327050 [4] .empty .empty) .empty) (.node 3303098335254 [1] (.node 3303098335245 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk89 : LaneHints := (.node 3303098408973 [9] (.node 3303098400778 [4] (.node 3303098384409 [2] (.node 3303098384400 [3] .empty .empty) (.node 3303098400769 [1] .empty .empty)) (.node 3303098408964 [21] (.node 3303098400787 [2] .empty .empty) .empty)) (.node 3303098458128 [3] (.node 3303098458119 [21] (.node 3303098408982 [1] .empty .empty) .empty) (.node 3303098474497 [1] (.node 3303098458137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk90 : LaneHints := .node 3303098384391 [22] residueSplitUniformBenchRoot07R009P01HintChunk88 residueSplitUniformBenchRoot07R009P01HintChunk89
private def residueSplitUniformBenchRoot07R009P01HintChunk91 : LaneHints := .node 3302897156118 [1] residueSplitUniformBenchRoot07R009P01HintChunk87 residueSplitUniformBenchRoot07R009P01HintChunk90
private def residueSplitUniformBenchRoot07R009P01HintChunk92 : LaneHints := .node 3302897041427 [1] residueSplitUniformBenchRoot07R009P01HintChunk84 residueSplitUniformBenchRoot07R009P01HintChunk91
private def residueSplitUniformBenchRoot07R009P01HintChunk93 : LaneHints := .node 3302494339091 [2] residueSplitUniformBenchRoot07R009P01HintChunk77 residueSplitUniformBenchRoot07R009P01HintChunk92
private def residueSplitUniformBenchRoot07R009P01HintChunk94 : LaneHints := (.node 3303299645465 [7] (.node 3303098482710 [1] (.node 3303098482692 [22] (.node 3303098474515 [2] .empty .empty) (.node 3303098482701 [9] .empty .empty)) (.node 3303299645456 [12] (.node 3303299645447 [27] .empty .empty) .empty)) (.node 3303299792903 [41] (.node 3303299719184 [12] (.node 3303299719175 [33] .empty .empty) (.node 3303299719193 [7] .empty .empty)) (.node 3303299792921 [7] (.node 3303299792912 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk95 : LaneHints := (.node 3303500963853 [9] (.node 3303500955664 [11] (.node 3303500939289 [0] (.node 3303500939280 [3] .empty .empty) (.node 3303500955655 [7] .empty .empty)) (.node 3303500963844 [10] (.node 3303500955673 [4] .empty .empty) .empty)) (.node 3303500980231 [0] (.node 3303500980225 [1] (.node 3303500963862 [0] .empty .empty) .empty) (.node 3303500980240 [18] (.node 3303500980234 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk96 : LaneHints := .node 3303500939271 [10] residueSplitUniformBenchRoot07R009P01HintChunk94 residueSplitUniformBenchRoot07R009P01HintChunk95
private def residueSplitUniformBenchRoot07R009P01HintChunk97 : LaneHints := (.node 3303501013017 [2] (.node 3303501004819 [0] (.node 3303501004801 [2] (.node 3303500980249 [7] .empty .empty) (.node 3303501004810 [10] .empty .empty)) (.node 3303501013008 [0] (.node 3303501012999 [22] .empty .empty) .empty)) (.node 3303501029401 [4] (.node 3303501029392 [27] (.node 3303501029383 [7] .empty .empty) .empty) (.node 3303501037581 [0] (.node 3303501037572 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk98 : LaneHints := (.node 3303501078529 [0] (.node 3303501053968 [0] (.node 3303501053959 [4] (.node 3303501053953 [1] .empty .empty) (.node 3303501053962 [3] .empty .empty)) (.node 3303501053977 [7] (.node 3303501053971 [2] .empty .empty) .empty)) (.node 3303501086727 [0] (.node 3303501078547 [1] (.node 3303501078538 [26] .empty .empty) .empty) (.node 3303501086745 [2] (.node 3303501086736 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk99 : LaneHints := .node 3303501037590 [1] residueSplitUniformBenchRoot07R009P01HintChunk97 residueSplitUniformBenchRoot07R009P01HintChunk98
private def residueSplitUniformBenchRoot07R009P01HintChunk100 : LaneHints := .node 3303500980243 [11] residueSplitUniformBenchRoot07R009P01HintChunk96 residueSplitUniformBenchRoot07R009P01HintChunk99
private def residueSplitUniformBenchRoot07R009P01HintChunk101 : LaneHints := (.node 3303501127687 [4] (.node 3303501111309 [9] (.node 3303501103129 [4] (.node 3303501103120 [61,62] .empty .empty) (.node 3303501111300 [0] .empty .empty)) (.node 3303501127681 [1] (.node 3303501111318 [1] .empty .empty) .empty)) (.node 3303501127705 [0] (.node 3303501127696 [10] (.node 3303501127690 [11] .empty .empty) (.node 3303501127699 [2] .empty .empty)) (.node 3303501152266 [0] (.node 3303501152257 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk102 : LaneHints := (.node 3303702315015 [22] (.node 3303702298625 [1] (.node 3303702290445 [9] (.node 3303702290436 [23] .empty .empty) (.node 3303702290454 [1] .empty .empty)) (.node 3303702298643 [4] (.node 3303702298634 [3] .empty .empty) .empty)) (.node 3303702364164 [23] (.node 3303702315033 [2] (.node 3303702315024 [3] .empty .empty) .empty) (.node 3303702364182 [1] (.node 3303702364173 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk103 : LaneHints := .node 3303501152275 [1] residueSplitUniformBenchRoot07R009P01HintChunk101 residueSplitUniformBenchRoot07R009P01HintChunk102
private def residueSplitUniformBenchRoot07R009P01HintChunk104 : LaneHints := (.node 3303702437901 [9] (.node 3303702388752 [3] (.node 3303702372371 [4] (.node 3303702372362 [3] .empty .empty) (.node 3303702388743 [21] .empty .empty)) (.node 3303702437892 [21] (.node 3303702388761 [2] .empty .empty) .empty)) (.node 3303702446090 [3] (.node 3303702446081 [1] (.node 3303702437910 [1] .empty .empty) .empty) (.node 3303702462471 [47] (.node 3303702446099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk105 : LaneHints := (.node 3303903707161 [7] (.node 3303903633433 [7] (.node 3303903633415 [33] (.node 3303702462489 [2] .empty .empty) (.node 3303903633424 [12] .empty .empty)) (.node 3303903707152 [12] (.node 3303903707143 [27] .empty .empty) .empty)) (.node 3303903780889 [7] (.node 3303903780880 [12] (.node 3303903780871 [63] .empty .empty) .empty) (.node 3304104919056 [0] (.node 3304104919047 [42,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk106 : LaneHints := .node 3303702462480 [3] residueSplitUniformBenchRoot07R009P01HintChunk104 residueSplitUniformBenchRoot07R009P01HintChunk105
private def residueSplitUniformBenchRoot07R009P01HintChunk107 : LaneHints := .node 3303702372353 [1] residueSplitUniformBenchRoot07R009P01HintChunk103 residueSplitUniformBenchRoot07R009P01HintChunk106
private def residueSplitUniformBenchRoot07R009P01HintChunk108 : LaneHints := .node 3303501103111 [11] residueSplitUniformBenchRoot07R009P01HintChunk100 residueSplitUniformBenchRoot07R009P01HintChunk107
private def residueSplitUniformBenchRoot07R009P01HintChunk109 : LaneHints := (.node 3304104951824 [0] (.node 3304104951809 [1] (.node 3304104927242 [26] (.node 3304104927233 [0] .empty .empty) (.node 3304104927251 [1] .empty .empty)) (.node 3304104951818 [3] (.node 3304104951815 [10] .empty .empty) .empty)) (.node 3304104968205 [9] (.node 3304104951833 [7] (.node 3304104951827 [2] .empty .empty) (.node 3304104968196 [10] .empty .empty)) (.node 3304104976391 [4] (.node 3304104968214 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk110 : LaneHints := (.node 3304105000979 [0] (.node 3304104992793 [0] (.node 3304104992775 [10] (.node 3304104976409 [11] .empty .empty) (.node 3304104992784 [3] .empty .empty)) (.node 3304105000970 [10] (.node 3304105000961 [2] .empty .empty) .empty)) (.node 3304105025546 [3] (.node 3304105025543 [0] (.node 3304105025537 [1] .empty .empty) .empty) (.node 3304105025555 [11] (.node 3304105025552 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk111 : LaneHints := .node 3304104976400 [18] residueSplitUniformBenchRoot07R009P01HintChunk109 residueSplitUniformBenchRoot07R009P01HintChunk110
private def residueSplitUniformBenchRoot07R009P01HintChunk112 : LaneHints := (.node 3304105066503 [0] (.node 3304105050119 [4] (.node 3304105041933 [9] (.node 3304105041924 [0] .empty .empty) (.node 3304105041942 [1] .empty .empty)) (.node 3304105050137 [12] (.node 3304105050128 [11] .empty .empty) .empty)) (.node 3304105074689 [2] (.node 3304105066521 [2] (.node 3304105066512 [3] .empty .empty) .empty) (.node 3304105074707 [1] (.node 3304105074698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk113 : LaneHints := (.node 3304105115661 [0] (.node 3304105099283 [2] (.node 3304105099274 [11] (.node 3304105099271 [26] .empty .empty) (.node 3304105099280 [4] .empty .empty)) (.node 3304105115652 [42,23] (.node 3304105099289 [0] .empty .empty) .empty)) (.node 3304105123856 [18] (.node 3304105123847 [4] (.node 3304105115670 [1] .empty .empty) .empty) (.node 4400395427847 [15] (.node 3304105123865 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk114 : LaneHints := .node 3304105099265 [1] residueSplitUniformBenchRoot07R009P01HintChunk112 residueSplitUniformBenchRoot07R009P01HintChunk113
private def residueSplitUniformBenchRoot07R009P01HintChunk115 : LaneHints := .node 3304105025561 [7] residueSplitUniformBenchRoot07R009P01HintChunk111 residueSplitUniformBenchRoot07R009P01HintChunk114
private def residueSplitUniformBenchRoot07R009P01HintChunk116 : LaneHints := (.node 4400395870269 [17] (.node 4400395649085 [16] (.node 4400395649031 [15] (.node 4400395427901 [38] .empty .empty) (.node 4400395649058 [39] .empty .empty)) (.node 4400395870242 [16] (.node 4400395870215 [15] .empty .empty) .empty)) (.node 4402207596551 [64] (.node 4402207375394 [15] (.node 4402207375367 [16] .empty .empty) (.node 4402207375421 [38] .empty .empty)) (.node 4402207596605 [17] (.node 4402207596578 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk117 : LaneHints := (.node 4404019527714 [17] (.node 4404019306530 [16] (.node 4402207817789 [16] (.node 4402207817762 [15] .empty .empty) (.node 4404019306503 [58] .empty .empty)) (.node 4404019527687 [16] (.node 4404019306557 [15] .empty .empty) .empty)) (.node 4404019748898 [39] (.node 4404019748871 [17] (.node 4404019527741 [15] .empty .empty) .empty) (.node 4405831254023 [15] (.node 4404019748925 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk118 : LaneHints := .node 4402207817735 [17] residueSplitUniformBenchRoot07R009P01HintChunk116 residueSplitUniformBenchRoot07R009P01HintChunk117
private def residueSplitUniformBenchRoot07R009P01HintChunk119 : LaneHints := (.node 4405831696445 [38] (.node 4405831475261 [16] (.node 4405831475207 [15] (.node 4405831254077 [17] .empty .empty) (.node 4405831475234 [39] .empty .empty)) (.node 4405831696418 [17] (.node 4405831696391 [15] .empty .empty) .empty)) (.node 4407643185213 [16] (.node 4407643185186 [15] (.node 4407643185159 [17] .empty .empty) .empty) (.node 4407643406370 [15] (.node 4407643406343 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk120 : LaneHints := (.node 4409455353863 [16] (.node 4409455132679 [17] (.node 4407643627554 [15] (.node 4407643627527 [16] .empty .empty) (.node 4407643627581 [38] .empty .empty)) (.node 4409455132733 [15] (.node 4409455132706 [39] .empty .empty) .empty)) (.node 4409455575047 [58] (.node 4409455353917 [15] (.node 4409455353890 [17] .empty .empty) .empty) (.node 4409455575101 [15] (.node 4409455575074 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P01HintChunk121 : LaneHints := .node 4407643406397 [17] residueSplitUniformBenchRoot07R009P01HintChunk119 residueSplitUniformBenchRoot07R009P01HintChunk120
private def residueSplitUniformBenchRoot07R009P01HintChunk122 : LaneHints := .node 4405831254050 [16] residueSplitUniformBenchRoot07R009P01HintChunk118 residueSplitUniformBenchRoot07R009P01HintChunk121
private def residueSplitUniformBenchRoot07R009P01HintChunk123 : LaneHints := .node 4400395427874 [17] residueSplitUniformBenchRoot07R009P01HintChunk115 residueSplitUniformBenchRoot07R009P01HintChunk122
private def residueSplitUniformBenchRoot07R009P01HintChunk124 : LaneHints := .node 3304104919065 [2] residueSplitUniformBenchRoot07R009P01HintChunk108 residueSplitUniformBenchRoot07R009P01HintChunk123
private def residueSplitUniformBenchRoot07R009P01HintChunk125 : LaneHints := .node 3303098474506 [4] residueSplitUniformBenchRoot07R009P01HintChunk93 residueSplitUniformBenchRoot07R009P01HintChunk124
private def residueSplitUniformBenchRoot07R009P01HintChunk126 : LaneHints := .node 3301689180167 [0] residueSplitUniformBenchRoot07R009P01HintChunk62 residueSplitUniformBenchRoot07R009P01HintChunk125
def residueSplitUniformBenchRoot07R009P01Hints : LaneHints := residueSplitUniformBenchRoot07R009P01HintChunk126
theorem residueSplitUniformBenchRoot07R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R009P01Atoms residueSplitUniformBenchRoot07R009P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R009P01Atoms residueSplitUniformBenchRoot07R009P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R009P01Shot1,residueSplitUniformBenchRoot07R009P01Shot11,residueSplitUniformBenchRoot07R009P01Shot32,residueSplitUniformBenchRoot07R009P01Shot8,residueSplitUniformBenchRoot07R009P01Shot4,residueSplitUniformBenchRoot07R009P01Shot24,residueSplitUniformBenchRoot07R009P02Shot28,residueSplitUniformBenchRoot07R009P02Shot33,residueSplitUniformBenchRoot07R009P01Shot2,residueSplitUniformBenchRoot07R009P01Shot20,residueSplitUniformBenchRoot07R009P01Shot21,residueSplitUniformBenchRoot07R009P01Shot23,residueSplitUniformBenchRoot07R009P01Shot26,residueSplitUniformBenchRoot07R009P01Shot27,residueSplitUniformBenchRoot07R009P01Shot37,residueSplitUniformBenchRoot07R009P01Shot30,residueSplitUniformBenchRoot07R009P01Shot10,residueSplitUniformBenchRoot07R009P01Shot12,residueSplitUniformBenchRoot07R009P02Shot18,residueSplitUniformBenchRoot07R009P02Shot19,residueSplitUniformBenchRoot07R009P02Shot22,residueSplitUniformBenchRoot07R009P01Shot45,residueSplitUniformBenchRoot07R009P01Shot46,residueSplitUniformBenchRoot07R009P02Shot53,residueSplitUniformBenchRoot07R009P01Shot33,residueSplitUniformBenchRoot07R009P01Shot34,residueSplitUniformBenchRoot07R009P02Shot13,residueSplitUniformBenchRoot07R009P01Shot13,residueSplitUniformBenchRoot07R009P01Shot16,residueSplitUniformBenchRoot07R009P01Shot28,residueSplitUniformBenchRoot07R009P01Shot29,residueSplitUniformBenchRoot07R009P01Shot47,residueSplitUniformBenchRoot07R009P02Shot57,residueSplitUniformBenchRoot07R009P01Shot49,residueSplitUniformBenchRoot07R009P02Shot66,residueSplitUniformBenchRoot07R009P02Shot47,residueSplitUniformBenchRoot07R009P02Shot54,residueSplitUniformBenchRoot07R009P02Shot65,residueSplitUniformBenchRoot07R009P01Shot18,residueSplitUniformBenchRoot07R009P01Shot31,residueSplitUniformBenchRoot07R009P02Shot45,residueSplitUniformBenchRoot07R009P01Shot40,residueSplitUniformBenchRoot07R009P02Shot58,residueSplitUniformBenchRoot07R009P01Shot54,residueSplitUniformBenchRoot07R009P01Shot25,residueSplitUniformBenchRoot07R009P02Shot48,residueSplitUniformBenchRoot07R009P02Shot55,residueSplitUniformBenchRoot07R009P02Shot64,residueSplitUniformBenchRoot07R009P01Shot57,residueSplitUniformBenchRoot07R009P02Shot72,residueSplitUniformBenchRoot07R009P01Shot60,residueSplitUniformBenchRoot07R009P01Shot61,residueSplitUniformBenchRoot07R009P01Shot64,residueSplitUniformBenchRoot07R009P01Shot17,residueSplitUniformBenchRoot07R009P01Shot19,residueSplitUniformBenchRoot07R009P02Shot50,residueSplitUniformBenchRoot07R009P01Shot50,residueSplitUniformBenchRoot07R009P01Shot52,residueSplitUniformBenchRoot07R009P02Shot68,residueSplitUniformBenchRoot07R009P01Shot58,residueSplitUniformBenchRoot07R009P02Shot74,residueSplitUniformBenchRoot07R009P01Shot62,residueSplitUniformBenchRoot07R009P01Shot0,residueSplitUniformBenchRoot07R009P01Shot3,residueSplitUniformBenchRoot07R009P01Shot5,residueSplitUniformBenchRoot07R009P01Shot6,residueSplitUniformBenchRoot07R009P01Shot7,residueSplitUniformBenchRoot07R009P01Shot9,residueSplitUniformBenchRoot07R009P01Shot14,residueSplitUniformBenchRoot07R009P01Shot15,residueSplitUniformBenchRoot07R009P01Shot35,residueSplitUniformBenchRoot07R009P01Shot38,residueSplitUniformBenchRoot07R009P01Shot39,residueSplitUniformBenchRoot07R009P01Shot48,residueSplitUniformBenchRoot07R009P01Shot51,residueSplitUniformBenchRoot07R009P01Shot53,residueSplitUniformBenchRoot07R009P01Shot59,residueSplitUniformBenchRoot07R009P01Shot63,residueSplitUniformBenchRoot07R009P02Shot79]
def residueSplitUniformBenchRoot07R009P02Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R009P02Same : residueSplitUniformBenchRoot07R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R009P02HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [16] (.node 2080374784 [62,63,64,65,66,67,68,69,71,72] (.node 2013265920 [62,63,64,65,66,67,68,69,71,72] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [47] (.node 1101524893698 [47] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [51] (.node 1101524910081 [30] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [47] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [44] .empty .empty) (.node 1101592010752 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk1 : LaneHints := (.node 1101659119617 [30] (.node 1101592018946 [16] (.node 1101592018944 [30] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [51] .empty .empty)) (.node 1101659111426 [44] (.node 1101659111424 [16] .empty .empty) (.node 1101659119616 [16] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [16] (.node 1101659127808 [30] .empty .empty) (.node 1101726220288 [44] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [47] .empty .empty) (.node 1101726228481 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot07R009P02HintChunk0 residueSplitUniformBenchRoot07R009P02HintChunk1
private def residueSplitUniformBenchRoot07R009P02HintChunk3 : LaneHints := (.node 1101793337345 [51] (.node 1101793329152 [51] (.node 1101726236673 [16] (.node 1101726236672 [47] .empty .empty) (.node 1101726236674 [30] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [44] .empty .empty) (.node 1101793337344 [30] .empty .empty))) (.node 1101793345538 [30] (.node 1101793345536 [51] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438018 [44] (.node 1101860438016 [16] .empty .empty) (.node 1101860446208 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk4 : LaneHints := (.node 2201036529670 [34] (.node 2201036521477 [33] (.node 1101860454401 [30] (.node 1101860454400 [16] .empty .empty) (.node 2201036521474 [14] .empty .empty)) (.node 2201036529664 [3] (.node 2201036521480 [3] .empty .empty) (.node 2201036529667 [1] .empty .empty))) (.node 2201036546053 [3] (.node 2201036537864 [3] (.node 2201036537858 [1] .empty .empty) (.node 2201036546050 [50] .empty .empty)) (.node 2201036554240 [3] (.node 2201036546056 [14] .empty .empty) (.node 2201036554243 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk5 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot07R009P02HintChunk3 residueSplitUniformBenchRoot07R009P02HintChunk4
private def residueSplitUniformBenchRoot07R009P02HintChunk6 : LaneHints := .node 1101726228482 [47] residueSplitUniformBenchRoot07R009P02HintChunk2 residueSplitUniformBenchRoot07R009P02HintChunk5
private def residueSplitUniformBenchRoot07R009P02HintChunk7 : LaneHints := (.node 2201036578819 [34] (.node 2201036570626 [3] (.node 2201036562437 [2] (.node 2201036562434 [3] .empty .empty) (.node 2201036562440 [60] .empty .empty)) (.node 2201036570632 [50] (.node 2201036570629 [14] .empty .empty) (.node 2201036578816 [3] .empty .empty))) (.node 2201036587016 [2] (.node 2201036587010 [1] (.node 2201036578822 [50] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201170739204 [14] (.node 2201170739201 [9] .empty .empty) (.node 2201170739207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk8 : LaneHints := (.node 2201170771970 [21,23,33] (.node 2201170755588 [9] (.node 2201170747400 [40,41] (.node 2201170747397 [2] .empty .empty) (.node 2201170755585 [56,59] .empty .empty)) (.node 2201170763777 [9] (.node 2201170755591 [1] .empty .empty) (.node 2201170763780 [2] .empty .empty))) (.node 2201170780164 [9] (.node 2201170771976 [40,41,34,48] (.node 2201170771973 [1] .empty .empty) (.node 2201170780161 [23,37] .empty .empty)) (.node 2201170788353 [9] (.node 2201170780167 [1] .empty .empty) (.node 2201170788359 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk9 : LaneHints := .node 2201170747394 [1] residueSplitUniformBenchRoot07R009P02HintChunk7 residueSplitUniformBenchRoot07R009P02HintChunk8
private def residueSplitUniformBenchRoot07R009P02HintChunk10 : LaneHints := (.node 2201237848072 [35] (.node 2201170804740 [9] (.node 2201170796552 [1] (.node 2201170796549 [2] .empty .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804743 [1] .empty .empty) (.node 2201237848069 [3] .empty .empty))) (.node 2201237864448 [38] (.node 2201237856261 [1] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [35] .empty .empty)) (.node 2201237864454 [3] (.node 2201237864451 [1] .empty .empty) (.node 2201237872642 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk11 : LaneHints := (.node 2201237897218 [3] (.node 2201237880840 [3] (.node 2201237880834 [55] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889027 [2] (.node 2201237889024 [1] .empty .empty) (.node 2201237889030 [3] .empty .empty))) (.node 2201237905413 [3] (.node 2201237897224 [2] (.node 2201237897221 [35] .empty .empty) (.node 2201237905410 [35] .empty .empty)) (.node 2201237913600 [38] (.node 2201237905416 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk12 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot07R009P02HintChunk10 residueSplitUniformBenchRoot07R009P02HintChunk11
private def residueSplitUniformBenchRoot07R009P02HintChunk13 : LaneHints := .node 2201170796546 [21,23,33] residueSplitUniformBenchRoot07R009P02HintChunk9 residueSplitUniformBenchRoot07R009P02HintChunk12
private def residueSplitUniformBenchRoot07R009P02HintChunk14 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot07R009P02HintChunk6 residueSplitUniformBenchRoot07R009P02HintChunk13
private def residueSplitUniformBenchRoot07R009P02HintChunk15 : LaneHints := (.node 2201372082178 [1] (.node 2201372065799 [14] (.node 2201372065793 [9] (.node 2201237913606 [3] .empty .empty) (.node 2201372065796 [21,23,37] .empty .empty)) (.node 2201372073988 [9] (.node 2201372073985 [1] .empty .empty) (.node 2201372073991 [56,59] .empty .empty))) (.node 2201372090372 [2] (.node 2201372082184 [2] (.node 2201372082181 [40,41,34,52] .empty .empty) (.node 2201372090369 [9] .empty .empty)) (.node 2201372098561 [1] (.node 2201372090375 [21,23,37] .empty .empty) (.node 2201372098564 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk16 : LaneHints := (.node 2201372123140 [9] (.node 2201372114945 [9] (.node 2201372106757 [40,41] (.node 2201372106754 [21,23,33] .empty .empty) (.node 2201372106760 [1] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114948 [14] .empty .empty) (.node 2201372123137 [1] .empty .empty))) (.node 2201372131336 [2] (.node 2201372131330 [21,23,33] (.node 2201372123143 [2] .empty .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk17 : LaneHints := .node 2201372098567 [21,77] residueSplitUniformBenchRoot07R009P02HintChunk15 residueSplitUniformBenchRoot07R009P02HintChunk16
private def residueSplitUniformBenchRoot07R009P02HintChunk18 : LaneHints := (.node 2201439207424 [38] (.node 2201439191048 [1] (.node 2201439182854 [2] (.node 2201439182851 [3] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199237 [14] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [3] .empty .empty))) (.node 2201439215621 [3] (.node 2201439207430 [2] (.node 2201439207427 [3] .empty .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439223810 [14] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk19 : LaneHints := (.node 2201573392388 [2] (.node 2201439240194 [33] (.node 2201439232003 [3] (.node 2201439232000 [38] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [2] .empty .empty) (.node 2201573392385 [9] .empty .empty))) (.node 2201573408769 [2] (.node 2201573400581 [48] (.node 2201573400578 [2] .empty .empty) (.node 2201573400584 [1] .empty .empty)) (.node 2201573408775 [23,37] (.node 2201573408772 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk20 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot07R009P02HintChunk18 residueSplitUniformBenchRoot07R009P02HintChunk19
private def residueSplitUniformBenchRoot07R009P02HintChunk21 : LaneHints := .node 2201439182848 [1] residueSplitUniformBenchRoot07R009P02HintChunk17 residueSplitUniformBenchRoot07R009P02HintChunk20
private def residueSplitUniformBenchRoot07R009P02HintChunk22 : LaneHints := (.node 2201573441537 [9] (.node 2201573425160 [48] (.node 2201573425154 [1] (.node 2201573416967 [14] .empty .empty) (.node 2201573425157 [34,52] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [23,37] .empty .empty) (.node 2201573433351 [21] .empty .empty))) (.node 2201573449733 [1] (.node 2201573441543 [2] (.node 2201573441540 [14] .empty .empty) (.node 2201573449730 [2] .empty .empty)) (.node 2201573457921 [21,78] (.node 2201573449736 [34,52] .empty .empty) (.node 2201573457924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk23 : LaneHints := (.node 2201640517635 [34] (.node 2201640509442 [1] (.node 2201640501253 [33] (.node 2201640501250 [14] .empty .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [3] .empty .empty) (.node 2201640517632 [3] .empty .empty))) (.node 2201640525832 [50] (.node 2201640525826 [3] (.node 2201640517638 [50] .empty .empty) (.node 2201640525829 [14] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk24 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot07R009P02HintChunk22 residueSplitUniformBenchRoot07R009P02HintChunk23
private def residueSplitUniformBenchRoot07R009P02HintChunk25 : LaneHints := (.node 2201640566784 [3] (.node 2201640550405 [3] (.node 2201640542214 [1] (.node 2201640542211 [60] .empty .empty) (.node 2201640550402 [50] .empty .empty)) (.node 2201640558594 [1] (.node 2201640550408 [14] .empty .empty) (.node 2201640558600 [3] .empty .empty))) (.node 2201774718980 [14] (.node 2201640566790 [34] (.node 2201640566787 [1] .empty .empty) (.node 2201774718977 [9] .empty .empty)) (.node 2201774727169 [2] (.node 2201774718983 [2] .empty .empty) (.node 2201774727172 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk26 : LaneHints := (.node 2201774751751 [1] (.node 2201774743553 [9] (.node 2201774735365 [2] (.node 2201774735362 [21,23,33] .empty .empty) (.node 2201774735368 [1] .empty .empty)) (.node 2201774751745 [23,37] (.node 2201774743559 [14] .empty .empty) (.node 2201774751748 [9] .empty .empty))) (.node 2201774768129 [9] (.node 2201774759941 [1] (.node 2201774759938 [21,23,33] .empty .empty) (.node 2201774759944 [40,41,34,48] .empty .empty)) (.node 2201774776321 [56,59] (.node 2201774768132 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk27 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot07R009P02HintChunk25 residueSplitUniformBenchRoot07R009P02HintChunk26
private def residueSplitUniformBenchRoot07R009P02HintChunk28 : LaneHints := .node 2201640542208 [3] residueSplitUniformBenchRoot07R009P02HintChunk24 residueSplitUniformBenchRoot07R009P02HintChunk27
private def residueSplitUniformBenchRoot07R009P02HintChunk29 : LaneHints := .node 2201573416961 [9] residueSplitUniformBenchRoot07R009P02HintChunk21 residueSplitUniformBenchRoot07R009P02HintChunk28
private def residueSplitUniformBenchRoot07R009P02HintChunk30 : LaneHints := .node 2201237913603 [2] residueSplitUniformBenchRoot07R009P02HintChunk14 residueSplitUniformBenchRoot07R009P02HintChunk29
private def residueSplitUniformBenchRoot07R009P02HintChunk31 : LaneHints := (.node 2201841836032 [38] (.node 2201774784520 [40,41] (.node 2201774784514 [1] (.node 2201774776327 [1] .empty .empty) (.node 2201774784517 [2] .empty .empty)) (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [35] .empty .empty))) (.node 2201841844229 [3] (.node 2201841836038 [3] (.node 2201841836035 [2] .empty .empty) (.node 2201841844226 [35] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [55] .empty .empty) (.node 2201841852421 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk32 : LaneHints := (.node 2201841876997 [2] (.node 2201841868802 [55] (.node 2201841860611 [2] (.node 2201841860608 [1] .empty .empty) (.node 2201841860614 [3] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [1] .empty .empty) (.node 2201841876994 [35] .empty .empty))) (.node 2201841885190 [3] (.node 2201841885184 [38] (.node 2201841877000 [3] .empty .empty) (.node 2201841885187 [1] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk33 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot07R009P02HintChunk31 residueSplitUniformBenchRoot07R009P02HintChunk32
private def residueSplitUniformBenchRoot07R009P02HintChunk34 : LaneHints := (.node 2201976061959 [2] (.node 2201976053765 [1] (.node 2201976045575 [14] (.node 2201976045572 [21,23,37] .empty .empty) (.node 2201976053762 [21,23,33] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [2] .empty .empty) (.node 2201976061956 [9] .empty .empty))) (.node 2201976078338 [21,23,33] (.node 2201976070148 [14] (.node 2201976070145 [9] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [40,41] .empty .empty) (.node 2201976086529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk35 : LaneHints := (.node 2201976111105 [1] (.node 2201976094727 [21,23,37] (.node 2201976094721 [9] (.node 2201976086535 [21,77] .empty .empty) (.node 2201976094724 [2] .empty .empty)) (.node 2201976102917 [40,41,34,52] (.node 2201976102914 [1] .empty .empty) (.node 2201976102920 [2] .empty .empty))) (.node 2202043154437 [2] (.node 2201976111111 [56,59] (.node 2201976111108 [9] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162626 [33] (.node 2202043154440 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk36 : LaneHints := .node 2201976086532 [9] residueSplitUniformBenchRoot07R009P02HintChunk34 residueSplitUniformBenchRoot07R009P02HintChunk35
private def residueSplitUniformBenchRoot07R009P02HintChunk37 : LaneHints := .node 2201976045569 [9] residueSplitUniformBenchRoot07R009P02HintChunk33 residueSplitUniformBenchRoot07R009P02HintChunk36
private def residueSplitUniformBenchRoot07R009P02HintChunk38 : LaneHints := (.node 2202043187202 [2] (.node 2202043170822 [1] (.node 2202043170816 [38] (.node 2202043162632 [3] .empty .empty) (.node 2202043170819 [3] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [14] .empty .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202043195395 [3] (.node 2202043187208 [1] (.node 2202043187205 [3] .empty .empty) (.node 2202043195392 [38] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195398 [2] .empty .empty) (.node 2202043203589 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk39 : LaneHints := (.node 2202177380353 [21,78] (.node 2202043219971 [3] (.node 2202043211784 [1] (.node 2202043211778 [3] .empty .empty) (.node 2202043219968 [1] .empty .empty)) (.node 2202177372161 [9] (.node 2202043219974 [2] .empty .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177388549 [1] (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) (.node 2202177388546 [2] .empty .empty)) (.node 2202177396737 [9] (.node 2202177388552 [34,52] .empty .empty) (.node 2202177396740 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk40 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot07R009P02HintChunk38 residueSplitUniformBenchRoot07R009P02HintChunk39
private def residueSplitUniformBenchRoot07R009P02HintChunk41 : LaneHints := (.node 2202177421319 [14] (.node 2202177413122 [1] (.node 2202177404932 [1] (.node 2202177404929 [23,37] .empty .empty) (.node 2202177404935 [21] .empty .empty)) (.node 2202177413128 [48] (.node 2202177413125 [34,52] .empty .empty) (.node 2202177421313 [9] .empty .empty))) (.node 2202177437698 [2] (.node 2202177429508 [1] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [23,37] .empty .empty)) (.node 2202177437704 [1] (.node 2202177437701 [48] .empty .empty) (.node 3300548165637 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk42 : LaneHints := (.node 3300682375176 [19] (.node 3300548239383 [26] (.node 3300548239365 [49] (.node 3300548165655 [29] .empty .empty) (.node 3300548239374 [8] .empty .empty)) (.node 3300548313102 [8] (.node 3300548313093 [26] .empty .empty) (.node 3300548313111 [29] .empty .empty))) (.node 3300682391568 [11] (.node 3300682375194 [32] (.node 3300682375185 [18] .empty .empty) (.node 3300682391559 [22] .empty .empty)) (.node 3300682416132 [36,43] (.node 3300682391577 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk43 : LaneHints := .node 3300548165646 [8] residueSplitUniformBenchRoot07R009P02HintChunk41 residueSplitUniformBenchRoot07R009P02HintChunk42
private def residueSplitUniformBenchRoot07R009P02HintChunk44 : LaneHints := .node 2202177396743 [2] residueSplitUniformBenchRoot07R009P02HintChunk40 residueSplitUniformBenchRoot07R009P02HintChunk43
private def residueSplitUniformBenchRoot07R009P02HintChunk45 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot07R009P02HintChunk37 residueSplitUniformBenchRoot07R009P02HintChunk44
private def residueSplitUniformBenchRoot07R009P02HintChunk46 : LaneHints := (.node 3300682489860 [31] (.node 3300682448922 [32] (.node 3300682448904 [19] (.node 3300682416150 [4] .empty .empty) (.node 3300682448913 [18] .empty .empty)) (.node 3300682465296 [11] (.node 3300682465287 [46,42] .empty .empty) (.node 3300682465305 [5] .empty .empty))) (.node 3300682522641 [18] (.node 3300682489878 [4] (.node 3300682489869 [10] .empty .empty) (.node 3300682522632 [19] .empty .empty)) (.node 3300682539015 [58,61] (.node 3300682522650 [32] .empty .empty) (.node 3300682539024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk47 : LaneHints := (.node 3300883734542 [7] (.node 3300883726343 [25] (.node 3300682563597 [10] (.node 3300682563588 [22] .empty .empty) (.node 3300682563606 [4] .empty .empty)) (.node 3300883726361 [12] (.node 3300883726352 [15] .empty .empty) (.node 3300883734533 [6] .empty .empty))) (.node 3300883808261 [6] (.node 3300883800080 [15] (.node 3300883734551 [24] .empty .empty) (.node 3300883800089 [12] .empty .empty)) (.node 3300883808279 [24] (.node 3300883808270 [7] .empty .empty) (.node 3300883873799 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk48 : LaneHints := .node 3300682539033 [5] residueSplitUniformBenchRoot07R009P02HintChunk46 residueSplitUniformBenchRoot07R009P02HintChunk47
private def residueSplitUniformBenchRoot07R009P02HintChunk49 : LaneHints := (.node 3300950892549 [20] (.node 3300883882007 [24] (.node 3300883881989 [6] (.node 3300883873817 [12] .empty .empty) (.node 3300883881998 [7] .empty .empty)) (.node 3300950818830 [6] (.node 3300950818821 [25] .empty .empty) (.node 3300950818839 [20] .empty .empty))) (.node 3300950966286 [20] (.node 3300950892567 [7] (.node 3300950892558 [6] .empty .empty) (.node 3300950966277 [73] .empty .empty)) (.node 3301085020167 [0] (.node 3300950966295 [7] .empty .empty) (.node 3301085020176 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk50 : LaneHints := (.node 3301085085706 [39] (.node 3301085061127 [13] (.node 3301085044749 [10] (.node 3301085044740 [0] .empty .empty) (.node 3301085044758 [4] .empty .empty)) (.node 3301085061145 [8] (.node 3301085061136 [0] .empty .empty) (.node 3301085085697 [0] .empty .empty))) (.node 3301085093913 [0] (.node 3301085093895 [13] (.node 3301085085715 [4] .empty .empty) (.node 3301085093904 [11] .empty .empty)) (.node 3301085118477 [10] (.node 3301085118468 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk51 : LaneHints := .node 3301085020185 [5] residueSplitUniformBenchRoot07R009P02HintChunk49 residueSplitUniformBenchRoot07R009P02HintChunk50
private def residueSplitUniformBenchRoot07R009P02HintChunk52 : LaneHints := .node 3300883873808 [15] residueSplitUniformBenchRoot07R009P02HintChunk48 residueSplitUniformBenchRoot07R009P02HintChunk51
private def residueSplitUniformBenchRoot07R009P02HintChunk53 : LaneHints := (.node 3301085167632 [0] (.node 3301085159425 [5] (.node 3301085134864 [13] (.node 3301085134855 [29] .empty .empty) (.node 3301085134873 [0] .empty .empty)) (.node 3301085159443 [4] (.node 3301085159434 [0] .empty .empty) (.node 3301085167623 [74,76] .empty .empty))) (.node 3301085192214 [4] (.node 3301085192196 [31] (.node 3301085167641 [5] .empty .empty) (.node 3301085192205 [0] .empty .empty)) (.node 3301085208592 [15] (.node 3301085208583 [0] .empty .empty) (.node 3301085208601 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk54 : LaneHints := (.node 3301152260119 [8] (.node 3301152186382 [6] (.node 3301085233171 [0] (.node 3301085233162 [13] .empty .empty) (.node 3301152186373 [29] .empty .empty)) (.node 3301152260101 [29] (.node 3301152186391 [8] .empty .empty) (.node 3301152260110 [26] .empty .empty))) (.node 3301286371332 [31] (.node 3301152333838 [6] (.node 3301152333829 [26] .empty .empty) (.node 3301152333847 [8] .empty .empty)) (.node 3301286371350 [4] (.node 3301286371341 [10] .empty .empty) (.node 3301286395911 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk55 : LaneHints := .node 3301085233153 [5] residueSplitUniformBenchRoot07R009P02HintChunk53 residueSplitUniformBenchRoot07R009P02HintChunk54
private def residueSplitUniformBenchRoot07R009P02HintChunk56 : LaneHints := (.node 3301286469639 [31] (.node 3301286412314 [32] (.node 3301286412296 [19] (.node 3301286395929 [5] .empty .empty) (.node 3301286412305 [18] .empty .empty)) (.node 3301286445069 [10] (.node 3301286445060 [22] .empty .empty) (.node 3301286445078 [4] .empty .empty))) (.node 3301286486033 [18] (.node 3301286469657 [5] (.node 3301286469648 [11] .empty .empty) (.node 3301286486024 [19] .empty .empty)) (.node 3301286518788 [36,42] (.node 3301286486042 [32] .empty .empty) (.node 3301286518797 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk57 : LaneHints := (.node 3301487706126 [7] (.node 3301286559752 [19] (.node 3301286543376 [11] (.node 3301286543367 [36,42] .empty .empty) (.node 3301286543385 [5] .empty .empty)) (.node 3301286559770 [32] (.node 3301286559761 [18] .empty .empty) (.node 3301487706117 [6] .empty .empty))) (.node 3301487714329 [12] (.node 3301487714311 [36] (.node 3301487706135 [45] .empty .empty) (.node 3301487714320 [15] .empty .empty)) (.node 3301487779854 [7] (.node 3301487779845 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk58 : LaneHints := .node 3301286518806 [4] residueSplitUniformBenchRoot07R009P02HintChunk56 residueSplitUniformBenchRoot07R009P02HintChunk57
private def residueSplitUniformBenchRoot07R009P02HintChunk59 : LaneHints := .node 3301286395920 [11] residueSplitUniformBenchRoot07R009P02HintChunk55 residueSplitUniformBenchRoot07R009P02HintChunk58
private def residueSplitUniformBenchRoot07R009P02HintChunk60 : LaneHints := .node 3301085118486 [0] residueSplitUniformBenchRoot07R009P02HintChunk52 residueSplitUniformBenchRoot07R009P02HintChunk59
private def residueSplitUniformBenchRoot07R009P02HintChunk61 : LaneHints := .node 3300682416141 [10] residueSplitUniformBenchRoot07R009P02HintChunk45 residueSplitUniformBenchRoot07R009P02HintChunk60
private def residueSplitUniformBenchRoot07R009P02HintChunk62 : LaneHints := .node 2201774776324 [9] residueSplitUniformBenchRoot07R009P02HintChunk30 residueSplitUniformBenchRoot07R009P02HintChunk61
private def residueSplitUniformBenchRoot07R009P02HintChunk63 : LaneHints := (.node 3301487861776 [15] (.node 3301487853573 [6] (.node 3301487788048 [15] (.node 3301487788039 [25] .empty .empty) (.node 3301487788057 [12] .empty .empty)) (.node 3301487853591 [45] (.node 3301487853582 [7] .empty .empty) (.node 3301487861767 [24] .empty .empty))) (.node 3301554839575 [7] (.node 3301554839557 [20] (.node 3301487861785 [12] .empty .empty) (.node 3301554839566 [6] .empty .empty)) (.node 3301554913294 [6] (.node 3301554913285 [49] .empty .empty) (.node 3301554913303 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk64 : LaneHints := (.node 3301689008147 [4] (.node 3301688999952 [11] (.node 3301554987031 [7] (.node 3301554987022 [20] .empty .empty) (.node 3301688999943 [13] .empty .empty)) (.node 3301689008129 [5] (.node 3301688999961 [0] .empty .empty) (.node 3301689008138 [0] .empty .empty))) (.node 3301689049092 [0] (.node 3301689032720 [13] (.node 3301689032711 [8] .empty .empty) (.node 3301689032729 [0] .empty .empty)) (.node 3301689049110 [4] (.node 3301689049101 [10] .empty .empty) (.node 3301689073671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk65 : LaneHints := .node 3301554987013 [24] residueSplitUniformBenchRoot07R009P02HintChunk63 residueSplitUniformBenchRoot07R009P02HintChunk64
private def residueSplitUniformBenchRoot07R009P02HintChunk66 : LaneHints := (.node 3301689122820 [43] (.node 3301689081875 [4] (.node 3301689081857 [0] (.node 3301689073689 [5] .empty .empty) (.node 3301689081866 [39] .empty .empty)) (.node 3301689106448 [0] (.node 3301689106439 [8] .empty .empty) (.node 3301689106457 [12] .empty .empty))) (.node 3301689147408 [0] (.node 3301689122838 [4] (.node 3301689122829 [0] .empty .empty) (.node 3301689147399 [31] .empty .empty)) (.node 3301689155585 [5] (.node 3301689147417 [5] .empty .empty) (.node 3301689155594 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk67 : LaneHints := (.node 3301756125198 [6] (.node 3301689196548 [13] (.node 3301689180176 [29] (.node 3301689180167 [0] .empty .empty) (.node 3301689180185 [12] .empty .empty)) (.node 3301689196566 [0] (.node 3301689196557 [10] .empty .empty) (.node 3301756125189 [8] .empty .empty))) (.node 3301756198935 [7] (.node 3301756198917 [8] (.node 3301756125207 [26] .empty .empty) (.node 3301756198926 [6] .empty .empty)) (.node 3301756272654 [26] (.node 3301756272645 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk68 : LaneHints := .node 3301689155603 [0] residueSplitUniformBenchRoot07R009P02HintChunk66 residueSplitUniformBenchRoot07R009P02HintChunk67
private def residueSplitUniformBenchRoot07R009P02HintChunk69 : LaneHints := .node 3301689073680 [11] residueSplitUniformBenchRoot07R009P02HintChunk65 residueSplitUniformBenchRoot07R009P02HintChunk68
private def residueSplitUniformBenchRoot07R009P02HintChunk70 : LaneHints := (.node 3301890375693 [10] (.node 3301890351111 [36,61] (.node 3301890334737 [18] (.node 3301890334728 [19] .empty .empty) (.node 3301890334746 [22] .empty .empty)) (.node 3301890351129 [5] (.node 3301890351120 [11] .empty .empty) (.node 3301890375684 [22] .empty .empty))) (.node 3301890408474 [22] (.node 3301890408456 [19] (.node 3301890375702 [4] .empty .empty) (.node 3301890408465 [18] .empty .empty)) (.node 3301890424848 [11] (.node 3301890424839 [22] .empty .empty) (.node 3301890424857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk71 : LaneHints := (.node 3301890498585 [5] (.node 3301890482193 [18] (.node 3301890449430 [4] (.node 3301890449421 [10] .empty .empty) (.node 3301890482184 [19] .empty .empty)) (.node 3301890498567 [31] (.node 3301890482202 [22] .empty .empty) (.node 3301890498576 [11] .empty .empty))) (.node 3302091685895 [46] (.node 3301890523149 [10] (.node 3301890523140 [42] .empty .empty) (.node 3301890523158 [4] .empty .empty)) (.node 3302091685913 [12] (.node 3302091685904 [15] .empty .empty) (.node 3302091694085 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk72 : LaneHints := .node 3301890449412 [46,43] residueSplitUniformBenchRoot07R009P02HintChunk70 residueSplitUniformBenchRoot07R009P02HintChunk71
private def residueSplitUniformBenchRoot07R009P02HintChunk73 : LaneHints := (.node 3302091833351 [25] (.node 3302091759641 [12] (.node 3302091759623 [24] (.node 3302091694103 [25] .empty .empty) (.node 3302091759632 [15] .empty .empty)) (.node 3302091767822 [7] (.node 3302091767813 [6] .empty .empty) (.node 3302091767831 [25] .empty .empty))) (.node 3302091841550 [7] (.node 3302091833369 [12] (.node 3302091833360 [15] .empty .empty) (.node 3302091841541 [6] .empty .empty)) (.node 3302158778373 [20] (.node 3302091841559 [25] .empty .empty) (.node 3302158778382 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk74 : LaneHints := (.node 3302292979728 [0] (.node 3302158925829 [24] (.node 3302158852110 [20] (.node 3302158852101 [25] .empty .empty) (.node 3302158852119 [7] .empty .empty)) (.node 3302158925847 [20] (.node 3302158925838 [6] .empty .empty) (.node 3302292979719 [57,58] .empty .empty))) (.node 3302293004310 [4] (.node 3302293004292 [57,43] (.node 3302292979737 [5] .empty .empty) (.node 3302293004301 [0] .empty .empty)) (.node 3302293020688 [8] (.node 3302293020679 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk75 : LaneHints := .node 3302158778391 [7] residueSplitUniformBenchRoot07R009P02HintChunk73 residueSplitUniformBenchRoot07R009P02HintChunk74
private def residueSplitUniformBenchRoot07R009P02HintChunk76 : LaneHints := .node 3302091694094 [7] residueSplitUniformBenchRoot07R009P02HintChunk72 residueSplitUniformBenchRoot07R009P02HintChunk75
private def residueSplitUniformBenchRoot07R009P02HintChunk77 : LaneHints := .node 3301756272663 [7] residueSplitUniformBenchRoot07R009P02HintChunk69 residueSplitUniformBenchRoot07R009P02HintChunk76
private def residueSplitUniformBenchRoot07R009P02HintChunk78 : LaneHints := (.node 3302293078029 [10] (.node 3302293053447 [0] (.node 3302293045258 [0] (.node 3302293045249 [5] .empty .empty) (.node 3302293045267 [4] .empty .empty)) (.node 3302293053465 [5] (.node 3302293053456 [11] .empty .empty) (.node 3302293078020 [0] .empty .empty))) (.node 3302293094425 [12] (.node 3302293094407 [0] (.node 3302293078038 [4] .empty .empty) (.node 3302293094416 [8] .empty .empty)) (.node 3302293118986 [13] (.node 3302293118977 [5] .empty .empty) (.node 3302293118995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk79 : LaneHints := (.node 3302293168153 [12] (.node 3302293151757 [10] (.node 3302293127193 [0] (.node 3302293127184 [11] .empty .empty) (.node 3302293151748 [13] .empty .empty)) (.node 3302293168135 [13] (.node 3302293151766 [0] .empty .empty) (.node 3302293168144 [0] .empty .empty))) (.node 3302360145925 [26] (.node 3302293192714 [39] (.node 3302293192705 [0] .empty .empty) (.node 3302293192723 [4] .empty .empty)) (.node 3302360145943 [29] (.node 3302360145934 [8] .empty .empty) (.node 3302360219653 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk80 : LaneHints := .node 3302293127175 [13] residueSplitUniformBenchRoot07R009P02HintChunk78 residueSplitUniformBenchRoot07R009P02HintChunk79
private def residueSplitUniformBenchRoot07R009P02HintChunk81 : LaneHints := (.node 3302494355463 [58,61] (.node 3302360293399 [29] (.node 3302360293381 [49] (.node 3302360219671 [26] .empty .empty) (.node 3302360293390 [8] .empty .empty)) (.node 3302494330893 [10] (.node 3302494330884 [22] .empty .empty) (.node 3302494330902 [4] .empty .empty))) (.node 3302494371857 [18] (.node 3302494355481 [5] (.node 3302494355472 [11] .empty .empty) (.node 3302494371848 [19] .empty .empty)) (.node 3302494404612 [31] (.node 3302494371866 [32] .empty .empty) (.node 3302494404621 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk82 : LaneHints := (.node 3302494478349 [10] (.node 3302494445576 [19] (.node 3302494429200 [11] (.node 3302494429191 [46,42] .empty .empty) (.node 3302494429209 [5] .empty .empty)) (.node 3302494445594 [32] (.node 3302494445585 [18] .empty .empty) (.node 3302494478340 [36,43] .empty .empty))) (.node 3302494502937 [5] (.node 3302494502919 [22] (.node 3302494478358 [4] .empty .empty) (.node 3302494502928 [11] .empty .empty)) (.node 3302494519313 [18] (.node 3302494519304 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk83 : LaneHints := .node 3302494404630 [4] residueSplitUniformBenchRoot07R009P02HintChunk81 residueSplitUniformBenchRoot07R009P02HintChunk82
private def residueSplitUniformBenchRoot07R009P02HintChunk84 : LaneHints := .node 3302360219662 [8] residueSplitUniformBenchRoot07R009P02HintChunk80 residueSplitUniformBenchRoot07R009P02HintChunk83
private def residueSplitUniformBenchRoot07R009P02HintChunk85 : LaneHints := (.node 3302695739406 [7] (.node 3302695673863 [24] (.node 3302695665678 [7] (.node 3302695665669 [6] .empty .empty) (.node 3302695665687 [24] .empty .empty)) (.node 3302695673881 [12] (.node 3302695673872 [15] .empty .empty) (.node 3302695739397 [6] .empty .empty))) (.node 3302695813125 [6] (.node 3302695747600 [15] (.node 3302695739415 [24] .empty .empty) (.node 3302695747609 [12] .empty .empty)) (.node 3302695813143 [24] (.node 3302695813134 [7] .empty .empty) (.node 3302695821319 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk86 : LaneHints := (.node 3302762946565 [25] (.node 3302762799127 [7] (.node 3302762799109 [73] (.node 3302695821337 [12] .empty .empty) (.node 3302762799118 [20] .empty .empty)) (.node 3302762872846 [6] (.node 3302762872837 [20] .empty .empty) (.node 3302762872855 [7] .empty .empty))) (.node 3302896959504 [11] (.node 3302762946583 [20] (.node 3302762946574 [6] .empty .empty) (.node 3302896959495 [0] .empty .empty)) (.node 3302896967681 [5] (.node 3302896959513 [5] .empty .empty) (.node 3302896967690 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk87 : LaneHints := .node 3302695821328 [15] residueSplitUniformBenchRoot07R009P02HintChunk85 residueSplitUniformBenchRoot07R009P02HintChunk86
private def residueSplitUniformBenchRoot07R009P02HintChunk88 : LaneHints := (.node 3302897033232 [0] (.node 3302897008644 [31] (.node 3302896992272 [15] (.node 3302896992263 [0] .empty .empty) (.node 3302896992281 [8] .empty .empty)) (.node 3302897008662 [4] (.node 3302897008653 [0] .empty .empty) (.node 3302897033223 [74,76] .empty .empty))) (.node 3302897041427 [4] (.node 3302897041409 [5] (.node 3302897033241 [5] .empty .empty) (.node 3302897041418 [0] .empty .empty)) (.node 3302897066000 [13] (.node 3302897065991 [29] .empty .empty) (.node 3302897066009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk89 : LaneHints := (.node 3302897115155 [4] (.node 3302897106960 [11] (.node 3302897082390 [0] (.node 3302897082381 [10] .empty .empty) (.node 3302897106951 [13] .empty .empty)) (.node 3302897115137 [0] (.node 3302897106969 [0] .empty .empty) (.node 3302897115146 [39] .empty .empty))) (.node 3302897156100 [0] (.node 3302897139728 [0] (.node 3302897139719 [13] .empty .empty) (.node 3302897139737 [8] .empty .empty)) (.node 3302897156118 [4] (.node 3302897156109 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk90 : LaneHints := .node 3302897082372 [13] residueSplitUniformBenchRoot07R009P02HintChunk88 residueSplitUniformBenchRoot07R009P02HintChunk89
private def residueSplitUniformBenchRoot07R009P02HintChunk91 : LaneHints := .node 3302896967699 [0] residueSplitUniformBenchRoot07R009P02HintChunk87 residueSplitUniformBenchRoot07R009P02HintChunk90
private def residueSplitUniformBenchRoot07R009P02HintChunk92 : LaneHints := .node 3302494519322 [32] residueSplitUniformBenchRoot07R009P02HintChunk84 residueSplitUniformBenchRoot07R009P02HintChunk91
private def residueSplitUniformBenchRoot07R009P02HintChunk93 : LaneHints := .node 3302293020697 [0] residueSplitUniformBenchRoot07R009P02HintChunk77 residueSplitUniformBenchRoot07R009P02HintChunk92
private def residueSplitUniformBenchRoot07R009P02HintChunk94 : LaneHints := (.node 3302964232215 [8] (.node 3302964158478 [26] (.node 3302964084759 [8] (.node 3302964084750 [6] .empty .empty) (.node 3302964158469 [29] .empty .empty)) (.node 3302964232197 [29] (.node 3302964158487 [8] .empty .empty) (.node 3302964232206 [6] .empty .empty))) (.node 3303098310663 [36,42] (.node 3303098294289 [18] (.node 3303098294280 [19] .empty .empty) (.node 3303098294298 [32] .empty .empty)) (.node 3303098310681 [5] (.node 3303098310672 [11] .empty .empty) (.node 3303098335236 [36,42] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk95 : LaneHints := (.node 3303098408964 [22] (.node 3303098368026 [32] (.node 3303098368008 [19] (.node 3303098335254 [4] .empty .empty) (.node 3303098368017 [18] .empty .empty)) (.node 3303098384400 [11] (.node 3303098384391 [31] .empty .empty) (.node 3303098384409 [5] .empty .empty))) (.node 3303098441745 [18] (.node 3303098408982 [4] (.node 3303098408973 [10] .empty .empty) (.node 3303098441736 [19] .empty .empty)) (.node 3303098458119 [22] (.node 3303098441754 [32] .empty .empty) (.node 3303098458128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk96 : LaneHints := .node 3303098335245 [10] residueSplitUniformBenchRoot07R009P02HintChunk94 residueSplitUniformBenchRoot07R009P02HintChunk95
private def residueSplitUniformBenchRoot07R009P02HintChunk97 : LaneHints := (.node 3303299653646 [7] (.node 3303299645447 [24] (.node 3303098482701 [10] (.node 3303098482692 [31] .empty .empty) (.node 3303098482710 [4] .empty .empty)) (.node 3303299645465 [12] (.node 3303299645456 [15] .empty .empty) (.node 3303299653637 [6] .empty .empty))) (.node 3303299719193 [12] (.node 3303299719175 [25] (.node 3303299653655 [45] .empty .empty) (.node 3303299719184 [15] .empty .empty)) (.node 3303299727374 [7] (.node 3303299727365 [6] .empty .empty) (.node 3303299727383 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk98 : LaneHints := (.node 3303366737943 [7] (.node 3303299801102 [7] (.node 3303299792921 [12] (.node 3303299792912 [15] .empty .empty) (.node 3303299801093 [6] .empty .empty)) (.node 3303366737925 [24] (.node 3303299801111 [45] .empty .empty) (.node 3303366737934 [20] .empty .empty))) (.node 3303366885381 [20] (.node 3303366811662 [6] (.node 3303366811653 [49] .empty .empty) (.node 3303366811671 [20] .empty .empty)) (.node 3303366885399 [7] (.node 3303366885390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk99 : LaneHints := .node 3303299792903 [36] residueSplitUniformBenchRoot07R009P02HintChunk97 residueSplitUniformBenchRoot07R009P02HintChunk98
private def residueSplitUniformBenchRoot07R009P02HintChunk100 : LaneHints := .node 3303098458137 [5] residueSplitUniformBenchRoot07R009P02HintChunk96 residueSplitUniformBenchRoot07R009P02HintChunk99
private def residueSplitUniformBenchRoot07R009P02HintChunk101 : LaneHints := (.node 3303500980249 [12] (.node 3303500963853 [10] (.node 3303500939289 [0] (.node 3303500939280 [11] .empty .empty) (.node 3303500963844 [13] .empty .empty)) (.node 3303500980231 [0] (.node 3303500963862 [0] .empty .empty) (.node 3303500980240 [29] .empty .empty))) (.node 3303501012999 [31] (.node 3303501004810 [13] (.node 3303501004801 [5] .empty .empty) (.node 3303501004819 [0] .empty .empty)) (.node 3303501013017 [5] (.node 3303501013008 [0] .empty .empty) (.node 3303501037572 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk102 : LaneHints := (.node 3303501086727 [0] (.node 3303501053977 [12] (.node 3303501053959 [8] (.node 3303501037590 [4] .empty .empty) (.node 3303501053968 [0] .empty .empty)) (.node 3303501078538 [39] (.node 3303501078529 [0] .empty .empty) (.node 3303501078547 [4] .empty .empty))) (.node 3303501111309 [10] (.node 3303501086745 [5] (.node 3303501086736 [11] .empty .empty) (.node 3303501111300 [0] .empty .empty)) (.node 3303501127687 [8] (.node 3303501111318 [4] .empty .empty) (.node 3303501127696 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk103 : LaneHints := .node 3303501037581 [0] residueSplitUniformBenchRoot07R009P02HintChunk101 residueSplitUniformBenchRoot07R009P02HintChunk102
private def residueSplitUniformBenchRoot07R009P02HintChunk104 : LaneHints := (.node 3303568179214 [6] (.node 3303568105477 [8] (.node 3303501152266 [0] (.node 3303501152257 [5] .empty .empty) (.node 3303501152275 [4] .empty .empty)) (.node 3303568105495 [7] (.node 3303568105486 [26] .empty .empty) (.node 3303568179205 [8] .empty .empty))) (.node 3303568252951 [26] (.node 3303568252933 [8] (.node 3303568179223 [7] .empty .empty) (.node 3303568252942 [6] .empty .empty)) (.node 3303702290445 [10] (.node 3303702290436 [42] .empty .empty) (.node 3303702290454 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk105 : LaneHints := (.node 3303702364182 [4] (.node 3303702331409 [18] (.node 3303702315033 [5] (.node 3303702315024 [11] .empty .empty) (.node 3303702331400 [19] .empty .empty)) (.node 3303702364164 [46,43] (.node 3303702331418 [22] .empty .empty) (.node 3303702364173 [10] .empty .empty))) (.node 3303702405128 [19] (.node 3303702388752 [11] (.node 3303702388743 [22] .empty .empty) (.node 3303702388761 [5] .empty .empty)) (.node 3303702405146 [22] (.node 3303702405137 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk106 : LaneHints := .node 3303702315015 [31] residueSplitUniformBenchRoot07R009P02HintChunk104 residueSplitUniformBenchRoot07R009P02HintChunk105
private def residueSplitUniformBenchRoot07R009P02HintChunk107 : LaneHints := .node 3303501127705 [0] residueSplitUniformBenchRoot07R009P02HintChunk103 residueSplitUniformBenchRoot07R009P02HintChunk106
private def residueSplitUniformBenchRoot07R009P02HintChunk108 : LaneHints := .node 3303500939271 [13] residueSplitUniformBenchRoot07R009P02HintChunk100 residueSplitUniformBenchRoot07R009P02HintChunk107
private def residueSplitUniformBenchRoot07R009P02HintChunk109 : LaneHints := (.node 3303702478874 [22] (.node 3303702462480 [11] (.node 3303702437910 [4] (.node 3303702437901 [10] .empty .empty) (.node 3303702462471 [36,61] .empty .empty)) (.node 3303702478856 [19] (.node 3303702462489 [5] .empty .empty) (.node 3303702478865 [18] .empty .empty))) (.node 3303903633415 [25] (.node 3303903625230 [7] (.node 3303903625221 [6] .empty .empty) (.node 3303903625239 [25] .empty .empty)) (.node 3303903633433 [12] (.node 3303903633424 [15] .empty .empty) (.node 3303903698949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk110 : LaneHints := (.node 3303903780871 [46] (.node 3303903707161 [12] (.node 3303903707143 [24] (.node 3303903698967 [25] .empty .empty) (.node 3303903707152 [15] .empty .empty)) (.node 3303903772686 [7] (.node 3303903772677 [6] .empty .empty) (.node 3303903772695 [25] .empty .empty))) (.node 3303970758670 [6] (.node 3303903780889 [12] (.node 3303903780880 [15] .empty .empty) (.node 3303970758661 [24] .empty .empty)) (.node 3303970832389 [25] (.node 3303970758679 [20] .empty .empty) (.node 3303970832398 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk111 : LaneHints := .node 3303903698958 [7] residueSplitUniformBenchRoot07R009P02HintChunk109 residueSplitUniformBenchRoot07R009P02HintChunk110
private def residueSplitUniformBenchRoot07R009P02HintChunk112 : LaneHints := (.node 3304104927242 [39] (.node 3304104919047 [57,58] (.node 3303970906126 [6] (.node 3303970906117 [20] .empty .empty) (.node 3303970906135 [7] .empty .empty)) (.node 3304104919065 [5] (.node 3304104919056 [0] .empty .empty) (.node 3304104927233 [0] .empty .empty))) (.node 3304104951833 [12] (.node 3304104951815 [13] (.node 3304104927251 [4] .empty .empty) (.node 3304104951824 [0] .empty .empty)) (.node 3304104968205 [10] (.node 3304104968196 [13] .empty .empty) (.node 3304104968214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk113 : LaneHints := (.node 3304105025561 [12] (.node 3304105000970 [13] (.node 3304104992793 [0] (.node 3304104992784 [11] .empty .empty) (.node 3304105000961 [5] .empty .empty)) (.node 3304105025543 [0] (.node 3304105000979 [0] .empty .empty) (.node 3304105025552 [8] .empty .empty))) (.node 3304105066503 [0] (.node 3304105041933 [10] (.node 3304105041924 [0] .empty .empty) (.node 3304105041942 [4] .empty .empty)) (.node 3304105066521 [5] (.node 3304105066512 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk114 : LaneHints := .node 3304104992775 [13] residueSplitUniformBenchRoot07R009P02HintChunk112 residueSplitUniformBenchRoot07R009P02HintChunk113
private def residueSplitUniformBenchRoot07R009P02HintChunk115 : LaneHints := .node 3303970832407 [7] residueSplitUniformBenchRoot07R009P02HintChunk111 residueSplitUniformBenchRoot07R009P02HintChunk114
private def residueSplitUniformBenchRoot07R009P02HintChunk116 : LaneHints := (.node 3304105115670 [4] (.node 3304105099280 [8] (.node 3304105074707 [4] (.node 3304105074698 [0] .empty .empty) (.node 3304105099271 [39] .empty .empty)) (.node 3304105115652 [57,43] (.node 3304105099289 [0] .empty .empty) (.node 3304105115661 [0] .empty .empty))) (.node 4400395649031 [17] (.node 4400395427874 [28] (.node 4400395427847 [17] .empty .empty) (.node 4400395427901 [53] .empty .empty)) (.node 4400395649085 [27] (.node 4400395649058 [54] .empty .empty) (.node 4400395870215 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk117 : LaneHints := (.node 4402207817735 [28] (.node 4402207375421 [53] (.node 4402207375367 [27] (.node 4400395870269 [28] .empty .empty) (.node 4402207375394 [17] .empty .empty)) (.node 4402207596578 [17] (.node 4402207596551 [75] .empty .empty) (.node 4402207596605 [28] .empty .empty))) (.node 4404019306530 [27] (.node 4402207817789 [27] (.node 4402207817762 [17] .empty .empty) (.node 4404019306503 [70] .empty .empty)) (.node 4404019527687 [27] (.node 4404019306557 [17] .empty .empty) (.node 4404019527714 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk118 : LaneHints := .node 4400395870242 [27] residueSplitUniformBenchRoot07R009P02HintChunk116 residueSplitUniformBenchRoot07R009P02HintChunk117
private def residueSplitUniformBenchRoot07R009P02HintChunk119 : LaneHints := (.node 4405831475234 [54] (.node 4405831254023 [17] (.node 4404019748898 [54] (.node 4404019748871 [28] .empty .empty) (.node 4404019748925 [17] .empty .empty)) (.node 4405831254077 [28] (.node 4405831254050 [27] .empty .empty) (.node 4405831475207 [17] .empty .empty))) (.node 4405831696445 [53] (.node 4405831696391 [17] (.node 4405831475261 [27] .empty .empty) (.node 4405831696418 [28] .empty .empty)) (.node 4407643185186 [17] (.node 4407643185159 [28] .empty .empty) (.node 4407643185213 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R009P02HintChunk120 : LaneHints := (.node 4409455132733 [17] (.node 4407643627554 [17] (.node 4407643406397 [28] (.node 4407643406370 [17] .empty .empty) (.node 4407643627527 [27] .empty .empty)) (.node 4409455132679 [28] (.node 4407643627581 [53] .empty .empty) (.node 4409455132706 [54] .empty .empty))) (.node 4409455575047 [70] (.node 4409455353890 [28] (.node 4409455353863 [27] .empty .empty) (.node 4409455353917 [17] .empty .empty)) (.node 4409455575101 [17] (.node 4409455575074 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P02HintChunk121 : LaneHints := .node 4407643406343 [75] residueSplitUniformBenchRoot07R009P02HintChunk119 residueSplitUniformBenchRoot07R009P02HintChunk120
private def residueSplitUniformBenchRoot07R009P02HintChunk122 : LaneHints := .node 4404019527741 [17] residueSplitUniformBenchRoot07R009P02HintChunk118 residueSplitUniformBenchRoot07R009P02HintChunk121
private def residueSplitUniformBenchRoot07R009P02HintChunk123 : LaneHints := .node 3304105074689 [5] residueSplitUniformBenchRoot07R009P02HintChunk115 residueSplitUniformBenchRoot07R009P02HintChunk122
private def residueSplitUniformBenchRoot07R009P02HintChunk124 : LaneHints := .node 3303702437892 [22] residueSplitUniformBenchRoot07R009P02HintChunk108 residueSplitUniformBenchRoot07R009P02HintChunk123
private def residueSplitUniformBenchRoot07R009P02HintChunk125 : LaneHints := .node 3302964084741 [26] residueSplitUniformBenchRoot07R009P02HintChunk93 residueSplitUniformBenchRoot07R009P02HintChunk124
private def residueSplitUniformBenchRoot07R009P02HintChunk126 : LaneHints := .node 3301487779863 [45] residueSplitUniformBenchRoot07R009P02HintChunk62 residueSplitUniformBenchRoot07R009P02HintChunk125
def residueSplitUniformBenchRoot07R009P02Hints : LaneHints := residueSplitUniformBenchRoot07R009P02HintChunk126
theorem residueSplitUniformBenchRoot07R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R009P02Atoms residueSplitUniformBenchRoot07R009P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R009P02Atoms residueSplitUniformBenchRoot07R009P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R009P03Shot5,residueSplitUniformBenchRoot07R009P03Shot11,residueSplitUniformBenchRoot07R009P03Shot12,residueSplitUniformBenchRoot07R009P03Shot13,residueSplitUniformBenchRoot07R009P01Shot25,residueSplitUniformBenchRoot07R009P01Shot18,residueSplitUniformBenchRoot07R009P01Shot32,residueSplitUniformBenchRoot07R009P01Shot36,residueSplitUniformBenchRoot07R009P01Shot0,residueSplitUniformBenchRoot07R009P01Shot3,residueSplitUniformBenchRoot07R009P01Shot5,residueSplitUniformBenchRoot07R009P01Shot6,residueSplitUniformBenchRoot07R009P01Shot7,residueSplitUniformBenchRoot07R009P03Shot6,residueSplitUniformBenchRoot07R009P03Shot7,residueSplitUniformBenchRoot07R009P03Shot8,residueSplitUniformBenchRoot07R009P03Shot9,residueSplitUniformBenchRoot07R009P01Shot14,residueSplitUniformBenchRoot07R009P01Shot38,residueSplitUniformBenchRoot07R009P01Shot39,residueSplitUniformBenchRoot07R009P03Shot20,residueSplitUniformBenchRoot07R009P03Shot21,residueSplitUniformBenchRoot07R009P01Shot55,residueSplitUniformBenchRoot07R009P01Shot60,residueSplitUniformBenchRoot07R009P01Shot61]
def residueSplitUniformBenchRoot07R009P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R009P03Same : residueSplitUniformBenchRoot07R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R009P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [4] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P03HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [2] (.node 1101592010753 [4] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [24] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [4] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot07R009P03HintChunk0 residueSplitUniformBenchRoot07R009P03HintChunk1
private def residueSplitUniformBenchRoot07R009P03HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [1] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P03HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [4] (.node 1101793337346 [1] (.node 1101793337345 [24] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [1] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P03HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot07R009P03HintChunk3 residueSplitUniformBenchRoot07R009P03HintChunk4
private def residueSplitUniformBenchRoot07R009P03HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot07R009P03HintChunk2 residueSplitUniformBenchRoot07R009P03HintChunk5
private def residueSplitUniformBenchRoot07R009P03HintChunk7 : LaneHints := (.node 2201036578816 [0] (.node 2201036554240 [5] (.node 2201036529667 [0] (.node 2201036529664 [5] .empty .empty) (.node 2201036529670 [3] .empty .empty)) (.node 2201036554246 [0] (.node 2201036554243 [7] .empty .empty) .empty)) (.node 2201237864451 [0] (.node 2201036578822 [3] (.node 2201036578819 [7] .empty .empty) (.node 2201237864448 [3] .empty .empty)) (.node 2201237889024 [0] (.node 2201237864454 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P03HintChunk8 : LaneHints := (.node 2201439182854 [6] (.node 2201237913606 [0] (.node 2201237913600 [3] (.node 2201237889030 [20] .empty .empty) (.node 2201237913603 [6] .empty .empty)) (.node 2201439182851 [3] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439232000 [5] (.node 2201439207427 [0] (.node 2201439207424 [5] .empty .empty) (.node 2201439207430 [6] .empty .empty)) (.node 2201439232006 [0] (.node 2201439232003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P03HintChunk9 : LaneHints := .node 2201237889027 [6] residueSplitUniformBenchRoot07R009P03HintChunk7 residueSplitUniformBenchRoot07R009P03HintChunk8
private def residueSplitUniformBenchRoot07R009P03HintChunk10 : LaneHints := (.node 2201640566787 [0] (.node 2201640542211 [7] (.node 2201640517638 [3] (.node 2201640517635 [7] .empty .empty) (.node 2201640542208 [5] .empty .empty)) (.node 2201640566784 [5] (.node 2201640542214 [0] .empty .empty) .empty)) (.node 2201841836038 [0] (.node 2201841836032 [3] (.node 2201640566790 [3] .empty .empty) (.node 2201841836035 [6] .empty .empty)) (.node 2201841860611 [6] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P03HintChunk11 : LaneHints := (.node 2202043195392 [5] (.node 2202043170816 [5] (.node 2201841885187 [0] (.node 2201841885184 [3] .empty .empty) (.node 2201841885190 [23] .empty .empty)) (.node 2202043170822 [0] (.node 2202043170819 [3] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043195398 [6] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219974 [6] (.node 2202043219971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P03HintChunk12 : LaneHints := .node 2201841860614 [20] residueSplitUniformBenchRoot07R009P03HintChunk10 residueSplitUniformBenchRoot07R009P03HintChunk11
private def residueSplitUniformBenchRoot07R009P03HintChunk13 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot07R009P03HintChunk9 residueSplitUniformBenchRoot07R009P03HintChunk12
private def residueSplitUniformBenchRoot07R009P03HintChunk14 : LaneHints := .node 1101860454402 [21] residueSplitUniformBenchRoot07R009P03HintChunk6 residueSplitUniformBenchRoot07R009P03HintChunk13
def residueSplitUniformBenchRoot07R009P03Hints : LaneHints := residueSplitUniformBenchRoot07R009P03HintChunk14
theorem residueSplitUniformBenchRoot07R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R009P03Atoms residueSplitUniformBenchRoot07R009P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R009P03Atoms residueSplitUniformBenchRoot07R009P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R009P01Shot1,residueSplitUniformBenchRoot07R009P04Shot11,residueSplitUniformBenchRoot07R009P01Shot4,residueSplitUniformBenchRoot07R009P01Shot21,residueSplitUniformBenchRoot07R009P01Shot23,residueSplitUniformBenchRoot07R009P01Shot24,residueSplitUniformBenchRoot07R009P01Shot32,residueSplitUniformBenchRoot07R009P01Shot8,residueSplitUniformBenchRoot07R009P01Shot10,residueSplitUniformBenchRoot07R009P01Shot20,residueSplitUniformBenchRoot07R009P01Shot11,residueSplitUniformBenchRoot07R009P04Shot14,residueSplitUniformBenchRoot07R009P04Shot15,residueSplitUniformBenchRoot07R009P04Shot16,residueSplitUniformBenchRoot07R009P04Shot18,residueSplitUniformBenchRoot07R009P04Shot23,residueSplitUniformBenchRoot07R009P01Shot27,residueSplitUniformBenchRoot07R009P01Shot29,residueSplitUniformBenchRoot07R009P01Shot37,residueSplitUniformBenchRoot07R009P01Shot46,residueSplitUniformBenchRoot07R009P01Shot47,residueSplitUniformBenchRoot07R009P01Shot54,residueSplitUniformBenchRoot07R009P01Shot18,residueSplitUniformBenchRoot07R009P01Shot25,residueSplitUniformBenchRoot07R009P01Shot41,residueSplitUniformBenchRoot07R009P03Shot21,residueSplitUniformBenchRoot07R009P01Shot61,residueSplitUniformBenchRoot07R009P04Shot27,residueSplitUniformBenchRoot07R009P01Shot36,residueSplitUniformBenchRoot07R009P04Shot36,residueSplitUniformBenchRoot07R009P01Shot50,residueSplitUniformBenchRoot07R009P01Shot52,residueSplitUniformBenchRoot07R009P01Shot55,residueSplitUniformBenchRoot07R009P01Shot58,residueSplitUniformBenchRoot07R009P01Shot59,residueSplitUniformBenchRoot07R009P01Shot60,residueSplitUniformBenchRoot07R009P01Shot62,residueSplitUniformBenchRoot07R009P01Shot0,residueSplitUniformBenchRoot07R009P01Shot3,residueSplitUniformBenchRoot07R009P01Shot5,residueSplitUniformBenchRoot07R009P01Shot6,residueSplitUniformBenchRoot07R009P01Shot7,residueSplitUniformBenchRoot07R009P01Shot9,residueSplitUniformBenchRoot07R009P01Shot14,residueSplitUniformBenchRoot07R009P01Shot15,residueSplitUniformBenchRoot07R009P01Shot38,residueSplitUniformBenchRoot07R009P01Shot39,residueSplitUniformBenchRoot07R009P01Shot51,residueSplitUniformBenchRoot07R009P04Shot41,residueSplitUniformBenchRoot07R009P04Shot45]
def residueSplitUniformBenchRoot07R009P04Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(32),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R009P04Same : residueSplitUniformBenchRoot07R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R009P04HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [8] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [24,25] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [17] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [24,32] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018945 [26] (.node 1101592010754 [17] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [17] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) (.node 1101659111426 [23] .empty .empty))) (.node 1101659127809 [25] (.node 1101659119618 [24,25] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk2 : LaneHints := .node 1101592010752 [26] residueSplitUniformBenchRoot07R009P04HintChunk0 residueSplitUniformBenchRoot07R009P04HintChunk1
private def residueSplitUniformBenchRoot07R009P04HintChunk3 : LaneHints := (.node 1101793329152 [26] (.node 1101726228482 [24,32] (.node 1101726228480 [8] (.node 1101726220290 [24,25] .empty .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [32] .empty .empty) (.node 1101726236674 [17] .empty .empty))) (.node 1101793337345 [26] (.node 1101793329154 [8] (.node 1101793329153 [23] .empty .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101793345536 [26] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk4 : LaneHints := (.node 1101860454401 [17] (.node 1101860446208 [17] (.node 1101860438016 [8] (.node 1101793345538 [17] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [25] .empty .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201036529670 [35] (.node 2201036529664 [7] (.node 1101860454402 [24,25] .empty .empty) (.node 2201036529667 [10] .empty .empty)) (.node 2201036554243 [28] (.node 2201036554240 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot07R009P04HintChunk3 residueSplitUniformBenchRoot07R009P04HintChunk4
private def residueSplitUniformBenchRoot07R009P04HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot07R009P04HintChunk2 residueSplitUniformBenchRoot07R009P04HintChunk5
private def residueSplitUniformBenchRoot07R009P04HintChunk7 : LaneHints := (.node 2201170763780 [6] (.node 2201170739201 [9] (.node 2201036578819 [28] (.node 2201036578816 [7] .empty .empty) (.node 2201036578822 [35] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [18] .empty .empty) (.node 2201170763777 [9] .empty .empty))) (.node 2201237864451 [10] (.node 2201170788359 [18] (.node 2201170788353 [9] .empty .empty) (.node 2201237864448 [22] .empty .empty)) (.node 2201237889024 [10] (.node 2201237864454 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk8 : LaneHints := (.node 2201372090369 [9] (.node 2201237913606 [7] (.node 2201237913600 [22] (.node 2201237889030 [7] .empty .empty) (.node 2201237913603 [6] .empty .empty)) (.node 2201372065796 [30,33] (.node 2201372065793 [9] .empty .empty) (.node 2201372065799 [18] .empty .empty))) (.node 2201372114948 [18] (.node 2201372090375 [30,33] (.node 2201372090372 [6] .empty .empty) (.node 2201372114945 [9] .empty .empty)) (.node 2201439182848 [10] (.node 2201372114951 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk9 : LaneHints := .node 2201237889027 [6] residueSplitUniformBenchRoot07R009P04HintChunk7 residueSplitUniformBenchRoot07R009P04HintChunk8
private def residueSplitUniformBenchRoot07R009P04HintChunk10 : LaneHints := (.node 2201573392385 [9] (.node 2201439207430 [6] (.node 2201439207424 [22] (.node 2201439182854 [6] .empty .empty) (.node 2201439207427 [7] .empty .empty)) (.node 2201439232003 [7] (.node 2201439232000 [22] .empty .empty) (.node 2201439232006 [10] .empty .empty))) (.node 2201573441537 [9] (.node 2201573416961 [9] (.node 2201573392388 [6] .empty .empty) (.node 2201573416967 [18] .empty .empty)) (.node 2201573441543 [6] (.node 2201573441540 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk11 : LaneHints := (.node 2201640566787 [10] (.node 2201640542211 [28] (.node 2201640517638 [35] (.node 2201640517635 [28] .empty .empty) (.node 2201640542208 [7] .empty .empty)) (.node 2201640566784 [7] (.node 2201640542214 [10] .empty .empty) .empty)) (.node 2201774718983 [6] (.node 2201774718977 [9] (.node 2201640566790 [35] .empty .empty) (.node 2201774718980 [18] .empty .empty)) (.node 2201774743559 [18] (.node 2201774743553 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk12 : LaneHints := .node 2201640517632 [7] residueSplitUniformBenchRoot07R009P04HintChunk10 residueSplitUniformBenchRoot07R009P04HintChunk11
private def residueSplitUniformBenchRoot07R009P04HintChunk13 : LaneHints := .node 2201439182851 [7] residueSplitUniformBenchRoot07R009P04HintChunk9 residueSplitUniformBenchRoot07R009P04HintChunk12
private def residueSplitUniformBenchRoot07R009P04HintChunk14 : LaneHints := .node 2201036554246 [10] residueSplitUniformBenchRoot07R009P04HintChunk6 residueSplitUniformBenchRoot07R009P04HintChunk13
private def residueSplitUniformBenchRoot07R009P04HintChunk15 : LaneHints := (.node 2201841885184 [22] (.node 2201841836038 [7] (.node 2201841836032 [22] (.node 2201774768132 [6] .empty .empty) (.node 2201841836035 [6] .empty .empty)) (.node 2201841860611 [6] (.node 2201841860608 [10] .empty .empty) (.node 2201841860614 [7] .empty .empty))) (.node 2201976045572 [30,33] (.node 2201841885190 [7] (.node 2201841885187 [10] .empty .empty) (.node 2201976045569 [9] .empty .empty)) (.node 2201976070145 [9] (.node 2201976045575 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk16 : LaneHints := (.node 2202043195392 [22] (.node 2201976094727 [30,33] (.node 2201976094721 [9] (.node 2201976070151 [6] .empty .empty) (.node 2201976094724 [6] .empty .empty)) (.node 2202043170819 [7] (.node 2202043170816 [22] .empty .empty) (.node 2202043170822 [10] .empty .empty))) (.node 2202043219971 [7] (.node 2202043195398 [6] (.node 2202043195395 [7] .empty .empty) (.node 2202043219968 [10] .empty .empty)) (.node 2202177372161 [9] (.node 2202043219974 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk17 : LaneHints := .node 2201976070148 [18] residueSplitUniformBenchRoot07R009P04HintChunk15 residueSplitUniformBenchRoot07R009P04HintChunk16
private def residueSplitUniformBenchRoot07R009P04HintChunk18 : LaneHints := (.node 3300682391577 [5] (.node 2202177421313 [9] (.node 2202177396740 [18] (.node 2202177396737 [9] .empty .empty) (.node 2202177396743 [6] .empty .empty)) (.node 3300682391559 [19] (.node 2202177421319 [18] .empty .empty) (.node 3300682391568 [4] .empty .empty))) (.node 3300682465296 [4] (.node 3300682416141 [3] (.node 3300682416132 [21] .empty .empty) (.node 3300682416150 [2] .empty .empty)) (.node 3300682489860 [20] (.node 3300682465305 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk19 : LaneHints := (.node 3301085020167 [0] (.node 3300682539033 [5] (.node 3300682539015 [36] (.node 3300682489878 [2] .empty .empty) (.node 3300682539024 [4] .empty .empty)) (.node 3300682563597 [3] (.node 3300682563588 [19] .empty .empty) (.node 3300682563606 [2] .empty .empty))) (.node 3301085044749 [3] (.node 3301085020185 [5] (.node 3301085020176 [4] .empty .empty) (.node 3301085044740 [0] .empty .empty)) (.node 3301085093895 [16] (.node 3301085044758 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk20 : LaneHints := .node 3300682489869 [3] residueSplitUniformBenchRoot07R009P04HintChunk18 residueSplitUniformBenchRoot07R009P04HintChunk19
private def residueSplitUniformBenchRoot07R009P04HintChunk21 : LaneHints := .node 2202177372164 [6] residueSplitUniformBenchRoot07R009P04HintChunk17 residueSplitUniformBenchRoot07R009P04HintChunk20
private def residueSplitUniformBenchRoot07R009P04HintChunk22 : LaneHints := (.node 3301085192196 [20] (.node 3301085118486 [0] (.node 3301085118468 [16] (.node 3301085093913 [0] .empty .empty) (.node 3301085118477 [3] .empty .empty)) (.node 3301085167632 [0] (.node 3301085167623 [47,34] .empty .empty) (.node 3301085167641 [5] .empty .empty))) (.node 3301286371341 [3] (.node 3301085192214 [2] (.node 3301085192205 [0] .empty .empty) (.node 3301286371332 [20] .empty .empty)) (.node 3301286395911 [19] (.node 3301286371350 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk23 : LaneHints := (.node 3301286518788 [21] (.node 3301286445078 [2] (.node 3301286445060 [19] (.node 3301286395929 [5] .empty .empty) (.node 3301286445069 [3] .empty .empty)) (.node 3301286469648 [4] (.node 3301286469639 [20] .empty .empty) (.node 3301286469657 [5] .empty .empty))) (.node 3301286543385 [5] (.node 3301286518806 [2] (.node 3301286518797 [3] .empty .empty) (.node 3301286543376 [4] .empty .empty)) (.node 3301688999952 [4] (.node 3301688999943 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk24 : LaneHints := .node 3301286395920 [4] residueSplitUniformBenchRoot07R009P04HintChunk22 residueSplitUniformBenchRoot07R009P04HintChunk23
private def residueSplitUniformBenchRoot07R009P04HintChunk25 : LaneHints := (.node 3301689122829 [0] (.node 3301689073671 [0] (.node 3301689049101 [3] (.node 3301689049092 [0] .empty .empty) (.node 3301689049110 [2] .empty .empty)) (.node 3301689073689 [5] (.node 3301689073680 [4] .empty .empty) (.node 3301689122820 [21] .empty .empty))) (.node 3301689147417 [5] (.node 3301689147399 [20] (.node 3301689122838 [2] .empty .empty) (.node 3301689147408 [0] .empty .empty)) (.node 3301689196557 [3] (.node 3301689196548 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk26 : LaneHints := (.node 3301890424839 [19] (.node 3301890375684 [19] (.node 3301890351120 [4] (.node 3301890351111 [36] .empty .empty) (.node 3301890351129 [5] .empty .empty)) (.node 3301890375702 [2] (.node 3301890375693 [3] .empty .empty) .empty)) (.node 3301890449421 [3] (.node 3301890424857 [5] (.node 3301890424848 [4] .empty .empty) (.node 3301890449412 [21] .empty .empty)) (.node 3301890498567 [20] (.node 3301890449430 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk27 : LaneHints := .node 3301689196566 [0] residueSplitUniformBenchRoot07R009P04HintChunk25 residueSplitUniformBenchRoot07R009P04HintChunk26
private def residueSplitUniformBenchRoot07R009P04HintChunk28 : LaneHints := .node 3301688999961 [0] residueSplitUniformBenchRoot07R009P04HintChunk24 residueSplitUniformBenchRoot07R009P04HintChunk27
private def residueSplitUniformBenchRoot07R009P04HintChunk29 : LaneHints := .node 3301085093904 [4] residueSplitUniformBenchRoot07R009P04HintChunk21 residueSplitUniformBenchRoot07R009P04HintChunk28
private def residueSplitUniformBenchRoot07R009P04HintChunk30 : LaneHints := .node 2201774768129 [9] residueSplitUniformBenchRoot07R009P04HintChunk14 residueSplitUniformBenchRoot07R009P04HintChunk29
private def residueSplitUniformBenchRoot07R009P04HintChunk31 : LaneHints := (.node 3302293004292 [31,21] (.node 3301890523158 [2] (.node 3301890523140 [21] (.node 3301890498585 [5] .empty .empty) (.node 3301890523149 [3] .empty .empty)) (.node 3302292979728 [0] (.node 3302292979719 [31,34] .empty .empty) (.node 3302292979737 [5] .empty .empty))) (.node 3302293053456 [4] (.node 3302293004310 [2] (.node 3302293004301 [0] .empty .empty) (.node 3302293053447 [0] .empty .empty)) (.node 3302293078020 [0] (.node 3302293053465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk32 : LaneHints := (.node 3302494330884 [19] (.node 3302293127193 [0] (.node 3302293127175 [16] (.node 3302293078038 [2] .empty .empty) (.node 3302293127184 [4] .empty .empty)) (.node 3302293151757 [3] (.node 3302293151748 [16] .empty .empty) (.node 3302293151766 [0] .empty .empty))) (.node 3302494355472 [4] (.node 3302494330902 [2] (.node 3302494330893 [3] .empty .empty) (.node 3302494355463 [36] .empty .empty)) (.node 3302494404612 [20] (.node 3302494355481 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk33 : LaneHints := .node 3302293078029 [3] residueSplitUniformBenchRoot07R009P04HintChunk31 residueSplitUniformBenchRoot07R009P04HintChunk32
private def residueSplitUniformBenchRoot07R009P04HintChunk34 : LaneHints := (.node 3302494502928 [4] (.node 3302494478340 [21] (.node 3302494429200 [4] (.node 3302494404630 [2] .empty .empty) (.node 3302494429209 [5] .empty .empty)) (.node 3302494478358 [2] (.node 3302494478349 [3] .empty .empty) (.node 3302494502919 [19] .empty .empty))) (.node 3302896959513 [5] (.node 3302896959495 [0] (.node 3302494502937 [5] .empty .empty) (.node 3302896959504 [4] .empty .empty)) (.node 3302897008653 [0] (.node 3302897008644 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk35 : LaneHints := (.node 3302897106960 [4] (.node 3302897082372 [16] (.node 3302897033232 [0] (.node 3302897033223 [47,34] .empty .empty) (.node 3302897033241 [5] .empty .empty)) (.node 3302897082390 [0] (.node 3302897082381 [3] .empty .empty) (.node 3302897106951 [16] .empty .empty))) (.node 3302897156118 [2] (.node 3302897156100 [0] (.node 3302897106969 [0] .empty .empty) (.node 3302897156109 [3] .empty .empty)) (.node 3303098310681 [5] (.node 3303098310672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk36 : LaneHints := .node 3302897008662 [2] residueSplitUniformBenchRoot07R009P04HintChunk34 residueSplitUniformBenchRoot07R009P04HintChunk35
private def residueSplitUniformBenchRoot07R009P04HintChunk37 : LaneHints := .node 3302494404621 [3] residueSplitUniformBenchRoot07R009P04HintChunk33 residueSplitUniformBenchRoot07R009P04HintChunk36
private def residueSplitUniformBenchRoot07R009P04HintChunk38 : LaneHints := (.node 3303098408982 [2] (.node 3303098384400 [4] (.node 3303098335254 [2] (.node 3303098335245 [3] .empty .empty) (.node 3303098384391 [20] .empty .empty)) (.node 3303098408964 [19] (.node 3303098384409 [5] .empty .empty) (.node 3303098408973 [3] .empty .empty))) (.node 3303098482692 [20] (.node 3303098458128 [4] (.node 3303098458119 [19] .empty .empty) (.node 3303098458137 [5] .empty .empty)) (.node 3303098482710 [2] (.node 3303098482701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk39 : LaneHints := (.node 3303501013017 [5] (.node 3303500963853 [3] (.node 3303500939289 [0] (.node 3303500939280 [4] .empty .empty) (.node 3303500963844 [16] .empty .empty)) (.node 3303501012999 [20] (.node 3303500963862 [0] .empty .empty) (.node 3303501013008 [0] .empty .empty))) (.node 3303501086727 [0] (.node 3303501037581 [0] (.node 3303501037572 [21] .empty .empty) (.node 3303501037590 [2] .empty .empty)) (.node 3303501086745 [5] (.node 3303501086736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk40 : LaneHints := .node 3303500939271 [16] residueSplitUniformBenchRoot07R009P04HintChunk38 residueSplitUniformBenchRoot07R009P04HintChunk39
private def residueSplitUniformBenchRoot07R009P04HintChunk41 : LaneHints := (.node 3303702315033 [5] (.node 3303702290445 [3] (.node 3303501111318 [2] (.node 3303501111309 [3] .empty .empty) (.node 3303702290436 [21] .empty .empty)) (.node 3303702315015 [20] (.node 3303702290454 [2] .empty .empty) (.node 3303702315024 [4] .empty .empty))) (.node 3303702388743 [19] (.node 3303702364173 [3] (.node 3303702364164 [21] .empty .empty) (.node 3303702364182 [2] .empty .empty)) (.node 3303702388761 [5] (.node 3303702388752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk42 : LaneHints := (.node 3304104919056 [0] (.node 3303702462480 [4] (.node 3303702437910 [2] (.node 3303702437901 [3] .empty .empty) (.node 3303702462471 [36] .empty .empty)) (.node 3304104919047 [31,34] (.node 3303702462489 [5] .empty .empty) .empty)) (.node 3304104968214 [0] (.node 3304104968196 [16] (.node 3304104919065 [5] .empty .empty) (.node 3304104968205 [3] .empty .empty)) (.node 3304104992784 [4] (.node 3304104992775 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk43 : LaneHints := .node 3303702437892 [19] residueSplitUniformBenchRoot07R009P04HintChunk41 residueSplitUniformBenchRoot07R009P04HintChunk42
private def residueSplitUniformBenchRoot07R009P04HintChunk44 : LaneHints := .node 3303501111300 [0] residueSplitUniformBenchRoot07R009P04HintChunk40 residueSplitUniformBenchRoot07R009P04HintChunk43
private def residueSplitUniformBenchRoot07R009P04HintChunk45 : LaneHints := .node 3303098335236 [21] residueSplitUniformBenchRoot07R009P04HintChunk37 residueSplitUniformBenchRoot07R009P04HintChunk44
private def residueSplitUniformBenchRoot07R009P04HintChunk46 : LaneHints := (.node 3304105115661 [0] (.node 3304105066503 [0] (.node 3304105041933 [3] (.node 3304105041924 [0] .empty .empty) (.node 3304105041942 [2] .empty .empty)) (.node 3304105066521 [5] (.node 3304105066512 [4] .empty .empty) (.node 3304105115652 [31,21] .empty .empty))) (.node 4400194093117 [14] (.node 4400194093063 [13] (.node 3304105115670 [2] .empty .empty) (.node 4400194093090 [1] .empty .empty)) (.node 4400194314274 [1] (.node 4400194314247 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk47 : LaneHints := (.node 4400798392354 [1] (.node 4400798171143 [15] (.node 4400194535458 [1] (.node 4400194535431 [14] .empty .empty) (.node 4400194535485 [29] .empty .empty)) (.node 4400798171197 [12] (.node 4400798171170 [1] .empty .empty) (.node 4400798392327 [12] .empty .empty))) (.node 4400798613565 [49] (.node 4400798613511 [11] (.node 4400798392381 [11] .empty .empty) (.node 4400798613538 [1] .empty .empty)) (.node 4402006056994 [1] (.node 4402006056967 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk48 : LaneHints := .node 4400194314301 [13] residueSplitUniformBenchRoot07R009P04HintChunk46 residueSplitUniformBenchRoot07R009P04HintChunk47
private def residueSplitUniformBenchRoot07R009P04HintChunk49 : LaneHints := (.node 4402609938466 [1] (.node 4402006499335 [14] (.node 4402006278178 [1] (.node 4402006278151 [13] .empty .empty) (.node 4402006278205 [14] .empty .empty)) (.node 4402006499389 [29] (.node 4402006499362 [1] .empty .empty) (.node 4402609938439 [15] .empty .empty))) (.node 4402610159677 [27] (.node 4402610159623 [11] (.node 4402609938493 [12] .empty .empty) (.node 4402610159650 [1] .empty .empty)) (.node 4402610380834 [1] (.node 4402610380807 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk50 : LaneHints := (.node 4403818414087 [13] (.node 4403818192903 [14] (.node 4403817971746 [1] (.node 4403817971719 [15] .empty .empty) (.node 4403817971773 [13] .empty .empty)) (.node 4403818192957 [27] (.node 4403818192930 [1] .empty .empty) .empty)) (.node 4404422049826 [1] (.node 4403818414141 [14] (.node 4403818414114 [1] .empty .empty) (.node 4404422049799 [11] .empty .empty)) (.node 4404422270983 [15] (.node 4404422049853 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk51 : LaneHints := .node 4402610380861 [11] residueSplitUniformBenchRoot07R009P04HintChunk49 residueSplitUniformBenchRoot07R009P04HintChunk50
private def residueSplitUniformBenchRoot07R009P04HintChunk52 : LaneHints := .node 4402006057021 [13] residueSplitUniformBenchRoot07R009P04HintChunk48 residueSplitUniformBenchRoot07R009P04HintChunk51
private def residueSplitUniformBenchRoot07R009P04HintChunk53 : LaneHints := (.node 4405630156807 [15] (.node 4404422492221 [11] (.node 4404422492167 [12] (.node 4404422271037 [12] .empty .empty) (.node 4404422492194 [1] .empty .empty)) (.node 4405629935650 [1] (.node 4405629935623 [14] .empty .empty) (.node 4405629935677 [29] .empty .empty))) (.node 4405630378018 [1] (.node 4405630156861 [13] (.node 4405630156834 [1] .empty .empty) (.node 4405630377991 [13] .empty .empty)) (.node 4406233817095 [11] (.node 4405630378045 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk54 : LaneHints := (.node 4407441850375 [14] (.node 4406234038333 [11] (.node 4406234038279 [12] (.node 4406233817149 [49] .empty .empty) (.node 4406234038306 [1] .empty .empty)) (.node 4406234259490 [1] (.node 4406234259463 [15] .empty .empty) (.node 4406234259517 [12] .empty .empty))) (.node 4407442071586 [1] (.node 4407441850429 [29] (.node 4407441850402 [1] .empty .empty) (.node 4407442071559 [13] .empty .empty)) (.node 4407442292743 [15] (.node 4407442071613 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk55 : LaneHints := .node 4406233817122 [1] residueSplitUniformBenchRoot07R009P04HintChunk53 residueSplitUniformBenchRoot07R009P04HintChunk54
private def residueSplitUniformBenchRoot07R009P04HintChunk56 : LaneHints := (.node 4408046370823 [15] (.node 4408045928509 [11] (.node 4408045928455 [12] (.node 4407442292797 [13] .empty .empty) (.node 4408045928482 [1] .empty .empty)) (.node 4408046149666 [1] (.node 4408046149639 [11] .empty .empty) (.node 4408046149693 [27] .empty .empty))) (.node 4409253814306 [1] (.node 4408046370877 [12] (.node 4408046370850 [1] .empty .empty) (.node 4409253814279 [13] .empty .empty)) (.node 4409254035463 [14] (.node 4409253814333 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk57 : LaneHints := (.node 4409857695805 [11] (.node 4409254256701 [13] (.node 4409254256647 [15] (.node 4409254035517 [27] .empty .empty) (.node 4409254256674 [1] .empty .empty)) (.node 4409857695778 [1] (.node 4409857695751 [12] .empty .empty) .empty)) (.node 4409858138119 [11] (.node 4409857916962 [1] (.node 4409857916935 [15] .empty .empty) (.node 4409857916989 [12] .empty .empty)) (.node 4409858138173 [48] (.node 4409858138146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R009P04HintChunk58 : LaneHints := .node 4409254035490 [1] residueSplitUniformBenchRoot07R009P04HintChunk56 residueSplitUniformBenchRoot07R009P04HintChunk57
private def residueSplitUniformBenchRoot07R009P04HintChunk59 : LaneHints := .node 4407442292770 [1] residueSplitUniformBenchRoot07R009P04HintChunk55 residueSplitUniformBenchRoot07R009P04HintChunk58
private def residueSplitUniformBenchRoot07R009P04HintChunk60 : LaneHints := .node 4404422271010 [1] residueSplitUniformBenchRoot07R009P04HintChunk52 residueSplitUniformBenchRoot07R009P04HintChunk59
private def residueSplitUniformBenchRoot07R009P04HintChunk61 : LaneHints := .node 3304104992793 [0] residueSplitUniformBenchRoot07R009P04HintChunk45 residueSplitUniformBenchRoot07R009P04HintChunk60
private def residueSplitUniformBenchRoot07R009P04HintChunk62 : LaneHints := .node 3301890498576 [4] residueSplitUniformBenchRoot07R009P04HintChunk30 residueSplitUniformBenchRoot07R009P04HintChunk61
def residueSplitUniformBenchRoot07R009P04Hints : LaneHints := residueSplitUniformBenchRoot07R009P04HintChunk62
theorem residueSplitUniformBenchRoot07R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R009P04Atoms residueSplitUniformBenchRoot07R009P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R009P04Atoms residueSplitUniformBenchRoot07R009P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P01Boxes : List Rect := [⟨14336,15360,51200,52224⟩]
theorem residueSplitUniformBenchRoot07R009P01Packet : PacketClaim residueSplitUniformBenchRoot07R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R009P01Shots residueSplitUniformBenchRoot07R009P01Atoms residueSplitUniformBenchRoot07R009P01Same residueSplitUniformBenchRoot07R009P01Hints 4
    residueSplitUniformBenchRoot07R009P01Even residueSplitUniformBenchRoot07R009P01Odd residueSplitUniformBenchRoot07R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R009P01Packet
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P02Boxes : List Rect := [⟨14336,15360,52224,53248⟩]
theorem residueSplitUniformBenchRoot07R009P02Packet : PacketClaim residueSplitUniformBenchRoot07R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R009P02Shots residueSplitUniformBenchRoot07R009P02Atoms residueSplitUniformBenchRoot07R009P02Same residueSplitUniformBenchRoot07R009P02Hints 4
    residueSplitUniformBenchRoot07R009P02Even residueSplitUniformBenchRoot07R009P02Odd residueSplitUniformBenchRoot07R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R009P02Packet
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P03Boxes : List Rect := [⟨15360,16384,51200,52224⟩]
theorem residueSplitUniformBenchRoot07R009P03Packet : PacketClaim residueSplitUniformBenchRoot07R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R009P03Shots residueSplitUniformBenchRoot07R009P03Atoms residueSplitUniformBenchRoot07R009P03Same residueSplitUniformBenchRoot07R009P03Hints 2
    residueSplitUniformBenchRoot07R009P03Even residueSplitUniformBenchRoot07R009P03Odd residueSplitUniformBenchRoot07R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R009P03Packet
end Tetrahedral.Stage3.Astra07R009
namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R009P04Boxes : List Rect := [⟨15360,16384,52224,53248⟩]
theorem residueSplitUniformBenchRoot07R009P04Packet : PacketClaim residueSplitUniformBenchRoot07R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R009P04Shots residueSplitUniformBenchRoot07R009P04Atoms residueSplitUniformBenchRoot07R009P04Same residueSplitUniformBenchRoot07R009P04Hints 4
    residueSplitUniformBenchRoot07R009P04Even residueSplitUniformBenchRoot07R009P04Odd residueSplitUniformBenchRoot07R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R009P04Packet
end Tetrahedral.Stage3.Astra07R009

namespace Tetrahedral.Stage3.Astra07R009
open Simplex Step2Finish
private theorem rootShard07R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,51200,52224⟩)
  | 1 => decide (r = ⟨14336,15360,52224,53248⟩)
  | 2 => decide (r = ⟨15360,16384,51200,52224⟩)
  | 3 => decide (r = ⟨15360,16384,52224,53248⟩)
  | _ => false
private theorem rootShard07R009leaf (p : Nat) (box : Rect) (h : rootShard07R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R009restrict _ _ residueSplitUniformBenchRoot07R009P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R009restrict _ _ residueSplitUniformBenchRoot07R009P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R009restrict _ _ residueSplitUniformBenchRoot07R009P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R009restrict _ _ residueSplitUniformBenchRoot07R009P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R009tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R009Sound (i j : Nat) (h : (gridSquare 14336 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R009leaf p box h) a b hin)
    rootShard07R009tree (by decide +kernel) h
#print axioms rootShard07R009Sound
end Tetrahedral.Stage3.Astra07R009

namespace Tetrahedral.Stage3.Astra07R009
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
def rootProdBlock8100907Boxes : List Rect := [⟨14336,15360,51200,52224⟩,⟨14336,15360,52224,53248⟩,⟨15360,16384,51200,52224⟩,⟨15360,16384,52224,53248⟩]
theorem rootProdBlock8100907Packet : PacketClaim rootProdBlock8100907Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100907Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R009P04Packet (by decide +kernel)
theorem rootProdBlock8100907Count : (coverageCells rootProdBlock8100907Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100907Boxes, rectApart]
#print axioms rootProdBlock8100907Packet
#print axioms rootProdBlock8100907Count
end Tetrahedral.Stage3.Astra07R009
