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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R009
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

def residueSplitUniformBenchRoot02R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P01Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P02Shot18 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P03Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(111)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R009P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P05Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P05Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P06Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R009P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R009P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(241)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R009P01Shot10,residueSplitUniformBenchRoot02R009P01Shot2,residueSplitUniformBenchRoot02R009P01Shot3,residueSplitUniformBenchRoot02R009P01Shot8,residueSplitUniformBenchRoot02R009P01Shot9,residueSplitUniformBenchRoot02R009P01Shot13,residueSplitUniformBenchRoot02R009P01Shot14,residueSplitUniformBenchRoot02R009P01Shot15,residueSplitUniformBenchRoot02R009P01Shot16,residueSplitUniformBenchRoot02R009P01Shot17,residueSplitUniformBenchRoot02R009P01Shot21,residueSplitUniformBenchRoot02R009P01Shot22,residueSplitUniformBenchRoot02R009P01Shot30,residueSplitUniformBenchRoot02R009P01Shot31,residueSplitUniformBenchRoot02R009P01Shot32,residueSplitUniformBenchRoot02R009P01Shot18,residueSplitUniformBenchRoot02R009P01Shot19,residueSplitUniformBenchRoot02R009P01Shot24,residueSplitUniformBenchRoot02R009P01Shot34,residueSplitUniformBenchRoot02R009P01Shot35,residueSplitUniformBenchRoot02R009P01Shot37,residueSplitUniformBenchRoot02R009P01Shot38,residueSplitUniformBenchRoot02R009P01Shot39,residueSplitUniformBenchRoot02R009P01Shot40,residueSplitUniformBenchRoot02R009P01Shot42,residueSplitUniformBenchRoot02R009P01Shot23,residueSplitUniformBenchRoot02R009P01Shot25,residueSplitUniformBenchRoot02R009P01Shot28,residueSplitUniformBenchRoot02R009P01Shot29,residueSplitUniformBenchRoot02R009P01Shot0,residueSplitUniformBenchRoot02R009P01Shot1,residueSplitUniformBenchRoot02R009P01Shot4,residueSplitUniformBenchRoot02R009P01Shot5,residueSplitUniformBenchRoot02R009P01Shot6,residueSplitUniformBenchRoot02R009P01Shot7,residueSplitUniformBenchRoot02R009P01Shot11,residueSplitUniformBenchRoot02R009P01Shot12,residueSplitUniformBenchRoot02R009P01Shot26,residueSplitUniformBenchRoot02R009P01Shot27,residueSplitUniformBenchRoot02R009P01Shot33,residueSplitUniformBenchRoot02R009P01Shot36,residueSplitUniformBenchRoot02R009P01Shot41]
def residueSplitUniformBenchRoot02R009P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot02R009P01Same : residueSplitUniformBenchRoot02R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R009P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [19] (.node 1101524893696 [15] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [18,19] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [18,19] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [22] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111425 [18,41] (.node 1101592018946 [3] (.node 1101592018945 [22] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220290 [19] (.node 1101726220288 [15] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot02R009P01HintChunk0 residueSplitUniformBenchRoot02R009P01HintChunk1
private def residueSplitUniformBenchRoot02R009P01HintChunk3 : LaneHints := (.node 1101793345536 [22] (.node 1101793329154 [3] (.node 1101793329152 [22] (.node 1101726236674 [9] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [22] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [18,41] (.node 1101793345538 [9] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [15] .empty .empty) (.node 1101860446210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk4 : LaneHints := (.node 2201036570629 [4] (.node 2201036546050 [21] (.node 2201036521477 [21] (.node 2201036521474 [4] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [7] .empty .empty) (.node 2201036570626 [7] .empty .empty))) (.node 2201170747400 [0] (.node 2201170747394 [10] (.node 2201036570632 [21] .empty .empty) (.node 2201170747397 [11] .empty .empty)) (.node 2201170755588 [2] (.node 2201170755585 [39,20] .empty .empty) (.node 2201170755591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk5 : LaneHints := .node 1101860454400 [3] residueSplitUniformBenchRoot02R009P01HintChunk3 residueSplitUniformBenchRoot02R009P01HintChunk4
private def residueSplitUniformBenchRoot02R009P01HintChunk6 : LaneHints := .node 1101726236672 [18,19] residueSplitUniformBenchRoot02R009P01HintChunk2 residueSplitUniformBenchRoot02R009P01HintChunk5
private def residueSplitUniformBenchRoot02R009P01HintChunk7 : LaneHints := (.node 2201170804737 [14,23] (.node 2201170780167 [1] (.node 2201170780161 [12,13,24] (.node 2201170771976 [27,12,13] (.node 2201170771973 [11] .empty .empty) .empty) (.node 2201170780164 [2] .empty .empty)) (.node 2201170796549 [0] (.node 2201170796546 [10] .empty .empty) (.node 2201170796552 [27,12,13] .empty .empty))) (.node 2201237848069 [4] (.node 2201170804743 [1] (.node 2201170804740 [2] .empty .empty) (.node 2201237848066 [8] .empty .empty)) (.node 2201237872642 [17] (.node 2201237848072 [17] .empty .empty) (.node 2201237872645 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk8 : LaneHints := (.node 2201372082184 [0] (.node 2201372073988 [2] (.node 2201237897224 [8] (.node 2201237897221 [17] (.node 2201237897218 [4] .empty .empty) .empty) (.node 2201372073985 [12,13,24] .empty .empty)) (.node 2201372082178 [14,40] (.node 2201372073991 [1] .empty .empty) (.node 2201372082181 [10] .empty .empty))) (.node 2201372106754 [14,20] (.node 2201372098564 [2] (.node 2201372098561 [24] .empty .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372106760 [11] (.node 2201372106757 [0] .empty .empty) (.node 2201372123137 [14,20] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk9 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot02R009P01HintChunk7 residueSplitUniformBenchRoot02R009P01HintChunk8
private def residueSplitUniformBenchRoot02R009P01HintChunk10 : LaneHints := (.node 2201439199237 [4] (.node 2201439174658 [7] (.node 2201372131333 [10] (.node 2201372131330 [0] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201372131336 [11] .empty .empty)) (.node 2201439174664 [4] (.node 2201439174661 [8] .empty .empty) (.node 2201439199234 [8] .empty .empty))) (.node 2201439223816 [8] (.node 2201439223810 [4] (.node 2201439199240 [7] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [11] .empty .empty) (.node 2201573400584 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk11 : LaneHints := (.node 2201573433351 [1] (.node 2201573425157 [23] (.node 2201573408775 [1] (.node 2201573408772 [2] .empty .empty) (.node 2201573425154 [11] .empty .empty)) (.node 2201573433345 [0] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [2] .empty .empty))) (.node 2201573457921 [0] (.node 2201573449733 [23] (.node 2201573449730 [0] .empty .empty) (.node 2201573449736 [10] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [2] .empty .empty) (.node 2201640501250 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk12 : LaneHints := .node 2201573408769 [0] residueSplitUniformBenchRoot02R009P01HintChunk10 residueSplitUniformBenchRoot02R009P01HintChunk11
private def residueSplitUniformBenchRoot02R009P01HintChunk13 : LaneHints := .node 2201372123140 [2] residueSplitUniformBenchRoot02R009P01HintChunk9 residueSplitUniformBenchRoot02R009P01HintChunk12
private def residueSplitUniformBenchRoot02R009P01HintChunk14 : LaneHints := .node 2201170771970 [0] residueSplitUniformBenchRoot02R009P01HintChunk6 residueSplitUniformBenchRoot02R009P01HintChunk13
private def residueSplitUniformBenchRoot02R009P01HintChunk15 : LaneHints := (.node 2201774727172 [2] (.node 2201640550402 [21] (.node 2201640525829 [4] (.node 2201640525826 [7] (.node 2201640501256 [7] .empty .empty) .empty) (.node 2201640525832 [21] .empty .empty)) (.node 2201640550408 [4] (.node 2201640550405 [7] .empty .empty) (.node 2201774727169 [14,23] .empty .empty))) (.node 2201774735368 [27,12,13] (.node 2201774735362 [10] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774751748 [2] (.node 2201774751745 [12,13,24] .empty .empty) (.node 2201774751751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk16 : LaneHints := (.node 2201841827842 [8] (.node 2201774776327 [1] (.node 2201774776321 [39,20] (.node 2201774759944 [27,12,13] (.node 2201774759941 [11] .empty .empty) .empty) (.node 2201774776324 [2] .empty .empty)) (.node 2201774784517 [11] (.node 2201774784514 [10] .empty .empty) (.node 2201774784520 [0] .empty .empty))) (.node 2201841852421 [17] (.node 2201841827848 [17] (.node 2201841827845 [4] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841876994 [17] (.node 2201841852424 [8] .empty .empty) (.node 2201841876997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk17 : LaneHints := .node 2201774759938 [0] residueSplitUniformBenchRoot02R009P01HintChunk15 residueSplitUniformBenchRoot02R009P01HintChunk16
private def residueSplitUniformBenchRoot02R009P01HintChunk18 : LaneHints := (.node 2201976078344 [11] (.node 2201976061956 [2] (.node 2201976053768 [11] (.node 2201976053765 [10] (.node 2201976053762 [0] .empty .empty) .empty) (.node 2201976061953 [14,20] .empty .empty)) (.node 2201976078338 [14,20] (.node 2201976061959 [1] .empty .empty) (.node 2201976078341 [0] .empty .empty))) (.node 2201976102914 [14,40] (.node 2201976086532 [2] (.node 2201976086529 [24] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976102920 [0] (.node 2201976102917 [10] .empty .empty) (.node 2201976111105 [12,13,24] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk19 : LaneHints := (.node 2202043203586 [8] (.node 2202043154440 [4] (.node 2202043154434 [7] (.node 2201976111111 [1] .empty .empty) (.node 2202043154437 [8] .empty .empty)) (.node 2202043179013 [7] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [8] .empty .empty))) (.node 2202177380356 [2] (.node 2202043203592 [7] (.node 2202043203589 [4] .empty .empty) (.node 2202177380353 [0] .empty .empty)) (.node 2202177388546 [0] (.node 2202177380359 [1] .empty .empty) (.node 2202177388549 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk20 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot02R009P01HintChunk18 residueSplitUniformBenchRoot02R009P01HintChunk19
private def residueSplitUniformBenchRoot02R009P01HintChunk21 : LaneHints := .node 2201841877000 [4] residueSplitUniformBenchRoot02R009P01HintChunk17 residueSplitUniformBenchRoot02R009P01HintChunk20
private def residueSplitUniformBenchRoot02R009P01HintChunk22 : LaneHints := (.node 2202177429511 [1] (.node 2202177413125 [23] (.node 2202177404935 [1] (.node 2202177404932 [2] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177413122 [11] .empty .empty)) (.node 2202177429505 [0] (.node 2202177413128 [0] .empty .empty) (.node 2202177429508 [2] .empty .empty))) (.node 3300883726337 [5] (.node 2202177437701 [0] (.node 2202177437698 [11] .empty .empty) (.node 2202177437704 [10] .empty .empty)) (.node 3300883726355 [6] (.node 3300883726346 [28] .empty .empty) (.node 3300883800065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk23 : LaneHints := (.node 3301487788042 [5] (.node 3301487714305 [6] (.node 3300883873802 [25] (.node 3300883873793 [5] (.node 3300883800083 [6] .empty .empty) .empty) (.node 3300883873811 [6] .empty .empty)) (.node 3301487714323 [26] (.node 3301487714314 [5] .empty .empty) (.node 3301487788033 [6] .empty .empty))) (.node 3301487861779 [25] (.node 3301487861761 [6] (.node 3301487788051 [28] .empty .empty) (.node 3301487861770 [5] .empty .empty)) (.node 3302091685898 [6] (.node 3302091685889 [16] .empty .empty) (.node 3302091685907 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk24 : LaneHints := .node 3300883800074 [26] residueSplitUniformBenchRoot02R009P01HintChunk22 residueSplitUniformBenchRoot02R009P01HintChunk23
private def residueSplitUniformBenchRoot02R009P01HintChunk25 : LaneHints := (.node 3302695747585 [5] (.node 3302091833363 [5] (.node 3302091833345 [16] (.node 3302091759635 [5] (.node 3302091759626 [6] .empty .empty) .empty) (.node 3302091833354 [6] .empty .empty)) (.node 3302695673866 [25] (.node 3302695673857 [5] .empty .empty) (.node 3302695673875 [6] .empty .empty))) (.node 3302695821322 [28] (.node 3302695747603 [6] (.node 3302695747594 [26] .empty .empty) (.node 3302695821313 [5] .empty .empty)) (.node 3303299645441 [6] (.node 3302695821331 [6] .empty .empty) (.node 3303299645450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk26 : LaneHints := (.node 3303903633418 [6] (.node 3303299792897 [6] (.node 3303299719178 [5] (.node 3303299719169 [6] .empty .empty) (.node 3303299719187 [28] .empty .empty)) (.node 3303299792915 [26] (.node 3303299792906 [5] .empty .empty) (.node 3303903633409 [16] .empty .empty))) (.node 3303903707155 [5] (.node 3303903707137 [16] (.node 3303903633427 [5] .empty .empty) (.node 3303903707146 [6] .empty .empty)) (.node 3303903780874 [6] (.node 3303903780865 [16] .empty .empty) (.node 3303903780883 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R009P01HintChunk27 : LaneHints := .node 3303299645459 [25] residueSplitUniformBenchRoot02R009P01HintChunk25 residueSplitUniformBenchRoot02R009P01HintChunk26
private def residueSplitUniformBenchRoot02R009P01HintChunk28 : LaneHints := .node 3302091759617 [16] residueSplitUniformBenchRoot02R009P01HintChunk24 residueSplitUniformBenchRoot02R009P01HintChunk27
private def residueSplitUniformBenchRoot02R009P01HintChunk29 : LaneHints := .node 2202177388552 [10] residueSplitUniformBenchRoot02R009P01HintChunk21 residueSplitUniformBenchRoot02R009P01HintChunk28
private def residueSplitUniformBenchRoot02R009P01HintChunk30 : LaneHints := .node 2201640501253 [21] residueSplitUniformBenchRoot02R009P01HintChunk14 residueSplitUniformBenchRoot02R009P01HintChunk29
def residueSplitUniformBenchRoot02R009P01Hints : LaneHints := residueSplitUniformBenchRoot02R009P01HintChunk30
theorem residueSplitUniformBenchRoot02R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P01Atoms residueSplitUniformBenchRoot02R009P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P01Atoms residueSplitUniformBenchRoot02R009P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R009P01Shot8,residueSplitUniformBenchRoot02R009P01Shot15,residueSplitUniformBenchRoot02R009P01Shot16,residueSplitUniformBenchRoot02R009P01Shot17,residueSplitUniformBenchRoot02R009P01Shot24,residueSplitUniformBenchRoot02R009P01Shot18,residueSplitUniformBenchRoot02R009P02Shot15,residueSplitUniformBenchRoot02R009P02Shot18,residueSplitUniformBenchRoot02R009P01Shot35,residueSplitUniformBenchRoot02R009P01Shot38,residueSplitUniformBenchRoot02R009P01Shot39,residueSplitUniformBenchRoot02R009P01Shot34,residueSplitUniformBenchRoot02R009P01Shot0,residueSplitUniformBenchRoot02R009P01Shot1,residueSplitUniformBenchRoot02R009P01Shot4,residueSplitUniformBenchRoot02R009P01Shot5,residueSplitUniformBenchRoot02R009P01Shot6,residueSplitUniformBenchRoot02R009P01Shot7,residueSplitUniformBenchRoot02R009P01Shot11,residueSplitUniformBenchRoot02R009P01Shot12,residueSplitUniformBenchRoot02R009P01Shot26,residueSplitUniformBenchRoot02R009P01Shot27]
def residueSplitUniformBenchRoot02R009P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R009P02Same : residueSplitUniformBenchRoot02R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R009P02HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [11,8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [11,8] (.node 1101524910080 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [3] (.node 1101592010753 [0] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P02HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot02R009P02HintChunk0 residueSplitUniformBenchRoot02R009P02HintChunk1
private def residueSplitUniformBenchRoot02R009P02HintChunk3 : LaneHints := (.node 1101726228482 [11,8] (.node 1101726220290 [8] (.node 1101726220288 [5] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [0] (.node 1101726236672 [11,8] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P02HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P02HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot02R009P02HintChunk3 residueSplitUniformBenchRoot02R009P02HintChunk4
private def residueSplitUniformBenchRoot02R009P02HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot02R009P02HintChunk2 residueSplitUniformBenchRoot02R009P02HintChunk5
private def residueSplitUniformBenchRoot02R009P02HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [9] (.node 2201036521477 [9] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201036570632 [9] (.node 2201036570629 [4] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237872642 [4] (.node 2201237848072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P02HintChunk8 : LaneHints := (.node 2201439174664 [7] (.node 2201237897224 [2] (.node 2201237897218 [1] (.node 2201237872648 [1] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [7] (.node 2201439199237 [7] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P02HintChunk9 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot02R009P02HintChunk7 residueSplitUniformBenchRoot02R009P02HintChunk8
private def residueSplitUniformBenchRoot02R009P02HintChunk10 : LaneHints := (.node 2201640550405 [1] (.node 2201640525829 [4] (.node 2201640501256 [1] (.node 2201640501253 [9] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [9] (.node 2201640525832 [9] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827842 [2] (.node 2201640550408 [4] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P02HintChunk11 : LaneHints := (.node 2202043179010 [7] (.node 2202043154434 [1] (.node 2201841876997 [2] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203589 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P02HintChunk12 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot02R009P02HintChunk10 residueSplitUniformBenchRoot02R009P02HintChunk11
private def residueSplitUniformBenchRoot02R009P02HintChunk13 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot02R009P02HintChunk9 residueSplitUniformBenchRoot02R009P02HintChunk12
private def residueSplitUniformBenchRoot02R009P02HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot02R009P02HintChunk6 residueSplitUniformBenchRoot02R009P02HintChunk13
def residueSplitUniformBenchRoot02R009P02Hints : LaneHints := residueSplitUniformBenchRoot02R009P02HintChunk14
theorem residueSplitUniformBenchRoot02R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P02Atoms residueSplitUniformBenchRoot02R009P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P02Atoms residueSplitUniformBenchRoot02R009P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R009P03Shot1,residueSplitUniformBenchRoot02R009P01Shot13,residueSplitUniformBenchRoot02R009P01Shot14,residueSplitUniformBenchRoot02R009P01Shot9,residueSplitUniformBenchRoot02R009P03Shot19,residueSplitUniformBenchRoot02R009P01Shot2,residueSplitUniformBenchRoot02R009P01Shot3,residueSplitUniformBenchRoot02R009P03Shot7,residueSplitUniformBenchRoot02R009P03Shot9,residueSplitUniformBenchRoot02R009P01Shot8,residueSplitUniformBenchRoot02R009P03Shot17,residueSplitUniformBenchRoot02R009P03Shot18,residueSplitUniformBenchRoot02R009P03Shot20,residueSplitUniformBenchRoot02R009P03Shot21,residueSplitUniformBenchRoot02R009P03Shot22,residueSplitUniformBenchRoot02R009P01Shot15,residueSplitUniformBenchRoot02R009P01Shot16,residueSplitUniformBenchRoot02R009P01Shot17,residueSplitUniformBenchRoot02R009P03Shot40,residueSplitUniformBenchRoot02R009P03Shot38,residueSplitUniformBenchRoot02R009P01Shot18,residueSplitUniformBenchRoot02R009P01Shot21,residueSplitUniformBenchRoot02R009P01Shot22,residueSplitUniformBenchRoot02R009P03Shot33,residueSplitUniformBenchRoot02R009P02Shot15,residueSplitUniformBenchRoot02R009P02Shot18,residueSplitUniformBenchRoot02R009P01Shot35,residueSplitUniformBenchRoot02R009P03Shot30,residueSplitUniformBenchRoot02R009P03Shot31,residueSplitUniformBenchRoot02R009P03Shot42,residueSplitUniformBenchRoot02R009P03Shot45,residueSplitUniformBenchRoot02R009P01Shot34,residueSplitUniformBenchRoot02R009P03Shot52,residueSplitUniformBenchRoot02R009P01Shot0,residueSplitUniformBenchRoot02R009P01Shot1,residueSplitUniformBenchRoot02R009P01Shot4,residueSplitUniformBenchRoot02R009P01Shot5,residueSplitUniformBenchRoot02R009P01Shot6,residueSplitUniformBenchRoot02R009P01Shot7,residueSplitUniformBenchRoot02R009P01Shot11,residueSplitUniformBenchRoot02R009P01Shot12,residueSplitUniformBenchRoot02R009P03Shot32,residueSplitUniformBenchRoot02R009P01Shot26,residueSplitUniformBenchRoot02R009P01Shot27,residueSplitUniformBenchRoot02R009P03Shot39,residueSplitUniformBenchRoot02R009P03Shot43,residueSplitUniformBenchRoot02R009P03Shot48,residueSplitUniformBenchRoot02R009P03Shot50,residueSplitUniformBenchRoot02R009P03Shot51,residueSplitUniformBenchRoot02R009P03Shot53]
def residueSplitUniformBenchRoot02R009P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R009P03Same : residueSplitUniformBenchRoot02R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R009P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [33,34,35,36,37,38,39,40,42,43] (.node 2013265920 [33,34,35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [31,26] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [31,26] (.node 1101524910080 [9] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [24] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119618 [24] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot02R009P03HintChunk0 residueSplitUniformBenchRoot02R009P03HintChunk1
private def residueSplitUniformBenchRoot02R009P03HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [17] (.node 1101726220290 [26] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [31,26] (.node 1101726228482 [31,26] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329153 [20] (.node 1101726236674 [17] .empty .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [17] (.node 1101860438017 [24] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [24] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454402 [24] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521480 [15] (.node 2201036521477 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk5 : LaneHints := .node 1101793345538 [17] residueSplitUniformBenchRoot02R009P03HintChunk3 residueSplitUniformBenchRoot02R009P03HintChunk4
private def residueSplitUniformBenchRoot02R009P03HintChunk6 : LaneHints := .node 1101726220288 [20] residueSplitUniformBenchRoot02R009P03HintChunk2 residueSplitUniformBenchRoot02R009P03HintChunk5
private def residueSplitUniformBenchRoot02R009P03HintChunk7 : LaneHints := (.node 2201103630339 [4] (.node 2201036570629 [3] (.node 2201036546056 [3] (.node 2201036546053 [15] .empty .empty) (.node 2201036570626 [15] .empty .empty)) (.node 2201103630336 [0] (.node 2201036570632 [18] .empty .empty) .empty)) (.node 2201103646721 [22] (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk8 : LaneHints := (.node 2201103671303 [5] (.node 2201103663110 [4] (.node 2201103654918 [11] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671300 [6] (.node 2201103671297 [22] .empty .empty) .empty)) (.node 2201103679494 [11] (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [29] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot02R009P03HintChunk7 residueSplitUniformBenchRoot02R009P03HintChunk8
private def residueSplitUniformBenchRoot02R009P03HintChunk10 : LaneHints := (.node 2201237872642 [25] (.node 2201237848066 [16] (.node 2201103695876 [6] (.node 2201103695873 [22] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201237848072 [25] (.node 2201237848069 [3] .empty .empty) .empty)) (.node 2201237897218 [3] (.node 2201237872648 [3] (.node 2201237872645 [16] .empty .empty) .empty) (.node 2201237897224 [16] (.node 2201237897221 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk11 : LaneHints := (.node 2201304973315 [18,29] (.node 2201304965124 [6] (.node 2201304956934 [11] (.node 2201304956931 [4] .empty .empty) (.node 2201304965121 [21] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304989697 [21] (.node 2201304981510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk12 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot02R009P03HintChunk10 residueSplitUniformBenchRoot02R009P03HintChunk11
private def residueSplitUniformBenchRoot02R009P03HintChunk13 : LaneHints := .node 2201103687686 [4] residueSplitUniformBenchRoot02R009P03HintChunk9 residueSplitUniformBenchRoot02R009P03HintChunk12
private def residueSplitUniformBenchRoot02R009P03HintChunk14 : LaneHints := .node 2201036546050 [18] residueSplitUniformBenchRoot02R009P03HintChunk6 residueSplitUniformBenchRoot02R009P03HintChunk13
private def residueSplitUniformBenchRoot02R009P03HintChunk15 : LaneHints := (.node 2201305006086 [11] (.node 2201304997894 [4] (.node 2201304997888 [0] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [18,30] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014276 [6] (.node 2201305014273 [21] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [18,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk16 : LaneHints := (.node 2201439223813 [15] (.node 2201439199237 [3] (.node 2201439174664 [3] (.node 2201439174661 [16] .empty .empty) (.node 2201439199234 [16] .empty .empty)) (.node 2201439223810 [3] (.node 2201439199240 [15] .empty .empty) .empty)) (.node 2201506283523 [3] (.node 2201506283520 [0] (.node 2201439223816 [16] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk17 : LaneHints := .node 2201439174658 [15] residueSplitUniformBenchRoot02R009P03HintChunk15 residueSplitUniformBenchRoot02R009P03HintChunk16
private def residueSplitUniformBenchRoot02R009P03HintChunk18 : LaneHints := (.node 2201506308102 [3] (.node 2201506299911 [5] (.node 2201506299905 [32] (.node 2201506291718 [4] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316291 [19] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [6] (.node 2201506324481 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk19 : LaneHints := (.node 2201506349057 [32] (.node 2201506340864 [0] (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [11] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [19] .empty .empty) .empty)) (.node 2201640501250 [3] (.node 2201506349063 [5] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201640501256 [15] (.node 2201640501253 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk20 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot02R009P03HintChunk18 residueSplitUniformBenchRoot02R009P03HintChunk19
private def residueSplitUniformBenchRoot02R009P03HintChunk21 : LaneHints := .node 2201506291715 [19] residueSplitUniformBenchRoot02R009P03HintChunk17 residueSplitUniformBenchRoot02R009P03HintChunk20
private def residueSplitUniformBenchRoot02R009P03HintChunk22 : LaneHints := (.node 2201707610115 [4] (.node 2201640550405 [15] (.node 2201640525832 [18] (.node 2201640525829 [3] .empty .empty) (.node 2201640550402 [18] .empty .empty)) (.node 2201707610112 [0] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201707618311 [5] (.node 2201707618305 [22] (.node 2201707610118 [3] .empty .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707626499 [29] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk23 : LaneHints := (.node 2201707651072 [0] (.node 2201707642881 [22] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) .empty)) (.node 2201707659267 [4] (.node 2201707659264 [0] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707667457 [22] (.node 2201707659270 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk24 : LaneHints := .node 2201707626502 [4] residueSplitUniformBenchRoot02R009P03HintChunk22 residueSplitUniformBenchRoot02R009P03HintChunk23
private def residueSplitUniformBenchRoot02R009P03HintChunk25 : LaneHints := (.node 2201841852418 [3] (.node 2201841827842 [16] (.node 2201707675648 [0] (.node 2201707667463 [5] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201841827848 [25] (.node 2201841827845 [3] .empty .empty) .empty)) (.node 2201841876994 [25] (.node 2201841852424 [16] (.node 2201841852421 [25] .empty .empty) .empty) (.node 2201841877000 [3] (.node 2201841876997 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk26 : LaneHints := (.node 2201908953092 [6] (.node 2201908944899 [18,30] (.node 2201908936710 [11] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [21] (.node 2201908944902 [4] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk27 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot02R009P03HintChunk25 residueSplitUniformBenchRoot02R009P03HintChunk26
private def residueSplitUniformBenchRoot02R009P03HintChunk28 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot02R009P03HintChunk24 residueSplitUniformBenchRoot02R009P03HintChunk27
private def residueSplitUniformBenchRoot02R009P03HintChunk29 : LaneHints := .node 2201640525826 [15] residueSplitUniformBenchRoot02R009P03HintChunk21 residueSplitUniformBenchRoot02R009P03HintChunk28
private def residueSplitUniformBenchRoot02R009P03HintChunk30 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot02R009P03HintChunk14 residueSplitUniformBenchRoot02R009P03HintChunk29
private def residueSplitUniformBenchRoot02R009P03HintChunk31 : LaneHints := (.node 2201908985862 [3] (.node 2201908977671 [5] (.node 2201908977665 [21] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201909002241 [21] (.node 2201908994051 [18,29] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk32 : LaneHints := (.node 2202043203589 [3] (.node 2202043179013 [15] (.node 2202043154440 [3] (.node 2202043154437 [16] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043203586 [16] (.node 2202043179016 [16] .empty .empty) .empty)) (.node 2202110263299 [3] (.node 2202110263296 [0] (.node 2202043203592 [15] .empty .empty) .empty) (.node 2202110271489 [32] (.node 2202110263302 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk33 : LaneHints := .node 2202043154434 [15] residueSplitUniformBenchRoot02R009P03HintChunk31 residueSplitUniformBenchRoot02R009P03HintChunk32
private def residueSplitUniformBenchRoot02R009P03HintChunk34 : LaneHints := (.node 2202110287878 [11] (.node 2202110279686 [4] (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [19] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296071 [5] (.node 2202110296068 [6] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110304259 [19] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk35 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [32] (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [6] .empty .empty) .empty)) (.node 3300615266307 [2] (.node 2202110328838 [4] (.node 2202110328835 [19] .empty .empty) .empty) (.node 3300615266325 [23] (.node 3300615266316 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk36 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot02R009P03HintChunk34 residueSplitUniformBenchRoot02R009P03HintChunk35
private def residueSplitUniformBenchRoot02R009P03HintChunk37 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot02R009P03HintChunk33 residueSplitUniformBenchRoot02R009P03HintChunk36
private def residueSplitUniformBenchRoot02R009P03HintChunk38 : LaneHints := (.node 3300615364620 [2] (.node 3300615340044 [1] (.node 3300615290901 [1] (.node 3300615290892 [2] .empty .empty) (.node 3300615340035 [2] .empty .empty)) (.node 3300615364611 [41] (.node 3300615340053 [23] .empty .empty) .empty)) (.node 3300615413781 [23] (.node 3300615413763 [2] (.node 3300615364629 [1] .empty .empty) (.node 3300615413772 [1] .empty .empty)) (.node 3300615438348 [2] (.node 3300615438339 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk39 : LaneHints := (.node 3301219352579 [1] (.node 3301219303427 [12] (.node 3301219278860 [44,45] (.node 3301219278851 [1] .empty .empty) (.node 3301219278869 [2] .empty .empty)) (.node 3301219303445 [1] (.node 3301219303436 [2] .empty .empty) .empty)) (.node 3301219377155 [12] (.node 3301219352597 [2] (.node 3301219352588 [27] .empty .empty) .empty) (.node 3301219377173 [1] (.node 3301219377164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk40 : LaneHints := .node 3300615438357 [1] residueSplitUniformBenchRoot02R009P03HintChunk38 residueSplitUniformBenchRoot02R009P03HintChunk39
private def residueSplitUniformBenchRoot02R009P03HintChunk41 : LaneHints := (.node 3301823225868 [47] (.node 3301219450892 [2] (.node 3301219426325 [2] (.node 3301219426316 [28] .empty .empty) (.node 3301219450883 [12] .empty .empty)) (.node 3301823225859 [1] (.node 3301219450901 [1] .empty .empty) .empty)) (.node 3301823250444 [1] (.node 3301823250435 [2] (.node 3301823225877 [2] .empty .empty) .empty) (.node 3301823299587 [1] (.node 3301823250453 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk42 : LaneHints := (.node 3301823373333 [2] (.node 3301823324181 [12] (.node 3301823324163 [2] (.node 3301823299605 [2] .empty .empty) (.node 3301823324172 [1] .empty .empty)) (.node 3301823373324 [46,49] (.node 3301823373315 [1] .empty .empty) .empty)) (.node 3301823397909 [12] (.node 3301823397900 [1] (.node 3301823397891 [2] .empty .empty) .empty) (.node 3302427238412 [2] (.node 3302427238403 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk43 : LaneHints := .node 3301823299596 [48] residueSplitUniformBenchRoot02R009P03HintChunk41 residueSplitUniformBenchRoot02R009P03HintChunk42
private def residueSplitUniformBenchRoot02R009P03HintChunk44 : LaneHints := .node 3301219426307 [1] residueSplitUniformBenchRoot02R009P03HintChunk40 residueSplitUniformBenchRoot02R009P03HintChunk43
private def residueSplitUniformBenchRoot02R009P03HintChunk45 : LaneHints := .node 3300615290883 [27] residueSplitUniformBenchRoot02R009P03HintChunk37 residueSplitUniformBenchRoot02R009P03HintChunk44
private def residueSplitUniformBenchRoot02R009P03HintChunk46 : LaneHints := (.node 3302427336707 [2] (.node 3302427312131 [41] (.node 3302427262988 [1] (.node 3302427262979 [2] .empty .empty) (.node 3302427262997 [23] .empty .empty)) (.node 3302427312149 [1] (.node 3302427312140 [2] .empty .empty) .empty)) (.node 3302427385868 [2] (.node 3302427336725 [23] (.node 3302427336716 [1] .empty .empty) (.node 3302427385859 [27] .empty .empty)) (.node 3302427410435 [2] (.node 3302427385877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk47 : LaneHints := (.node 3303031210005 [2] (.node 3303031185429 [1] (.node 3303031185411 [12] (.node 3302427410453 [23] .empty .empty) (.node 3303031185420 [2] .empty .empty)) (.node 3303031209996 [28] (.node 3303031209987 [1] .empty .empty) .empty)) (.node 3303031259157 [1] (.node 3303031259148 [2] (.node 3303031259139 [12] .empty .empty) .empty) (.node 3303031283724 [27] (.node 3303031283715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk48 : LaneHints := .node 3302427410444 [1] residueSplitUniformBenchRoot02R009P03HintChunk46 residueSplitUniformBenchRoot02R009P03HintChunk47
private def residueSplitUniformBenchRoot02R009P03HintChunk49 : LaneHints := (.node 3303635197955 [2] (.node 3303031357443 [1] (.node 3303031332876 [2] (.node 3303031332867 [12] .empty .empty) (.node 3303031332885 [1] .empty .empty)) (.node 3303031357461 [2] (.node 3303031357452 [44,45] .empty .empty) .empty)) (.node 3303635222531 [1] (.node 3303635197973 [12] (.node 3303635197964 [1] .empty .empty) .empty) (.node 3303635222549 [2] (.node 3303635222540 [46,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk50 : LaneHints := (.node 3303635345420 [1] (.node 3303635296268 [48] (.node 3303635271701 [12] (.node 3303635271692 [1] .empty .empty) (.node 3303635296259 [1] .empty .empty)) (.node 3303635345411 [2] (.node 3303635296277 [2] .empty .empty) .empty)) (.node 3303635369996 [47] (.node 3303635369987 [1] (.node 3303635345429 [12] .empty .empty) .empty) (.node 4401335001100 [7,8] (.node 3303635370005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk51 : LaneHints := .node 3303635271683 [2] residueSplitUniformBenchRoot02R009P03HintChunk49 residueSplitUniformBenchRoot02R009P03HintChunk50
private def residueSplitUniformBenchRoot02R009P03HintChunk52 : LaneHints := .node 3303031283733 [2] residueSplitUniformBenchRoot02R009P03HintChunk48 residueSplitUniformBenchRoot02R009P03HintChunk51
private def residueSplitUniformBenchRoot02R009P03HintChunk53 : LaneHints := (.node 4401335443522 [10] (.node 4401335222338 [10] (.node 4401335222284 [7,8] (.node 4401335001154 [10] .empty .empty) (.node 4401335222311 [14] .empty .empty)) (.node 4401335443495 [14] (.node 4401335443468 [7,8] .empty .empty) .empty)) (.node 4403147071500 [7,8] (.node 4403146850343 [14] (.node 4403146850316 [7,8] .empty .empty) (.node 4403146850370 [13] .empty .empty)) (.node 4403147071554 [13] (.node 4403147071527 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk54 : LaneHints := (.node 4404959100967 [10] (.node 4404958879783 [10] (.node 4403147292738 [13] (.node 4403147292711 [14] .empty .empty) (.node 4404958879756 [7,8] .empty .empty)) (.node 4404959100940 [7,8] (.node 4404958879810 [13] .empty .empty) .empty)) (.node 4404959322151 [10] (.node 4404959322124 [7,8] (.node 4404959100994 [13] .empty .empty) .empty) (.node 4406770728972 [7,8] (.node 4404959322178 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk55 : LaneHints := .node 4403147292684 [7,8] residueSplitUniformBenchRoot02R009P03HintChunk53 residueSplitUniformBenchRoot02R009P03HintChunk54
private def residueSplitUniformBenchRoot02R009P03HintChunk56 : LaneHints := (.node 4406771171394 [10] (.node 4406770950210 [10] (.node 4406770950156 [7,8] (.node 4406770729026 [10] .empty .empty) (.node 4406770950183 [14] .empty .empty)) (.node 4406771171367 [14] (.node 4406771171340 [7,8] .empty .empty) .empty)) (.node 4408582758466 [13] (.node 4408582758439 [14] (.node 4408582758412 [7,8] .empty .empty) .empty) (.node 4408582979623 [14] (.node 4408582979596 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk57 : LaneHints := (.node 4410394828812 [7,8] (.node 4410394607628 [7,8] (.node 4408583200807 [14] (.node 4408583200780 [7,8] .empty .empty) (.node 4408583200834 [13] .empty .empty)) (.node 4410394607682 [13] (.node 4410394607655 [10] .empty .empty) .empty)) (.node 4410395049996 [7,8] (.node 4410394828866 [13] (.node 4410394828839 [10] .empty .empty) .empty) (.node 4410395050050 [13] (.node 4410395050023 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P03HintChunk58 : LaneHints := .node 4408582979650 [13] residueSplitUniformBenchRoot02R009P03HintChunk56 residueSplitUniformBenchRoot02R009P03HintChunk57
private def residueSplitUniformBenchRoot02R009P03HintChunk59 : LaneHints := .node 4406770728999 [14] residueSplitUniformBenchRoot02R009P03HintChunk55 residueSplitUniformBenchRoot02R009P03HintChunk58
private def residueSplitUniformBenchRoot02R009P03HintChunk60 : LaneHints := .node 4401335001127 [14] residueSplitUniformBenchRoot02R009P03HintChunk52 residueSplitUniformBenchRoot02R009P03HintChunk59
private def residueSplitUniformBenchRoot02R009P03HintChunk61 : LaneHints := .node 3302427238421 [1] residueSplitUniformBenchRoot02R009P03HintChunk45 residueSplitUniformBenchRoot02R009P03HintChunk60
private def residueSplitUniformBenchRoot02R009P03HintChunk62 : LaneHints := .node 2201908969475 [18,30] residueSplitUniformBenchRoot02R009P03HintChunk30 residueSplitUniformBenchRoot02R009P03HintChunk61
def residueSplitUniformBenchRoot02R009P03Hints : LaneHints := residueSplitUniformBenchRoot02R009P03HintChunk62
theorem residueSplitUniformBenchRoot02R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P03Atoms residueSplitUniformBenchRoot02R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P03Atoms residueSplitUniformBenchRoot02R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R009P04Shot6,residueSplitUniformBenchRoot02R009P04Shot7,residueSplitUniformBenchRoot02R009P01Shot39,residueSplitUniformBenchRoot02R009P01Shot0,residueSplitUniformBenchRoot02R009P01Shot1,residueSplitUniformBenchRoot02R009P01Shot4,residueSplitUniformBenchRoot02R009P01Shot5,residueSplitUniformBenchRoot02R009P01Shot6,residueSplitUniformBenchRoot02R009P01Shot7,residueSplitUniformBenchRoot02R009P01Shot26,residueSplitUniformBenchRoot02R009P01Shot27]
def residueSplitUniformBenchRoot02R009P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R009P04Same : residueSplitUniformBenchRoot02R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R009P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot02R009P04HintChunk0 residueSplitUniformBenchRoot02R009P04HintChunk1
private def residueSplitUniformBenchRoot02R009P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot02R009P04HintChunk3 residueSplitUniformBenchRoot02R009P04HintChunk4
private def residueSplitUniformBenchRoot02R009P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot02R009P04HintChunk2 residueSplitUniformBenchRoot02R009P04HintChunk5
def residueSplitUniformBenchRoot02R009P04Hints : LaneHints := residueSplitUniformBenchRoot02R009P04HintChunk6
theorem residueSplitUniformBenchRoot02R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P04Atoms residueSplitUniformBenchRoot02R009P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P04Atoms residueSplitUniformBenchRoot02R009P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R009P05Shot5,residueSplitUniformBenchRoot02R009P05Shot13,residueSplitUniformBenchRoot02R009P01Shot19,residueSplitUniformBenchRoot02R009P05Shot14,residueSplitUniformBenchRoot02R009P05Shot1,residueSplitUniformBenchRoot02R009P01Shot10,residueSplitUniformBenchRoot02R009P05Shot19,residueSplitUniformBenchRoot02R009P05Shot20,residueSplitUniformBenchRoot02R009P05Shot21,residueSplitUniformBenchRoot02R009P05Shot42,residueSplitUniformBenchRoot02R009P01Shot2,residueSplitUniformBenchRoot02R009P01Shot8,residueSplitUniformBenchRoot02R009P01Shot9,residueSplitUniformBenchRoot02R009P05Shot33,residueSplitUniformBenchRoot02R009P05Shot41,residueSplitUniformBenchRoot02R009P05Shot49,residueSplitUniformBenchRoot02R009P05Shot52,residueSplitUniformBenchRoot02R009P05Shot38,residueSplitUniformBenchRoot02R009P05Shot51,residueSplitUniformBenchRoot02R009P01Shot36,residueSplitUniformBenchRoot02R009P05Shot4,residueSplitUniformBenchRoot02R009P01Shot15,residueSplitUniformBenchRoot02R009P01Shot16,residueSplitUniformBenchRoot02R009P01Shot17,residueSplitUniformBenchRoot02R009P05Shot28,residueSplitUniformBenchRoot02R009P01Shot21,residueSplitUniformBenchRoot02R009P01Shot22,residueSplitUniformBenchRoot02R009P01Shot23,residueSplitUniformBenchRoot02R009P01Shot25,residueSplitUniformBenchRoot02R009P05Shot50,residueSplitUniformBenchRoot02R009P05Shot53,residueSplitUniformBenchRoot02R009P01Shot33,residueSplitUniformBenchRoot02R009P05Shot67,residueSplitUniformBenchRoot02R009P05Shot29,residueSplitUniformBenchRoot02R009P05Shot58,residueSplitUniformBenchRoot02R009P05Shot27,residueSplitUniformBenchRoot02R009P05Shot34,residueSplitUniformBenchRoot02R009P05Shot56,residueSplitUniformBenchRoot02R009P05Shot64,residueSplitUniformBenchRoot02R009P01Shot42,residueSplitUniformBenchRoot02R009P01Shot18,residueSplitUniformBenchRoot02R009P05Shot46,residueSplitUniformBenchRoot02R009P05Shot47,residueSplitUniformBenchRoot02R009P05Shot54,residueSplitUniformBenchRoot02R009P05Shot57,residueSplitUniformBenchRoot02R009P01Shot34,residueSplitUniformBenchRoot02R009P01Shot35,residueSplitUniformBenchRoot02R009P01Shot37,residueSplitUniformBenchRoot02R009P01Shot39,residueSplitUniformBenchRoot02R009P05Shot17,residueSplitUniformBenchRoot02R009P05Shot18,residueSplitUniformBenchRoot02R009P05Shot35,residueSplitUniformBenchRoot02R009P05Shot36,residueSplitUniformBenchRoot02R009P01Shot24,residueSplitUniformBenchRoot02R009P05Shot45,residueSplitUniformBenchRoot02R009P01Shot28,residueSplitUniformBenchRoot02R009P01Shot38,residueSplitUniformBenchRoot02R009P01Shot0,residueSplitUniformBenchRoot02R009P01Shot1,residueSplitUniformBenchRoot02R009P01Shot4,residueSplitUniformBenchRoot02R009P01Shot5,residueSplitUniformBenchRoot02R009P01Shot6,residueSplitUniformBenchRoot02R009P01Shot7,residueSplitUniformBenchRoot02R009P01Shot11,residueSplitUniformBenchRoot02R009P01Shot12,residueSplitUniformBenchRoot02R009P01Shot26,residueSplitUniformBenchRoot02R009P01Shot27,residueSplitUniformBenchRoot02R009P05Shot60,residueSplitUniformBenchRoot02R009P01Shot41]
def residueSplitUniformBenchRoot02R009P05Atoms : List PlainAtom := [⟨7,4,128,81,(111),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),547,13,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot02R009P05Same : residueSplitUniformBenchRoot02R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R009P05HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [40] .empty .empty)) (.node 1101524901888 [45,46] (.node 1101524893698 [46] .empty .empty) .empty)) (.node 1101524910082 [45,46] (.node 1101524910080 [11] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [40] (.node 1101592002560 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk1 : LaneHints := (.node 1101659111424 [11] (.node 1101592018944 [23] (.node 1101592010753 [11] (.node 1101592010752 [48] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [48] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [40] (.node 1101659111425 [45,68] .empty .empty) .empty) (.node 1101659127808 [23] (.node 1101659119617 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot02R009P05HintChunk0 residueSplitUniformBenchRoot02R009P05HintChunk1
private def residueSplitUniformBenchRoot02R009P05HintChunk3 : LaneHints := (.node 1101726236672 [45,46] (.node 1101726228480 [11] (.node 1101726220289 [11] (.node 1101726220288 [40] .empty .empty) (.node 1101726220290 [46] .empty .empty)) (.node 1101726228482 [45,46] (.node 1101726228481 [23] .empty .empty) .empty)) (.node 1101793329153 [40] (.node 1101726236674 [23] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [48] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk4 : LaneHints := (.node 1101860438018 [40] (.node 1101793345538 [23] (.node 1101793345536 [48] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [45,68] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446208 [23] .empty .empty) .empty) (.node 2201036521474 [12] (.node 1101860454401 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk5 : LaneHints := .node 1101793337345 [48] residueSplitUniformBenchRoot02R009P05HintChunk3 residueSplitUniformBenchRoot02R009P05HintChunk4
private def residueSplitUniformBenchRoot02R009P05HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot02R009P05HintChunk2 residueSplitUniformBenchRoot02R009P05HintChunk5
private def residueSplitUniformBenchRoot02R009P05HintChunk7 : LaneHints := (.node 2201036570632 [56] (.node 2201036546056 [12] (.node 2201036546050 [56] (.node 2201036521480 [21] .empty .empty) (.node 2201036546053 [21] .empty .empty)) (.node 2201036570629 [12] (.node 2201036570626 [21] .empty .empty) .empty)) (.node 2201170755585 [31,47] (.node 2201170747397 [26] (.node 2201170747394 [25] .empty .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170755591 [10] (.node 2201170755588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk8 : LaneHints := (.node 2201170796549 [5] (.node 2201170780164 [5] (.node 2201170771976 [54,55,19] (.node 2201170771973 [26] .empty .empty) (.node 2201170780161 [39] .empty .empty)) (.node 2201170796546 [25] (.node 2201170780167 [10] .empty .empty) .empty)) (.node 2201170804740 [5] (.node 2201170804737 [39] (.node 2201170796552 [54,55] .empty .empty) .empty) (.node 2201237848066 [22] (.node 2201170804743 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk9 : LaneHints := .node 2201170771970 [5] residueSplitUniformBenchRoot02R009P05HintChunk7 residueSplitUniformBenchRoot02R009P05HintChunk8
private def residueSplitUniformBenchRoot02R009P05HintChunk10 : LaneHints := (.node 2201237897224 [22] (.node 2201237872648 [12] (.node 2201237872642 [53] (.node 2201237848072 [53] .empty .empty) (.node 2201237872645 [22] .empty .empty)) (.node 2201237897221 [36] (.node 2201237897218 [12] .empty .empty) .empty)) (.node 2201372073991 [10] (.node 2201372073988 [19] (.node 2201372073985 [39] .empty .empty) .empty) (.node 2201372082181 [25] (.node 2201372082178 [31,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk11 : LaneHints := (.node 2201372123137 [31,47] (.node 2201372106754 [31,47] (.node 2201372098564 [31,19] (.node 2201372098561 [39] .empty .empty) (.node 2201372098567 [10] .empty .empty)) (.node 2201372106760 [26] (.node 2201372106757 [5] .empty .empty) .empty)) (.node 2201372131330 [5] (.node 2201372123143 [10] (.node 2201372123140 [19] .empty .empty) .empty) (.node 2201372131336 [26] (.node 2201372131333 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk12 : LaneHints := .node 2201372082184 [5] residueSplitUniformBenchRoot02R009P05HintChunk10 residueSplitUniformBenchRoot02R009P05HintChunk11
private def residueSplitUniformBenchRoot02R009P05HintChunk13 : LaneHints := .node 2201237848069 [12] residueSplitUniformBenchRoot02R009P05HintChunk9 residueSplitUniformBenchRoot02R009P05HintChunk12
private def residueSplitUniformBenchRoot02R009P05HintChunk14 : LaneHints := .node 2201036521477 [36] residueSplitUniformBenchRoot02R009P05HintChunk6 residueSplitUniformBenchRoot02R009P05HintChunk13
private def residueSplitUniformBenchRoot02R009P05HintChunk15 : LaneHints := (.node 2201439223813 [21] (.node 2201439199237 [12] (.node 2201439174664 [12] (.node 2201439174661 [22] .empty .empty) (.node 2201439199234 [22] .empty .empty)) (.node 2201439223810 [12] (.node 2201439199240 [21] .empty .empty) .empty)) (.node 2201573400584 [25] (.node 2201573400578 [26] (.node 2201439223816 [22] .empty .empty) (.node 2201573400581 [5] .empty .empty)) (.node 2201573408772 [19] (.node 2201573408769 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk16 : LaneHints := (.node 2201573449730 [5] (.node 2201573433345 [5] (.node 2201573425157 [36,51,52] (.node 2201573425154 [26] .empty .empty) (.node 2201573425160 [5] .empty .empty)) (.node 2201573433351 [10] (.node 2201573433348 [31,19] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573449736 [25] (.node 2201573449733 [36,51,52] .empty .empty) .empty) (.node 2201573457927 [10] (.node 2201573457924 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk17 : LaneHints := .node 2201573408775 [10] residueSplitUniformBenchRoot02R009P05HintChunk15 residueSplitUniformBenchRoot02R009P05HintChunk16
private def residueSplitUniformBenchRoot02R009P05HintChunk18 : LaneHints := (.node 2201640550405 [21] (.node 2201640525829 [12] (.node 2201640501256 [21] (.node 2201640501253 [36] .empty .empty) (.node 2201640525826 [21] .empty .empty)) (.node 2201640550402 [56] (.node 2201640525832 [56] .empty .empty) .empty)) (.node 2201774727172 [5] (.node 2201774727169 [39] (.node 2201640550408 [12] .empty .empty) .empty) (.node 2201774735362 [25] (.node 2201774727175 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk19 : LaneHints := (.node 2201774759944 [54,55,19] (.node 2201774751751 [10] (.node 2201774751745 [39] (.node 2201774735368 [54,55] .empty .empty) (.node 2201774751748 [5] .empty .empty)) (.node 2201774759941 [26] (.node 2201774759938 [5] .empty .empty) .empty)) (.node 2201774776327 [10] (.node 2201774776324 [5] (.node 2201774776321 [31,47] .empty .empty) .empty) (.node 2201774784517 [26] (.node 2201774784514 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk20 : LaneHints := .node 2201774735365 [5] residueSplitUniformBenchRoot02R009P05HintChunk18 residueSplitUniformBenchRoot02R009P05HintChunk19
private def residueSplitUniformBenchRoot02R009P05HintChunk21 : LaneHints := .node 2201640501250 [12] residueSplitUniformBenchRoot02R009P05HintChunk17 residueSplitUniformBenchRoot02R009P05HintChunk20
private def residueSplitUniformBenchRoot02R009P05HintChunk22 : LaneHints := (.node 2201841876994 [53] (.node 2201841852418 [12] (.node 2201841827845 [12] (.node 2201841827842 [22] .empty .empty) (.node 2201841827848 [53] .empty .empty)) (.node 2201841852424 [22] (.node 2201841852421 [36] .empty .empty) .empty)) (.node 2201976053765 [25] (.node 2201841877000 [12] (.node 2201841876997 [22] .empty .empty) (.node 2201976053762 [5] .empty .empty)) (.node 2201976061953 [31,47] (.node 2201976053768 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk23 : LaneHints := (.node 2201976086535 [10] (.node 2201976078344 [26] (.node 2201976078338 [31,47] (.node 2201976061959 [10] .empty .empty) (.node 2201976078341 [5] .empty .empty)) (.node 2201976086532 [31,19] (.node 2201976086529 [39] .empty .empty) .empty)) (.node 2201976102920 [5] (.node 2201976102917 [25] (.node 2201976102914 [31,19] .empty .empty) .empty) (.node 2201976111108 [19] (.node 2201976111105 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk24 : LaneHints := .node 2201976061956 [19] residueSplitUniformBenchRoot02R009P05HintChunk22 residueSplitUniformBenchRoot02R009P05HintChunk23
private def residueSplitUniformBenchRoot02R009P05HintChunk25 : LaneHints := (.node 2202043203586 [22] (.node 2202043179010 [12] (.node 2202043154437 [22] (.node 2202043154434 [21] .empty .empty) (.node 2202043154440 [12] .empty .empty)) (.node 2202043179016 [22] (.node 2202043179013 [21] .empty .empty) .empty)) (.node 2202177380353 [5] (.node 2202043203592 [21] (.node 2202043203589 [12] .empty .empty) .empty) (.node 2202177380359 [10] (.node 2202177380356 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk26 : LaneHints := (.node 2202177413125 [36,51,52] (.node 2202177404932 [31,19] (.node 2202177388552 [25] (.node 2202177388549 [36,51,52] .empty .empty) (.node 2202177404929 [5] .empty .empty)) (.node 2202177413122 [26] (.node 2202177404935 [10] .empty .empty) .empty)) (.node 2202177429508 [19] (.node 2202177429505 [5] (.node 2202177413128 [5] .empty .empty) .empty) (.node 2202177437698 [26] (.node 2202177429511 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk27 : LaneHints := .node 2202177388546 [5] residueSplitUniformBenchRoot02R009P05HintChunk25 residueSplitUniformBenchRoot02R009P05HintChunk26
private def residueSplitUniformBenchRoot02R009P05HintChunk28 : LaneHints := .node 2201976111111 [10] residueSplitUniformBenchRoot02R009P05HintChunk24 residueSplitUniformBenchRoot02R009P05HintChunk27
private def residueSplitUniformBenchRoot02R009P05HintChunk29 : LaneHints := .node 2201774784520 [5] residueSplitUniformBenchRoot02R009P05HintChunk21 residueSplitUniformBenchRoot02R009P05HintChunk28
private def residueSplitUniformBenchRoot02R009P05HintChunk30 : LaneHints := .node 2201439174658 [21] residueSplitUniformBenchRoot02R009P05HintChunk14 residueSplitUniformBenchRoot02R009P05HintChunk29
private def residueSplitUniformBenchRoot02R009P05HintChunk31 : LaneHints := (.node 3300682432513 [4] (.node 3300682424328 [32] (.node 3300682407937 [4] (.node 2202177437704 [25] .empty .empty) (.node 3300682407946 [17] .empty .empty)) (.node 3300682424346 [13] (.node 3300682424337 [15,30] .empty .empty) .empty)) (.node 3300682481674 [17] (.node 3300682432531 [2] (.node 3300682432522 [17] .empty .empty) (.node 3300682481665 [4] .empty .empty)) (.node 3300682498056 [32] (.node 3300682481683 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk32 : LaneHints := (.node 3300682571784 [32] (.node 3300682506259 [2] (.node 3300682506241 [4] (.node 3300682498074 [13] .empty .empty) (.node 3300682506250 [20] .empty .empty)) (.node 3300682555402 [17] (.node 3300682555393 [4] .empty .empty) .empty)) (.node 3300682579969 [4] (.node 3300682571802 [13] (.node 3300682571793 [15,30] .empty .empty) .empty) (.node 3300682579987 [20] (.node 3300682579978 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk33 : LaneHints := .node 3300682498065 [15,30] residueSplitUniformBenchRoot02R009P05HintChunk31 residueSplitUniformBenchRoot02R009P05HintChunk32
private def residueSplitUniformBenchRoot02R009P05HintChunk34 : LaneHints := (.node 3300883775507 [2] (.node 3300883726355 [28] (.node 3300883726337 [2] (.node 3300883701779 [2] .empty .empty) (.node 3300883726346 [18] .empty .empty)) (.node 3300883775498 [34] (.node 3300883775489 [37] .empty .empty) .empty)) (.node 3300883800083 [27] (.node 3300883800074 [28] (.node 3300883800065 [2] .empty .empty) .empty) (.node 3300883849235 [2] (.node 3300883849217 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk35 : LaneHints := (.node 3301286363153 [30] (.node 3301286354954 [4] (.node 3300883873811 [38] (.node 3300883873802 [27] .empty .empty) (.node 3301286354945 [35] .empty .empty)) (.node 3301286363144 [13] (.node 3301286354963 [2] .empty .empty) .empty)) (.node 3301286379530 [4] (.node 3301286379521 [2] (.node 3301286363162 [15,29] .empty .empty) .empty) (.node 3301286428673 [20] (.node 3301286379539 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk36 : LaneHints := .node 3300883873793 [2] residueSplitUniformBenchRoot02R009P05HintChunk34 residueSplitUniformBenchRoot02R009P05HintChunk35
private def residueSplitUniformBenchRoot02R009P05HintChunk37 : LaneHints := .node 3300883701770 [37] residueSplitUniformBenchRoot02R009P05HintChunk33 residueSplitUniformBenchRoot02R009P05HintChunk36
private def residueSplitUniformBenchRoot02R009P05HintChunk38 : LaneHints := (.node 3301286453267 [17] (.node 3301286436890 [15,29] (.node 3301286436872 [13] (.node 3301286428691 [2] .empty .empty) (.node 3301286436881 [30] .empty .empty)) (.node 3301286453258 [4] (.node 3301286453249 [2] .empty .empty) .empty)) (.node 3301286510600 [13] (.node 3301286502410 [4] (.node 3301286502401 [67] .empty .empty) (.node 3301286502419 [20] .empty .empty)) (.node 3301286510618 [15,29] (.node 3301286510609 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk39 : LaneHints := (.node 3301487738890 [32] (.node 3301487714314 [38] (.node 3301286526995 [17] (.node 3301286526986 [4] .empty .empty) (.node 3301487714305 [2] .empty .empty)) (.node 3301487738881 [18] (.node 3301487714323 [28] .empty .empty) .empty)) (.node 3301487788042 [27] (.node 3301487788033 [2] (.node 3301487738899 [2] .empty .empty) .empty) (.node 3301487812609 [18] (.node 3301487788051 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk40 : LaneHints := .node 3301286526977 [2] residueSplitUniformBenchRoot02R009P05HintChunk38 residueSplitUniformBenchRoot02R009P05HintChunk39
private def residueSplitUniformBenchRoot02R009P05HintChunk41 : LaneHints := (.node 3301487886355 [2] (.node 3301487861779 [27] (.node 3301487861761 [2] (.node 3301487812627 [2] .empty .empty) (.node 3301487861770 [28] .empty .empty)) (.node 3301487886346 [37] (.node 3301487886337 [18] .empty .empty) .empty)) (.node 3301890383880 [15,44] (.node 3301890367507 [4] (.node 3301890367489 [2] .empty .empty) .empty) (.node 3301890383898 [29,43] (.node 3301890383889 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk42 : LaneHints := (.node 3301890457626 [29,43] (.node 3301890441235 [4] (.node 3301890392083 [4] (.node 3301890392074 [20] .empty .empty) (.node 3301890441217 [2] .empty .empty)) (.node 3301890457617 [13] (.node 3301890457608 [15,44] .empty .empty) .empty)) (.node 3301890465811 [4] (.node 3301890465802 [35] (.node 3301890465793 [17] .empty .empty) .empty) (.node 3301890514954 [32] (.node 3301890514945 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk43 : LaneHints := .node 3301890392065 [35] residueSplitUniformBenchRoot02R009P05HintChunk41 residueSplitUniformBenchRoot02R009P05HintChunk42
private def residueSplitUniformBenchRoot02R009P05HintChunk44 : LaneHints := .node 3301487812618 [34] residueSplitUniformBenchRoot02R009P05HintChunk40 residueSplitUniformBenchRoot02R009P05HintChunk43
private def residueSplitUniformBenchRoot02R009P05HintChunk45 : LaneHints := .node 3301286428682 [4] residueSplitUniformBenchRoot02R009P05HintChunk37 residueSplitUniformBenchRoot02R009P05HintChunk44
private def residueSplitUniformBenchRoot02R009P05HintChunk46 : LaneHints := (.node 3302091661322 [18] (.node 3301890539521 [20] (.node 3301890531345 [13] (.node 3301890531336 [15,44] .empty .empty) (.node 3301890531354 [29,43] .empty .empty)) (.node 3301890539539 [4] (.node 3301890539530 [34] .empty .empty) .empty)) (.node 3302091685907 [38] (.node 3302091685889 [2] (.node 3302091661331 [2] .empty .empty) (.node 3302091685898 [27] .empty .empty)) (.node 3302091735050 [18] (.node 3302091735041 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk47 : LaneHints := (.node 3302091833345 [2] (.node 3302091808769 [34] (.node 3302091759626 [38] (.node 3302091759617 [2] .empty .empty) (.node 3302091759635 [28] .empty .empty)) (.node 3302091808787 [2] (.node 3302091808778 [18] .empty .empty) .empty)) (.node 3302494314497 [4] (.node 3302091833363 [27] (.node 3302091833354 [28] .empty .empty) .empty) (.node 3302494314515 [20] (.node 3302494314506 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk48 : LaneHints := .node 3302091735059 [2] residueSplitUniformBenchRoot02R009P05HintChunk46 residueSplitUniformBenchRoot02R009P05HintChunk47
private def residueSplitUniformBenchRoot02R009P05HintChunk49 : LaneHints := (.node 3302494388243 [2] (.node 3302494339082 [17] (.node 3302494322714 [13] (.node 3302494322705 [15,30] .empty .empty) (.node 3302494339073 [4] .empty .empty)) (.node 3302494388234 [20] (.node 3302494388225 [4] .empty .empty) .empty)) (.node 3302494396442 [13] (.node 3302494396433 [15,30] (.node 3302494396424 [32] .empty .empty) .empty) (.node 3302494412810 [17] (.node 3302494412801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk50 : LaneHints := (.node 3302494486529 [4] (.node 3302494470152 [32] (.node 3302494461962 [17] (.node 3302494461953 [4] .empty .empty) (.node 3302494461971 [2] .empty .empty)) (.node 3302494470170 [13] (.node 3302494470161 [15,30] .empty .empty) .empty)) (.node 3302695673866 [27] (.node 3302695673857 [2] (.node 3302494486538 [17] .empty .empty) .empty) (.node 3302695698433 [34] (.node 3302695673875 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk51 : LaneHints := .node 3302494412819 [32] residueSplitUniformBenchRoot02R009P05HintChunk49 residueSplitUniformBenchRoot02R009P05HintChunk50
private def residueSplitUniformBenchRoot02R009P05HintChunk52 : LaneHints := .node 3302494322696 [32] residueSplitUniformBenchRoot02R009P05HintChunk48 residueSplitUniformBenchRoot02R009P05HintChunk51
private def residueSplitUniformBenchRoot02R009P05HintChunk53 : LaneHints := (.node 3302695821313 [2] (.node 3302695772161 [37] (.node 3302695747594 [28] (.node 3302695747585 [2] .empty .empty) (.node 3302695747603 [27] .empty .empty)) (.node 3302695772179 [2] (.node 3302695772170 [34] .empty .empty) .empty)) (.node 3302695845907 [2] (.node 3302695821331 [28] (.node 3302695821322 [18] .empty .empty) (.node 3302695845898 [37] .empty .empty)) (.node 3303098327050 [4] (.node 3303098327041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk54 : LaneHints := (.node 3303098400769 [2] (.node 3303098351617 [67] (.node 3303098343441 [30] (.node 3303098343432 [13] .empty .empty) (.node 3303098343450 [15,29] .empty .empty)) (.node 3303098351635 [20] (.node 3303098351626 [4] .empty .empty) .empty)) (.node 3303098417160 [13] (.node 3303098400787 [17] (.node 3303098400778 [4] .empty .empty) .empty) (.node 3303098417178 [15,29] (.node 3303098417169 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk55 : LaneHints := .node 3303098327059 [17] residueSplitUniformBenchRoot02R009P05HintChunk53 residueSplitUniformBenchRoot02R009P05HintChunk54
private def residueSplitUniformBenchRoot02R009P05HintChunk56 : LaneHints := (.node 3303098490897 [30] (.node 3303098474506 [4] (.node 3303098425363 [2] (.node 3303098425354 [4] .empty .empty) (.node 3303098474497 [2] .empty .empty)) (.node 3303098490888 [13] (.node 3303098474515 [17] .empty .empty) .empty)) (.node 3303098499082 [4] (.node 3303098499073 [35] (.node 3303098490906 [15,29] .empty .empty) .empty) (.node 3303299620865 [18] (.node 3303098499091 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk57 : LaneHints := (.node 3303299694611 [2] (.node 3303299645459 [27] (.node 3303299645441 [2] (.node 3303299620883 [2] .empty .empty) (.node 3303299645450 [28] .empty .empty)) (.node 3303299694602 [34] (.node 3303299694593 [18] .empty .empty) .empty)) (.node 3303299719187 [18] (.node 3303299719178 [27] (.node 3303299719169 [2] .empty .empty) .empty) (.node 3303299768330 [32] (.node 3303299768321 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk58 : LaneHints := .node 3303299620874 [37] residueSplitUniformBenchRoot02R009P05HintChunk56 residueSplitUniformBenchRoot02R009P05HintChunk57
private def residueSplitUniformBenchRoot02R009P05HintChunk59 : LaneHints := .node 3303098425345 [20] residueSplitUniformBenchRoot02R009P05HintChunk55 residueSplitUniformBenchRoot02R009P05HintChunk58
private def residueSplitUniformBenchRoot02R009P05HintChunk60 : LaneHints := .node 3302695698451 [2] residueSplitUniformBenchRoot02R009P05HintChunk52 residueSplitUniformBenchRoot02R009P05HintChunk59
private def residueSplitUniformBenchRoot02R009P05HintChunk61 : LaneHints := .node 3301890514963 [4] residueSplitUniformBenchRoot02R009P05HintChunk45 residueSplitUniformBenchRoot02R009P05HintChunk60
private def residueSplitUniformBenchRoot02R009P05HintChunk62 : LaneHints := .node 2202177437701 [5] residueSplitUniformBenchRoot02R009P05HintChunk30 residueSplitUniformBenchRoot02R009P05HintChunk61
private def residueSplitUniformBenchRoot02R009P05HintChunk63 : LaneHints := (.node 3303702282248 [15,44] (.node 3303702274049 [20] (.node 3303299792906 [38] (.node 3303299792897 [2] .empty .empty) (.node 3303299792915 [28] .empty .empty)) (.node 3303702274067 [4] (.node 3303702274058 [34] .empty .empty) .empty)) (.node 3303702298634 [32] (.node 3303702282266 [29,43] (.node 3303702282257 [13] .empty .empty) (.node 3303702298625 [2] .empty .empty)) (.node 3303702347777 [17] (.node 3303702298643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk64 : LaneHints := (.node 3303702421505 [35] (.node 3303702355994 [29,43] (.node 3303702355976 [15,44] (.node 3303702347795 [4] .empty .empty) (.node 3303702355985 [13] .empty .empty)) (.node 3303702372371 [4] (.node 3303702372353 [2] .empty .empty) .empty)) (.node 3303702429704 [15,44] (.node 3303702421523 [4] (.node 3303702421514 [20] .empty .empty) .empty) (.node 3303702429722 [29,43] (.node 3303702429713 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk65 : LaneHints := .node 3303702347786 [35] residueSplitUniformBenchRoot02R009P05HintChunk63 residueSplitUniformBenchRoot02R009P05HintChunk64
private def residueSplitUniformBenchRoot02R009P05HintChunk66 : LaneHints := (.node 3303903658003 [2] (.node 3303903633427 [27] (.node 3303903633409 [2] (.node 3303702446099 [4] .empty .empty) (.node 3303903633418 [28] .empty .empty)) (.node 3303903657994 [18] (.node 3303903657985 [34] .empty .empty) .empty)) (.node 3303903707155 [28] (.node 3303903707146 [38] (.node 3303903707137 [2] .empty .empty) .empty) (.node 3303903731722 [18] (.node 3303903731713 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk67 : LaneHints := (.node 4400194035758 [41] (.node 3303903805450 [18] (.node 3303903780874 [27] (.node 3303903780865 [2] .empty .empty) (.node 3303903780883 [38] .empty .empty)) (.node 4400194035731 [7] (.node 3303903805459 [2] .empty .empty) .empty)) (.node 4400194183214 [3] (.node 4400194183187 [14] (.node 4400194035785 [6] .empty .empty) .empty) (.node 4400194256915 [6] (.node 4400194183241 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk68 : LaneHints := .node 3303903731731 [2] residueSplitUniformBenchRoot02R009P05HintChunk66 residueSplitUniformBenchRoot02R009P05HintChunk67
private def residueSplitUniformBenchRoot02R009P05HintChunk69 : LaneHints := .node 3303702446081 [2] residueSplitUniformBenchRoot02R009P05HintChunk65 residueSplitUniformBenchRoot02R009P05HintChunk68
private def residueSplitUniformBenchRoot02R009P05HintChunk70 : LaneHints := (.node 4400194478153 [7] (.node 4400194404425 [3] (.node 4400194404371 [14] (.node 4400194256969 [14] .empty .empty) (.node 4400194404398 [8] .empty .empty)) (.node 4400194478126 [6] (.node 4400194478099 [8] .empty .empty) .empty)) (.node 4400395329537 [3] (.node 4400194625582 [8] (.node 4400194625555 [3] .empty .empty) (.node 4400194625609 [9] .empty .empty)) (.node 4400395329591 [1] (.node 4400395329564 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk71 : LaneHints := (.node 4400395698213 [3] (.node 4400395550748 [0] (.node 4400395477056 [3] (.node 4400395477029 [9] .empty .empty) (.node 4400395550721 [50] .empty .empty)) (.node 4400395698186 [9] (.node 4400395550775 [1] .empty .empty) .empty)) (.node 4400395771932 [0] (.node 4400395771905 [50] (.node 4400395698240 [16] .empty .empty) .empty) (.node 4400395919370 [3] (.node 4400395771959 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk72 : LaneHints := .node 4400395477002 [42] residueSplitUniformBenchRoot02R009P05HintChunk70 residueSplitUniformBenchRoot02R009P05HintChunk71
private def residueSplitUniformBenchRoot02R009P05HintChunk73 : LaneHints := (.node 4401402069056 [0] (.node 4401401995328 [3] (.node 4401401995274 [0] (.node 4400395919424 [9] .empty .empty) (.node 4401401995301 [1] .empty .empty)) (.node 4401402069029 [6] (.node 4401402069002 [1] .empty .empty) .empty)) (.node 4401402216512 [24] (.node 4401402216485 [1] (.node 4401402216458 [0] .empty .empty) .empty) (.node 4401402290213 [24] (.node 4401402290186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk74 : LaneHints := (.node 4401603289089 [7] (.node 4401402511370 [1] (.node 4401402437669 [1] (.node 4401402437642 [0] .empty .empty) (.node 4401402437696 [24] .empty .empty)) (.node 4401402511424 [0] (.node 4401402511397 [7] .empty .empty) .empty)) (.node 4401603510273 [33] (.node 4401603289143 [1] (.node 4401603289116 [0] .empty .empty) .empty) (.node 4401603510327 [1] (.node 4401603510300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk75 : LaneHints := .node 4401402290240 [0] residueSplitUniformBenchRoot02R009P05HintChunk73 residueSplitUniformBenchRoot02R009P05HintChunk74
private def residueSplitUniformBenchRoot02R009P05HintChunk76 : LaneHints := .node 4400395919397 [16] residueSplitUniformBenchRoot02R009P05HintChunk72 residueSplitUniformBenchRoot02R009P05HintChunk75
private def residueSplitUniformBenchRoot02R009P05HintChunk77 : LaneHints := .node 4400194256942 [7] residueSplitUniformBenchRoot02R009P05HintChunk69 residueSplitUniformBenchRoot02R009P05HintChunk76
private def residueSplitUniformBenchRoot02R009P05HintChunk78 : LaneHints := (.node 4402006114350 [7] (.node 4402005966894 [14] (.node 4401603731511 [1] (.node 4401603731484 [0] .empty .empty) (.node 4402005966867 [16] .empty .empty)) (.node 4402006114323 [6] (.node 4402005966921 [3] .empty .empty) .empty)) (.node 4402006188105 [8] (.node 4402006188051 [9] (.node 4402006114377 [41] .empty .empty) (.node 4402006188078 [3] .empty .empty)) (.node 4402006335534 [8] (.node 4402006335507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk79 : LaneHints := (.node 4402207326218 [16] (.node 4402006556691 [14] (.node 4402006409262 [14] (.node 4402006409235 [3] .empty .empty) (.node 4402006409289 [8] .empty .empty)) (.node 4402006556745 [7] (.node 4402006556718 [6] .empty .empty) .empty)) (.node 4402207473665 [3] (.node 4402207326272 [3] (.node 4402207326245 [9] .empty .empty) .empty) (.node 4402207473719 [1] (.node 4402207473692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk80 : LaneHints := .node 4402006335561 [6] residueSplitUniformBenchRoot02R009P05HintChunk78 residueSplitUniformBenchRoot02R009P05HintChunk79
private def residueSplitUniformBenchRoot02R009P05HintChunk81 : LaneHints := (.node 4402207768613 [3] (.node 4402207694876 [0] (.node 4402207547456 [9] (.node 4402207547429 [42] .empty .empty) (.node 4402207694849 [49] .empty .empty)) (.node 4402207768586 [9] (.node 4402207694903 [1] .empty .empty) .empty)) (.node 4402207916060 [0] (.node 4402207916033 [49] (.node 4402207768640 [16] .empty .empty) .empty) (.node 4403214000138 [1] (.node 4402207916087 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk82 : LaneHints := (.node 4403214221376 [0] (.node 4403214073920 [24] (.node 4403214073866 [0] (.node 4403214000192 [0] .empty .empty) (.node 4403214073893 [1] .empty .empty)) (.node 4403214221349 [6] (.node 4403214221322 [1] .empty .empty) .empty)) (.node 4403214295104 [3] (.node 4403214295077 [1] (.node 4403214295050 [0] .empty .empty) .empty) (.node 4403214442533 [7] (.node 4403214442506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk83 : LaneHints := .node 4403214000165 [24] residueSplitUniformBenchRoot02R009P05HintChunk81 residueSplitUniformBenchRoot02R009P05HintChunk82
private def residueSplitUniformBenchRoot02R009P05HintChunk84 : LaneHints := .node 4402207547402 [3] residueSplitUniformBenchRoot02R009P05HintChunk80 residueSplitUniformBenchRoot02R009P05HintChunk83
private def residueSplitUniformBenchRoot02R009P05HintChunk85 : LaneHints := (.node 4403415654401 [6] (.node 4403415433217 [7] (.node 4403214516261 [1] (.node 4403214516234 [0] .empty .empty) (.node 4403214516288 [24] .empty .empty)) (.node 4403415433271 [1] (.node 4403415433244 [0] .empty .empty) .empty)) (.node 4403415875612 [0] (.node 4403415654455 [1] (.node 4403415654428 [0] .empty .empty) (.node 4403415875585 [33] .empty .empty)) (.node 4403817914387 [6] (.node 4403415875639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk86 : LaneHints := (.node 4403818135625 [7] (.node 4403818061897 [3] (.node 4403818061843 [8] (.node 4403817914441 [8] .empty .empty) (.node 4403818061870 [9] .empty .empty)) (.node 4403818135598 [6] (.node 4403818135571 [41] .empty .empty) .empty)) (.node 4403818283081 [14] (.node 4403818283054 [16] (.node 4403818283027 [3] .empty .empty) .empty) (.node 4403818356782 [14] (.node 4403818356755 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk87 : LaneHints := .node 4403817914414 [7] residueSplitUniformBenchRoot02R009P05HintChunk85 residueSplitUniformBenchRoot02R009P05HintChunk86
private def residueSplitUniformBenchRoot02R009P05HintChunk88 : LaneHints := (.node 4404019355658 [3] (.node 4404019208193 [33] (.node 4403818504238 [3] (.node 4403818504211 [8] .empty .empty) (.node 4403818504265 [14] .empty .empty)) (.node 4404019208247 [1] (.node 4404019208220 [0] .empty .empty) .empty)) (.node 4404019429377 [3] (.node 4404019355712 [9] (.node 4404019355685 [16] .empty .empty) .empty) (.node 4404019429431 [1] (.node 4404019429404 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk89 : LaneHints := (.node 4404019798053 [3] (.node 4404019650588 [0] (.node 4404019576896 [3] (.node 4404019576869 [9] .empty .empty) (.node 4404019650561 [33] .empty .empty)) (.node 4404019798026 [9] (.node 4404019650615 [1] .empty .empty) .empty)) (.node 4405025873957 [1] (.node 4405025873930 [0] (.node 4404019798080 [42] .empty .empty) .empty) (.node 4405025947658 [1] (.node 4405025873984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk90 : LaneHints := .node 4404019576842 [16] residueSplitUniformBenchRoot02R009P05HintChunk88 residueSplitUniformBenchRoot02R009P05HintChunk89
private def residueSplitUniformBenchRoot02R009P05HintChunk91 : LaneHints := .node 4403818356809 [6] residueSplitUniformBenchRoot02R009P05HintChunk87 residueSplitUniformBenchRoot02R009P05HintChunk90
private def residueSplitUniformBenchRoot02R009P05HintChunk92 : LaneHints := .node 4403214442560 [0] residueSplitUniformBenchRoot02R009P05HintChunk84 residueSplitUniformBenchRoot02R009P05HintChunk91
private def residueSplitUniformBenchRoot02R009P05HintChunk93 : LaneHints := .node 4401603731457 [6] residueSplitUniformBenchRoot02R009P05HintChunk77 residueSplitUniformBenchRoot02R009P05HintChunk92
private def residueSplitUniformBenchRoot02R009P05HintChunk94 : LaneHints := (.node 4405026168896 [0] (.node 4405026095168 [8] (.node 4405026095114 [0] (.node 4405025947712 [0] .empty .empty) (.node 4405026095141 [1] .empty .empty)) (.node 4405026168869 [7] (.node 4405026168842 [1] .empty .empty) .empty)) (.node 4405026390026 [1] (.node 4405026316325 [1] (.node 4405026316298 [0] .empty .empty) (.node 4405026316352 [3] .empty .empty)) (.node 4405026390080 [0] (.node 4405026390053 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk95 : LaneHints := (.node 4405227610140 [0] (.node 4405227388956 [0] (.node 4405227167799 [1] (.node 4405227167772 [0] .empty .empty) (.node 4405227388929 [7] .empty .empty)) (.node 4405227610113 [33] (.node 4405227388983 [1] .empty .empty) .empty)) (.node 4405629845550 [8] (.node 4405629845523 [3] (.node 4405227610167 [1] .empty .empty) .empty) (.node 4405629992979 [8] (.node 4405629845577 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk96 : LaneHints := .node 4405227167745 [6] residueSplitUniformBenchRoot02R009P05HintChunk94 residueSplitUniformBenchRoot02R009P05HintChunk95
private def residueSplitUniformBenchRoot02R009P05HintChunk97 : LaneHints := (.node 4405630214217 [14] (.node 4405630066761 [3] (.node 4405630066707 [14] (.node 4405629993033 [7] .empty .empty) (.node 4405630066734 [8] .empty .empty)) (.node 4405630214190 [7] (.node 4405630214163 [6] .empty .empty) .empty)) (.node 4405630287945 [16] (.node 4405630287918 [3] (.node 4405630287891 [14] .empty .empty) .empty) (.node 4405630435374 [41] (.node 4405630435347 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk98 : LaneHints := (.node 4405831426058 [9] (.node 4405831352321 [50] (.node 4405831204901 [16] (.node 4405831204874 [3] .empty .empty) (.node 4405831204928 [9] .empty .empty)) (.node 4405831352375 [1] (.node 4405831352348 [0] .empty .empty) .empty)) (.node 4405831573505 [50] (.node 4405831426112 [16] (.node 4405831426085 [3] .empty .empty) .empty) (.node 4405831573559 [1] (.node 4405831573532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk99 : LaneHints := .node 4405630435401 [6] residueSplitUniformBenchRoot02R009P05HintChunk97 residueSplitUniformBenchRoot02R009P05HintChunk98
private def residueSplitUniformBenchRoot02R009P05HintChunk100 : LaneHints := .node 4405629993006 [6] residueSplitUniformBenchRoot02R009P05HintChunk96 residueSplitUniformBenchRoot02R009P05HintChunk99
private def residueSplitUniformBenchRoot02R009P05HintChunk101 : LaneHints := (.node 4406837878821 [7] (.node 4405831794716 [0] (.node 4405831647296 [3] (.node 4405831647269 [9] .empty .empty) (.node 4405831794689 [3] .empty .empty)) (.node 4406837878794 [1] (.node 4405831794743 [1] .empty .empty) .empty)) (.node 4406837952576 [24] (.node 4406837952522 [0] (.node 4406837878848 [0] .empty .empty) (.node 4406837952549 [1] .empty .empty)) (.node 4406838100005 [24] (.node 4406838099978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk102 : LaneHints := (.node 4406838394890 [0] (.node 4406838321162 [1] (.node 4406838173733 [1] (.node 4406838173706 [0] .empty .empty) (.node 4406838173760 [24] .empty .empty)) (.node 4406838321216 [0] (.node 4406838321189 [6] .empty .empty) .empty)) (.node 4407039311873 [6] (.node 4406838394944 [3] (.node 4406838394917 [1] .empty .empty) .empty) (.node 4407039311927 [1] (.node 4407039311900 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk103 : LaneHints := .node 4406838100032 [0] residueSplitUniformBenchRoot02R009P05HintChunk101 residueSplitUniformBenchRoot02R009P05HintChunk102
private def residueSplitUniformBenchRoot02R009P05HintChunk104 : LaneHints := (.node 4407441793070 [6] (.node 4407039754268 [0] (.node 4407039533111 [1] (.node 4407039533084 [0] .empty .empty) (.node 4407039754241 [7] .empty .empty)) (.node 4407441793043 [14] (.node 4407039754295 [1] .empty .empty) .empty)) (.node 4407441940526 [14] (.node 4407441940499 [3] (.node 4407441793097 [7] .empty .empty) .empty) (.node 4407442014227 [7] (.node 4407441940553 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk105 : LaneHints := (.node 4407442235465 [41] (.node 4407442161737 [8] (.node 4407442161683 [9] (.node 4407442014281 [6] .empty .empty) (.node 4407442161710 [3] .empty .empty)) (.node 4407442235438 [7] (.node 4407442235411 [6] .empty .empty) .empty)) (.node 4407442382921 [3] (.node 4407442382894 [14] (.node 4407442382867 [16] .empty .empty) .empty) (.node 4407643086876 [0] (.node 4407643086849 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk106 : LaneHints := .node 4407442014254 [8] residueSplitUniformBenchRoot02R009P05HintChunk104 residueSplitUniformBenchRoot02R009P05HintChunk105
private def residueSplitUniformBenchRoot02R009P05HintChunk107 : LaneHints := .node 4407039533057 [33] residueSplitUniformBenchRoot02R009P05HintChunk103 residueSplitUniformBenchRoot02R009P05HintChunk106
private def residueSplitUniformBenchRoot02R009P05HintChunk108 : LaneHints := .node 4405831647242 [42] residueSplitUniformBenchRoot02R009P05HintChunk100 residueSplitUniformBenchRoot02R009P05HintChunk107
private def residueSplitUniformBenchRoot02R009P05HintChunk109 : LaneHints := (.node 4407643455498 [3] (.node 4407643308033 [49] (.node 4407643234341 [3] (.node 4407643234314 [9] .empty .empty) (.node 4407643234368 [16] .empty .empty)) (.node 4407643308087 [1] (.node 4407643308060 [0] .empty .empty) .empty)) (.node 4407643529244 [0] (.node 4407643455552 [9] (.node 4407643455525 [42] .empty .empty) (.node 4407643529217 [3] .empty .empty)) (.node 4407643676682 [16] (.node 4407643529271 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk110 : LaneHints := (.node 4408649826368 [0] (.node 4408649752640 [24] (.node 4408649752586 [0] (.node 4407643676736 [3] .empty .empty) (.node 4408649752613 [1] .empty .empty)) (.node 4408649826341 [7] (.node 4408649826314 [1] .empty .empty) .empty)) (.node 4408649973824 [3] (.node 4408649973797 [1] (.node 4408649973770 [0] .empty .empty) .empty) (.node 4408650047525 [6] (.node 4408650047498 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk111 : LaneHints := .node 4407643676709 [9] residueSplitUniformBenchRoot02R009P05HintChunk109 residueSplitUniformBenchRoot02R009P05HintChunk110
private def residueSplitUniformBenchRoot02R009P05HintChunk112 : LaneHints := (.node 4408851046401 [33] (.node 4408650268682 [1] (.node 4408650194981 [1] (.node 4408650194954 [0] .empty .empty) (.node 4408650195008 [24] .empty .empty)) (.node 4408650268736 [0] (.node 4408650268709 [24] .empty .empty) .empty)) (.node 4408851267585 [6] (.node 4408851046455 [1] (.node 4408851046428 [0] .empty .empty) .empty) (.node 4408851267639 [1] (.node 4408851267612 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk113 : LaneHints := (.node 4409253871662 [14] (.node 4409253724206 [3] (.node 4408851488823 [1] (.node 4408851488796 [0] .empty .empty) (.node 4409253724179 [8] .empty .empty)) (.node 4409253871635 [7] (.node 4409253724233 [14] .empty .empty) .empty)) (.node 4409253945390 [16] (.node 4409253945363 [3] (.node 4409253871689 [6] .empty .empty) .empty) (.node 4409254092819 [41] (.node 4409253945417 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk114 : LaneHints := .node 4408851488769 [7] residueSplitUniformBenchRoot02R009P05HintChunk112 residueSplitUniformBenchRoot02R009P05HintChunk113
private def residueSplitUniformBenchRoot02R009P05HintChunk115 : LaneHints := .node 4408650047552 [0] residueSplitUniformBenchRoot02R009P05HintChunk111 residueSplitUniformBenchRoot02R009P05HintChunk114
private def residueSplitUniformBenchRoot02R009P05HintChunk116 : LaneHints := (.node 4409254314057 [8] (.node 4409254166601 [3] (.node 4409254166547 [8] (.node 4409254092873 [7] .empty .empty) (.node 4409254166574 [9] .empty .empty)) (.node 4409254314030 [7] (.node 4409254314003 [6] .empty .empty) .empty)) (.node 4409455230977 [33] (.node 4409455083557 [3] (.node 4409455083530 [9] .empty .empty) (.node 4409455083584 [42] .empty .empty)) (.node 4409455231031 [1] (.node 4409455231004 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk117 : LaneHints := (.node 4409455525925 [16] (.node 4409455452188 [0] (.node 4409455304768 [3] (.node 4409455304741 [9] .empty .empty) (.node 4409455452161 [3] .empty .empty)) (.node 4409455525898 [3] (.node 4409455452215 [1] .empty .empty) .empty)) (.node 4409455673372 [0] (.node 4409455673345 [33] (.node 4409455525952 [9] .empty .empty) .empty) (.node 4410461757450 [1] (.node 4409455673399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk118 : LaneHints := .node 4409455304714 [16] residueSplitUniformBenchRoot02R009P05HintChunk116 residueSplitUniformBenchRoot02R009P05HintChunk117
private def residueSplitUniformBenchRoot02R009P05HintChunk119 : LaneHints := (.node 4410461978688 [0] (.node 4410461831232 [3] (.node 4410461831178 [0] (.node 4410461757504 [0] .empty .empty) (.node 4410461831205 [1] .empty .empty)) (.node 4410461978661 [7] (.node 4410461978634 [1] .empty .empty) .empty)) (.node 4410462052416 [8] (.node 4410462052389 [1] (.node 4410462052362 [0] .empty .empty) .empty) (.node 4410462199845 [8] (.node 4410462199818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk120 : LaneHints := (.node 4410663411713 [7] (.node 4410663190529 [33] (.node 4410462273573 [1] (.node 4410462273546 [0] .empty .empty) (.node 4410462273600 [8] .empty .empty)) (.node 4410663190583 [1] (.node 4410663190556 [0] .empty .empty) .empty)) (.node 4410663632897 [6] (.node 4410663411767 [1] (.node 4410663411740 [0] .empty .empty) .empty) (.node 4410663632951 [1] (.node 4410663632924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P05HintChunk121 : LaneHints := .node 4410462199872 [0] residueSplitUniformBenchRoot02R009P05HintChunk119 residueSplitUniformBenchRoot02R009P05HintChunk120
private def residueSplitUniformBenchRoot02R009P05HintChunk122 : LaneHints := .node 4410461757477 [6] residueSplitUniformBenchRoot02R009P05HintChunk118 residueSplitUniformBenchRoot02R009P05HintChunk121
private def residueSplitUniformBenchRoot02R009P05HintChunk123 : LaneHints := .node 4409254092846 [6] residueSplitUniformBenchRoot02R009P05HintChunk115 residueSplitUniformBenchRoot02R009P05HintChunk122
private def residueSplitUniformBenchRoot02R009P05HintChunk124 : LaneHints := .node 4407643086903 [1] residueSplitUniformBenchRoot02R009P05HintChunk108 residueSplitUniformBenchRoot02R009P05HintChunk123
private def residueSplitUniformBenchRoot02R009P05HintChunk125 : LaneHints := .node 4405025947685 [8] residueSplitUniformBenchRoot02R009P05HintChunk93 residueSplitUniformBenchRoot02R009P05HintChunk124
private def residueSplitUniformBenchRoot02R009P05HintChunk126 : LaneHints := .node 3303299768339 [2] residueSplitUniformBenchRoot02R009P05HintChunk62 residueSplitUniformBenchRoot02R009P05HintChunk125
def residueSplitUniformBenchRoot02R009P05Hints : LaneHints := residueSplitUniformBenchRoot02R009P05HintChunk126
theorem residueSplitUniformBenchRoot02R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P05Atoms residueSplitUniformBenchRoot02R009P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P05Atoms residueSplitUniformBenchRoot02R009P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R009P06Shot4,residueSplitUniformBenchRoot02R009P05Shot1,residueSplitUniformBenchRoot02R009P06Shot24,residueSplitUniformBenchRoot02R009P01Shot10,residueSplitUniformBenchRoot02R009P06Shot22,residueSplitUniformBenchRoot02R009P01Shot2,residueSplitUniformBenchRoot02R009P01Shot8,residueSplitUniformBenchRoot02R009P01Shot9,residueSplitUniformBenchRoot02R009P05Shot13,residueSplitUniformBenchRoot02R009P05Shot17,residueSplitUniformBenchRoot02R009P05Shot18,residueSplitUniformBenchRoot02R009P01Shot15,residueSplitUniformBenchRoot02R009P01Shot16,residueSplitUniformBenchRoot02R009P01Shot17,residueSplitUniformBenchRoot02R009P06Shot25,residueSplitUniformBenchRoot02R009P06Shot27,residueSplitUniformBenchRoot02R009P01Shot33,residueSplitUniformBenchRoot02R009P01Shot36,residueSplitUniformBenchRoot02R009P05Shot4,residueSplitUniformBenchRoot02R009P05Shot27,residueSplitUniformBenchRoot02R009P01Shot21,residueSplitUniformBenchRoot02R009P01Shot22,residueSplitUniformBenchRoot02R009P05Shot34,residueSplitUniformBenchRoot02R009P01Shot18,residueSplitUniformBenchRoot02R009P06Shot26,residueSplitUniformBenchRoot02R009P06Shot28,residueSplitUniformBenchRoot02R009P01Shot34,residueSplitUniformBenchRoot02R009P01Shot35,residueSplitUniformBenchRoot02R009P01Shot39,residueSplitUniformBenchRoot02R009P01Shot42,residueSplitUniformBenchRoot02R009P05Shot35,residueSplitUniformBenchRoot02R009P05Shot36,residueSplitUniformBenchRoot02R009P05Shot38,residueSplitUniformBenchRoot02R009P01Shot24,residueSplitUniformBenchRoot02R009P06Shot40,residueSplitUniformBenchRoot02R009P01Shot37,residueSplitUniformBenchRoot02R009P01Shot38,residueSplitUniformBenchRoot02R009P01Shot0,residueSplitUniformBenchRoot02R009P01Shot1,residueSplitUniformBenchRoot02R009P01Shot4,residueSplitUniformBenchRoot02R009P01Shot5,residueSplitUniformBenchRoot02R009P01Shot6,residueSplitUniformBenchRoot02R009P01Shot7,residueSplitUniformBenchRoot02R009P01Shot11,residueSplitUniformBenchRoot02R009P01Shot12,residueSplitUniformBenchRoot02R009P01Shot26,residueSplitUniformBenchRoot02R009P01Shot27,residueSplitUniformBenchRoot02R009P05Shot51,residueSplitUniformBenchRoot02R009P05Shot56,residueSplitUniformBenchRoot02R009P01Shot41]
def residueSplitUniformBenchRoot02R009P06Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(60),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(241),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot02R009P06Same : residueSplitUniformBenchRoot02R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R009P06HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [26,27] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910082 [26,27] (.node 1101524910080 [6] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [13] (.node 1101592010753 [6] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [28] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [23] (.node 1101659111425 [26,49] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot02R009P06HintChunk0 residueSplitUniformBenchRoot02R009P06HintChunk1
private def residueSplitUniformBenchRoot02R009P06HintChunk3 : LaneHints := (.node 1101726236672 [26,27] (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [23] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [26,27] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [23] (.node 1101726236674 [13] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [28] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk4 : LaneHints := (.node 1101860438018 [23] (.node 1101793345538 [13] (.node 1101793345536 [28] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [26,49] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446208 [13] .empty .empty) .empty) (.node 2201036521474 [7] (.node 1101860454401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk5 : LaneHints := .node 1101793337345 [28] residueSplitUniformBenchRoot02R009P06HintChunk3 residueSplitUniformBenchRoot02R009P06HintChunk4
private def residueSplitUniformBenchRoot02R009P06HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot02R009P06HintChunk2 residueSplitUniformBenchRoot02R009P06HintChunk5
private def residueSplitUniformBenchRoot02R009P06HintChunk7 : LaneHints := (.node 2201036570632 [36] (.node 2201036546056 [7] (.node 2201036546050 [36] (.node 2201036521480 [11] .empty .empty) (.node 2201036546053 [11] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570626 [11] .empty .empty) .empty)) (.node 2201170755585 [4] (.node 2201170747397 [21] (.node 2201170747394 [20] .empty .empty) (.node 2201170747400 [3] .empty .empty)) (.node 2201170755591 [5] (.node 2201170755588 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk8 : LaneHints := (.node 2201170796549 [3] (.node 2201170780164 [3] (.node 2201170771976 [4] (.node 2201170771973 [21] .empty .empty) (.node 2201170780161 [29] .empty .empty)) (.node 2201170796546 [20] (.node 2201170780167 [5] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [29] (.node 2201170796552 [4] .empty .empty) .empty) (.node 2201237848066 [12] (.node 2201170804743 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk9 : LaneHints := .node 2201170771970 [3] residueSplitUniformBenchRoot02R009P06HintChunk7 residueSplitUniformBenchRoot02R009P06HintChunk8
private def residueSplitUniformBenchRoot02R009P06HintChunk10 : LaneHints := (.node 2201237897224 [12] (.node 2201237872648 [7] (.node 2201237872642 [33] (.node 2201237848072 [33] .empty .empty) (.node 2201237872645 [12] .empty .empty)) (.node 2201237897221 [22] (.node 2201237897218 [7] .empty .empty) .empty)) (.node 2201372082178 [16,17] (.node 2201372073988 [4] (.node 2201372073985 [29] .empty .empty) (.node 2201372073991 [5] .empty .empty)) (.node 2201372082184 [3] (.node 2201372082181 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk11 : LaneHints := (.node 2201372123140 [17] (.node 2201372106757 [3] (.node 2201372098567 [5] (.node 2201372098564 [16,17] .empty .empty) (.node 2201372106754 [16,35] .empty .empty)) (.node 2201372123137 [16,35] (.node 2201372106760 [21] .empty .empty) .empty)) (.node 2201372131333 [4] (.node 2201372131330 [3] (.node 2201372123143 [5] .empty .empty) .empty) (.node 2201439174658 [11] (.node 2201372131336 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk12 : LaneHints := .node 2201372098561 [4] residueSplitUniformBenchRoot02R009P06HintChunk10 residueSplitUniformBenchRoot02R009P06HintChunk11
private def residueSplitUniformBenchRoot02R009P06HintChunk13 : LaneHints := .node 2201237848069 [7] residueSplitUniformBenchRoot02R009P06HintChunk9 residueSplitUniformBenchRoot02R009P06HintChunk12
private def residueSplitUniformBenchRoot02R009P06HintChunk14 : LaneHints := .node 2201036521477 [22] residueSplitUniformBenchRoot02R009P06HintChunk6 residueSplitUniformBenchRoot02R009P06HintChunk13
private def residueSplitUniformBenchRoot02R009P06HintChunk15 : LaneHints := (.node 2201439223816 [12] (.node 2201439199240 [11] (.node 2201439199234 [12] (.node 2201439174664 [7] .empty .empty) (.node 2201439199237 [7] .empty .empty)) (.node 2201439223813 [11] (.node 2201439223810 [7] .empty .empty) .empty)) (.node 2201573408769 [3] (.node 2201573400581 [3] (.node 2201573400578 [4] .empty .empty) (.node 2201573400584 [20] .empty .empty)) (.node 2201573408775 [5] (.node 2201573408772 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk16 : LaneHints := (.node 2201573449733 [22,30,31] (.node 2201573433348 [16,17] (.node 2201573425160 [3] (.node 2201573425157 [22,30,31] .empty .empty) (.node 2201573433345 [3] .empty .empty)) (.node 2201573449730 [3] (.node 2201573433351 [5] .empty .empty) .empty)) (.node 2201573457924 [17] (.node 2201573457921 [3] (.node 2201573449736 [20] .empty .empty) .empty) (.node 2201640501250 [7] (.node 2201573457927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk17 : LaneHints := .node 2201573425154 [4] residueSplitUniformBenchRoot02R009P06HintChunk15 residueSplitUniformBenchRoot02R009P06HintChunk16
private def residueSplitUniformBenchRoot02R009P06HintChunk18 : LaneHints := (.node 2201640550408 [7] (.node 2201640525832 [36] (.node 2201640525826 [11] (.node 2201640501256 [11] .empty .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640550405 [11] (.node 2201640550402 [36] .empty .empty) .empty)) (.node 2201774735362 [20] (.node 2201774727172 [3] (.node 2201774727169 [29] .empty .empty) (.node 2201774727175 [5] .empty .empty)) (.node 2201774735368 [4] (.node 2201774735365 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk19 : LaneHints := (.node 2201774776324 [3] (.node 2201774759941 [21] (.node 2201774751751 [5] (.node 2201774751748 [3] .empty .empty) (.node 2201774759938 [3] .empty .empty)) (.node 2201774776321 [4] (.node 2201774759944 [4] .empty .empty) .empty)) (.node 2201774784517 [21] (.node 2201774784514 [20] (.node 2201774776327 [5] .empty .empty) .empty) (.node 2201841827842 [12] (.node 2201774784520 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk20 : LaneHints := .node 2201774751745 [29] residueSplitUniformBenchRoot02R009P06HintChunk18 residueSplitUniformBenchRoot02R009P06HintChunk19
private def residueSplitUniformBenchRoot02R009P06HintChunk21 : LaneHints := .node 2201640501253 [22] residueSplitUniformBenchRoot02R009P06HintChunk17 residueSplitUniformBenchRoot02R009P06HintChunk20
private def residueSplitUniformBenchRoot02R009P06HintChunk22 : LaneHints := (.node 2201841877000 [7] (.node 2201841852424 [12] (.node 2201841852418 [7] (.node 2201841827848 [33] .empty .empty) (.node 2201841852421 [22] .empty .empty)) (.node 2201841876997 [12] (.node 2201841876994 [33] .empty .empty) .empty)) (.node 2201976061953 [16,35] (.node 2201976053765 [4] (.node 2201976053762 [3] .empty .empty) (.node 2201976053768 [21] .empty .empty)) (.node 2201976061959 [5] (.node 2201976061956 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk23 : LaneHints := (.node 2201976102917 [4] (.node 2201976086532 [16,17] (.node 2201976078344 [21] (.node 2201976078341 [3] .empty .empty) (.node 2201976086529 [4] .empty .empty)) (.node 2201976102914 [16,17] (.node 2201976086535 [5] .empty .empty) .empty)) (.node 2201976111108 [4] (.node 2201976111105 [29] (.node 2201976102920 [3] .empty .empty) .empty) (.node 2202043154434 [11] (.node 2201976111111 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk24 : LaneHints := .node 2201976078338 [16,35] residueSplitUniformBenchRoot02R009P06HintChunk22 residueSplitUniformBenchRoot02R009P06HintChunk23
private def residueSplitUniformBenchRoot02R009P06HintChunk25 : LaneHints := (.node 2202043203592 [11] (.node 2202043179016 [12] (.node 2202043179010 [7] (.node 2202043154440 [7] .empty .empty) (.node 2202043179013 [11] .empty .empty)) (.node 2202043203589 [7] (.node 2202043203586 [12] .empty .empty) .empty)) (.node 2202177380359 [5] (.node 2202177380356 [17] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177388549 [22,30,31] (.node 2202177388546 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk26 : LaneHints := (.node 2202177429505 [3] (.node 2202177413122 [4] (.node 2202177404932 [16,17] (.node 2202177404929 [3] .empty .empty) (.node 2202177404935 [5] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [22,30,31] .empty .empty) .empty)) (.node 2202177437698 [4] (.node 2202177429511 [5] (.node 2202177429508 [4] .empty .empty) .empty) (.node 2202177437704 [20] (.node 2202177437701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk27 : LaneHints := .node 2202177388552 [20] residueSplitUniformBenchRoot02R009P06HintChunk25 residueSplitUniformBenchRoot02R009P06HintChunk26
private def residueSplitUniformBenchRoot02R009P06HintChunk28 : LaneHints := .node 2202043154437 [12] residueSplitUniformBenchRoot02R009P06HintChunk24 residueSplitUniformBenchRoot02R009P06HintChunk27
private def residueSplitUniformBenchRoot02R009P06HintChunk29 : LaneHints := .node 2201841827845 [7] residueSplitUniformBenchRoot02R009P06HintChunk21 residueSplitUniformBenchRoot02R009P06HintChunk28
private def residueSplitUniformBenchRoot02R009P06HintChunk30 : LaneHints := .node 2201439174661 [12] residueSplitUniformBenchRoot02R009P06HintChunk14 residueSplitUniformBenchRoot02R009P06HintChunk29
private def residueSplitUniformBenchRoot02R009P06HintChunk31 : LaneHints := (.node 3300682481674 [32] (.node 3300682432522 [2] (.node 3300682407955 [2] (.node 3300682407946 [14] .empty .empty) (.node 3300682432513 [1] .empty .empty)) (.node 3300682481665 [1] (.node 3300682432531 [0] .empty .empty) .empty)) (.node 3300682506259 [0] (.node 3300682506241 [1] (.node 3300682481683 [2] .empty .empty) (.node 3300682506250 [18] .empty .empty)) (.node 3300682555402 [15] (.node 3300682555393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk32 : LaneHints := (.node 3300883775498 [2] (.node 3300883701770 [2] (.node 3300682579978 [19] (.node 3300682579969 [1] .empty .empty) (.node 3300682579987 [0] .empty .empty)) (.node 3300883775489 [14] (.node 3300883701779 [0] .empty .empty) .empty)) (.node 3300883849226 [2] (.node 3300883849217 [15] (.node 3300883775507 [0] .empty .empty) .empty) (.node 3301286354945 [19] (.node 3300883849235 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk33 : LaneHints := .node 3300682555411 [2] residueSplitUniformBenchRoot02R009P06HintChunk31 residueSplitUniformBenchRoot02R009P06HintChunk32
private def residueSplitUniformBenchRoot02R009P06HintChunk34 : LaneHints := (.node 3301286428691 [0] (.node 3301286379539 [2] (.node 3301286379521 [0] (.node 3301286354963 [0] .empty .empty) (.node 3301286379530 [1] .empty .empty)) (.node 3301286428682 [1] (.node 3301286428673 [18] .empty .empty) .empty)) (.node 3301286502401 [34] (.node 3301286453258 [1] (.node 3301286453249 [0] .empty .empty) (.node 3301286453267 [2] .empty .empty)) (.node 3301286502419 [0] (.node 3301286502410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk35 : LaneHints := (.node 3301487812618 [2] (.node 3301487738890 [2] (.node 3301286526995 [2] (.node 3301286526986 [1] .empty .empty) (.node 3301487738881 [47] .empty .empty)) (.node 3301487812609 [15] (.node 3301487738899 [0] .empty .empty) .empty)) (.node 3301487886346 [2] (.node 3301487886337 [14] (.node 3301487812627 [0] .empty .empty) .empty) (.node 3301890367489 [0] (.node 3301487886355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk36 : LaneHints := .node 3301286526977 [0] residueSplitUniformBenchRoot02R009P06HintChunk34 residueSplitUniformBenchRoot02R009P06HintChunk35
private def residueSplitUniformBenchRoot02R009P06HintChunk37 : LaneHints := .node 3301286354954 [1] residueSplitUniformBenchRoot02R009P06HintChunk33 residueSplitUniformBenchRoot02R009P06HintChunk36
private def residueSplitUniformBenchRoot02R009P06HintChunk38 : LaneHints := (.node 3301890441235 [1] (.node 3301890392083 [1] (.node 3301890392065 [19] (.node 3301890367507 [1] .empty .empty) (.node 3301890392074 [18] .empty .empty)) (.node 3301890441226 [15] (.node 3301890441217 [0] .empty .empty) .empty)) (.node 3301890514945 [0] (.node 3301890465802 [19] (.node 3301890465793 [32] .empty .empty) (.node 3301890465811 [1] .empty .empty)) (.node 3301890514963 [1] (.node 3301890514954 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk39 : LaneHints := (.node 3302091735050 [2] (.node 3302091661322 [2] (.node 3301890539539 [1] (.node 3301890539530 [2] .empty .empty) (.node 3302091661313 [15] .empty .empty)) (.node 3302091735041 [48] (.node 3302091661331 [0] .empty .empty) .empty)) (.node 3302091808778 [2] (.node 3302091808769 [14] (.node 3302091735059 [0] .empty .empty) .empty) (.node 3302494314497 [1] (.node 3302091808787 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk40 : LaneHints := .node 3301890539521 [18] residueSplitUniformBenchRoot02R009P06HintChunk38 residueSplitUniformBenchRoot02R009P06HintChunk39
private def residueSplitUniformBenchRoot02R009P06HintChunk41 : LaneHints := (.node 3302494388243 [0] (.node 3302494339091 [2] (.node 3302494339073 [1] (.node 3302494314515 [0] .empty .empty) (.node 3302494339082 [15] .empty .empty)) (.node 3302494388234 [18] (.node 3302494388225 [1] .empty .empty) .empty)) (.node 3302494412819 [2] (.node 3302494412810 [32] (.node 3302494412801 [1] .empty .empty) .empty) (.node 3302494461962 [2] (.node 3302494461953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk42 : LaneHints := (.node 3302695772161 [14] (.node 3302695698433 [15] (.node 3302494486538 [14] (.node 3302494486529 [1] .empty .empty) (.node 3302494486547 [2] .empty .empty)) (.node 3302695698451 [0] (.node 3302695698442 [2] .empty .empty) .empty)) (.node 3302695845898 [2] (.node 3302695772179 [0] (.node 3302695772170 [2] .empty .empty) .empty) (.node 3303098327041 [0] (.node 3302695845907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk43 : LaneHints := .node 3302494461971 [0] residueSplitUniformBenchRoot02R009P06HintChunk41 residueSplitUniformBenchRoot02R009P06HintChunk42
private def residueSplitUniformBenchRoot02R009P06HintChunk44 : LaneHints := .node 3302494314506 [19] residueSplitUniformBenchRoot02R009P06HintChunk40 residueSplitUniformBenchRoot02R009P06HintChunk43
private def residueSplitUniformBenchRoot02R009P06HintChunk45 : LaneHints := .node 3301890367498 [34] residueSplitUniformBenchRoot02R009P06HintChunk37 residueSplitUniformBenchRoot02R009P06HintChunk44
private def residueSplitUniformBenchRoot02R009P06HintChunk46 : LaneHints := (.node 3303098400787 [2] (.node 3303098351635 [0] (.node 3303098351617 [34] (.node 3303098327059 [2] .empty .empty) (.node 3303098351626 [1] .empty .empty)) (.node 3303098400778 [1] (.node 3303098400769 [0] .empty .empty) .empty)) (.node 3303098474497 [0] (.node 3303098425354 [1] (.node 3303098425345 [18] .empty .empty) (.node 3303098425363 [0] .empty .empty)) (.node 3303098474515 [2] (.node 3303098474506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk47 : LaneHints := (.node 3303299694602 [2] (.node 3303299620874 [2] (.node 3303098499091 [0] (.node 3303098499082 [1] .empty .empty) (.node 3303299620865 [14] .empty .empty)) (.node 3303299694593 [15] (.node 3303299620883 [0] .empty .empty) .empty)) (.node 3303299768330 [2] (.node 3303299768321 [47] (.node 3303299694611 [0] .empty .empty) .empty) (.node 3303702274049 [18] (.node 3303299768339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk48 : LaneHints := .node 3303098499073 [19] residueSplitUniformBenchRoot02R009P06HintChunk46 residueSplitUniformBenchRoot02R009P06HintChunk47
private def residueSplitUniformBenchRoot02R009P06HintChunk49 : LaneHints := (.node 3303702347795 [1] (.node 3303702298643 [1] (.node 3303702298625 [0] (.node 3303702274067 [1] .empty .empty) (.node 3303702298634 [14] .empty .empty)) (.node 3303702347786 [19] (.node 3303702347777 [32] .empty .empty) .empty)) (.node 3303702421505 [19] (.node 3303702372362 [15] (.node 3303702372353 [0] .empty .empty) (.node 3303702372371 [1] .empty .empty)) (.node 3303702421523 [1] (.node 3303702421514 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk50 : LaneHints := (.node 3303903731722 [2] (.node 3303903657994 [2] (.node 3303702446099 [1] (.node 3303702446090 [34] .empty .empty) (.node 3303903657985 [14] .empty .empty)) (.node 3303903731713 [48] (.node 3303903658003 [0] .empty .empty) .empty)) (.node 3303903805450 [2] (.node 3303903805441 [15] (.node 3303903731731 [0] .empty .empty) .empty) (.node 4400395329537 [10] (.node 3303903805459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk51 : LaneHints := .node 3303702446081 [0] residueSplitUniformBenchRoot02R009P06HintChunk49 residueSplitUniformBenchRoot02R009P06HintChunk50
private def residueSplitUniformBenchRoot02R009P06HintChunk52 : LaneHints := .node 3303702274058 [2] residueSplitUniformBenchRoot02R009P06HintChunk48 residueSplitUniformBenchRoot02R009P06HintChunk51
private def residueSplitUniformBenchRoot02R009P06HintChunk53 : LaneHints := (.node 4400395771959 [8] (.node 4400395550775 [8] (.node 4400395550721 [10] (.node 4400395329591 [8] .empty .empty) (.node 4400395550748 [25] .empty .empty)) (.node 4400395771932 [25] (.node 4400395771905 [10] .empty .empty) .empty)) (.node 4402207694849 [9] (.node 4402207473692 [10] (.node 4402207473665 [9] .empty .empty) (.node 4402207473719 [8] .empty .empty)) (.node 4402207694903 [8] (.node 4402207694876 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk54 : LaneHints := (.node 4404019429404 [9] (.node 4404019208220 [9] (.node 4402207916087 [8] (.node 4402207916060 [10] .empty .empty) (.node 4404019208193 [24] .empty .empty)) (.node 4404019429377 [24] (.node 4404019208247 [8] .empty .empty) .empty)) (.node 4404019650588 [9] (.node 4404019650561 [24] (.node 4404019429431 [8] .empty .empty) .empty) (.node 4405831352321 [10] (.node 4404019650615 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk55 : LaneHints := .node 4402207916033 [9] residueSplitUniformBenchRoot02R009P06HintChunk53 residueSplitUniformBenchRoot02R009P06HintChunk54
private def residueSplitUniformBenchRoot02R009P06HintChunk56 : LaneHints := (.node 4405831794743 [8] (.node 4405831573559 [8] (.node 4405831573505 [10] (.node 4405831352375 [8] .empty .empty) (.node 4405831573532 [25] .empty .empty)) (.node 4405831794716 [25] (.node 4405831794689 [10] .empty .empty) .empty)) (.node 4407643086903 [8] (.node 4407643086876 [10] (.node 4407643086849 [9] .empty .empty) .empty) (.node 4407643308060 [10] (.node 4407643308033 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk57 : LaneHints := (.node 4409455452161 [24] (.node 4409455230977 [24] (.node 4407643529244 [10] (.node 4407643529217 [9] .empty .empty) (.node 4407643529271 [8] .empty .empty)) (.node 4409455231031 [8] (.node 4409455231004 [9] .empty .empty) .empty)) (.node 4409455673345 [24] (.node 4409455452215 [8] (.node 4409455452188 [9] .empty .empty) .empty) (.node 4409455673399 [8] (.node 4409455673372 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R009P06HintChunk58 : LaneHints := .node 4407643308087 [8] residueSplitUniformBenchRoot02R009P06HintChunk56 residueSplitUniformBenchRoot02R009P06HintChunk57
private def residueSplitUniformBenchRoot02R009P06HintChunk59 : LaneHints := .node 4405831352348 [25] residueSplitUniformBenchRoot02R009P06HintChunk55 residueSplitUniformBenchRoot02R009P06HintChunk58
private def residueSplitUniformBenchRoot02R009P06HintChunk60 : LaneHints := .node 4400395329564 [25] residueSplitUniformBenchRoot02R009P06HintChunk52 residueSplitUniformBenchRoot02R009P06HintChunk59
private def residueSplitUniformBenchRoot02R009P06HintChunk61 : LaneHints := .node 3303098327050 [1] residueSplitUniformBenchRoot02R009P06HintChunk45 residueSplitUniformBenchRoot02R009P06HintChunk60
private def residueSplitUniformBenchRoot02R009P06HintChunk62 : LaneHints := .node 3300682407937 [1] residueSplitUniformBenchRoot02R009P06HintChunk30 residueSplitUniformBenchRoot02R009P06HintChunk61
def residueSplitUniformBenchRoot02R009P06Hints : LaneHints := residueSplitUniformBenchRoot02R009P06HintChunk62
theorem residueSplitUniformBenchRoot02R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P06Atoms residueSplitUniformBenchRoot02R009P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R009P06Atoms residueSplitUniformBenchRoot02R009P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P01Boxes : List Rect := [⟨4096,4608,51200,51712⟩]
theorem residueSplitUniformBenchRoot02R009P01Packet : PacketClaim residueSplitUniformBenchRoot02R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R009P01Shots residueSplitUniformBenchRoot02R009P01Atoms residueSplitUniformBenchRoot02R009P01Same residueSplitUniformBenchRoot02R009P01Hints 3
    residueSplitUniformBenchRoot02R009P01Even residueSplitUniformBenchRoot02R009P01Odd residueSplitUniformBenchRoot02R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R009P01Packet
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P02Boxes : List Rect := [⟨4096,4608,51712,52224⟩,⟨4608,5120,51712,52224⟩,⟨5120,5632,52224,52736⟩,⟨5120,5632,52736,53248⟩,⟨5632,6144,52736,53248⟩]
theorem residueSplitUniformBenchRoot02R009P02Packet : PacketClaim residueSplitUniformBenchRoot02R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R009P02Shots residueSplitUniformBenchRoot02R009P02Atoms residueSplitUniformBenchRoot02R009P02Same residueSplitUniformBenchRoot02R009P02Hints 2
    residueSplitUniformBenchRoot02R009P02Even residueSplitUniformBenchRoot02R009P02Odd residueSplitUniformBenchRoot02R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R009P02Packet
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P03Boxes : List Rect := [⟨4096,5120,52224,53248⟩]
theorem residueSplitUniformBenchRoot02R009P03Packet : PacketClaim residueSplitUniformBenchRoot02R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R009P03Shots residueSplitUniformBenchRoot02R009P03Atoms residueSplitUniformBenchRoot02R009P03Same residueSplitUniformBenchRoot02R009P03Hints 4
    residueSplitUniformBenchRoot02R009P03Even residueSplitUniformBenchRoot02R009P03Odd residueSplitUniformBenchRoot02R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R009P03Packet
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P04Boxes : List Rect := [⟨4608,5120,51200,51712⟩,⟨5120,5632,51200,51712⟩,⟨5632,6144,51200,51712⟩,⟨5632,6144,51712,52224⟩]
theorem residueSplitUniformBenchRoot02R009P04Packet : PacketClaim residueSplitUniformBenchRoot02R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R009P04Shots residueSplitUniformBenchRoot02R009P04Atoms residueSplitUniformBenchRoot02R009P04Same residueSplitUniformBenchRoot02R009P04Hints 1
    residueSplitUniformBenchRoot02R009P04Even residueSplitUniformBenchRoot02R009P04Odd residueSplitUniformBenchRoot02R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R009P04Packet
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P05Boxes : List Rect := [⟨5120,5632,51712,52224⟩]
theorem residueSplitUniformBenchRoot02R009P05Packet : PacketClaim residueSplitUniformBenchRoot02R009P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R009P05Shots residueSplitUniformBenchRoot02R009P05Atoms residueSplitUniformBenchRoot02R009P05Same residueSplitUniformBenchRoot02R009P05Hints 4
    residueSplitUniformBenchRoot02R009P05Even residueSplitUniformBenchRoot02R009P05Odd residueSplitUniformBenchRoot02R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R009P05Packet
end Tetrahedral.Stage3.Astra02R009
namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R009P06Boxes : List Rect := [⟨5632,6144,52224,52736⟩]
theorem residueSplitUniformBenchRoot02R009P06Packet : PacketClaim residueSplitUniformBenchRoot02R009P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R009P06Shots residueSplitUniformBenchRoot02R009P06Atoms residueSplitUniformBenchRoot02R009P06Same residueSplitUniformBenchRoot02R009P06Hints 4
    residueSplitUniformBenchRoot02R009P06Even residueSplitUniformBenchRoot02R009P06Odd residueSplitUniformBenchRoot02R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R009P06Packet
end Tetrahedral.Stage3.Astra02R009

namespace Tetrahedral.Stage3.Astra02R009
open Simplex Step2Finish
private theorem rootShard02R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,4608,51200,51712⟩)
  | 1 => decide (r = ⟨4096,4608,51712,52224⟩)
  | 2 => decide (r = ⟨4096,5120,52224,53248⟩)
  | 3 => decide (r = ⟨4608,5120,51200,51712⟩)
  | 4 => decide (r = ⟨4608,5120,51712,52224⟩)
  | 5 => decide (r = ⟨5120,5632,51200,51712⟩)
  | 6 => decide (r = ⟨5120,5632,51712,52224⟩)
  | 7 => decide (r = ⟨5120,5632,52224,52736⟩)
  | 8 => decide (r = ⟨5120,5632,52736,53248⟩)
  | 9 => decide (r = ⟨5632,6144,51200,51712⟩)
  | 10 => decide (r = ⟨5632,6144,51712,52224⟩)
  | 11 => decide (r = ⟨5632,6144,52224,52736⟩)
  | 12 => decide (r = ⟨5632,6144,52736,53248⟩)
  | _ => false
private theorem rootShard02R009leaf (p : Nat) (box : Rect) (h : rootShard02R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,4608,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P03Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P04Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P04Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P05Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P04Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P04Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P06Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R009restrict _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R009tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard02R009Sound (i j : Nat) (h : (gridSquare 4096 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R009leaf p box h) a b hin)
    rootShard02R009tree (by decide +kernel) h
#print axioms rootShard02R009Sound
end Tetrahedral.Stage3.Astra02R009

namespace Tetrahedral.Stage3.Astra02R009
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
def rootProdBlock8100902Boxes : List Rect := [⟨4096,4608,51200,51712⟩,⟨4096,4608,51712,52224⟩,⟨4608,5120,51712,52224⟩,⟨5120,5632,52224,52736⟩,⟨5120,5632,52736,53248⟩,⟨5632,6144,52736,53248⟩,⟨4096,5120,52224,53248⟩,⟨4608,5120,51200,51712⟩,⟨5120,5632,51200,51712⟩,⟨5632,6144,51200,51712⟩,⟨5632,6144,51712,52224⟩,⟨5120,5632,51712,52224⟩,⟨5632,6144,52224,52736⟩]
theorem rootProdBlock8100902Packet : PacketClaim rootProdBlock8100902Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100902Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R009P06Packet (by decide +kernel)
theorem rootProdBlock8100902Count : (coverageCells rootProdBlock8100902Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100902Boxes, rectApart]
#print axioms rootProdBlock8100902Packet
#print axioms rootProdBlock8100902Count
end Tetrahedral.Stage3.Astra02R009
