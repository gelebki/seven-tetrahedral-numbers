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
private theorem uniformPeriodProductionBinary15R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary15R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary15R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary15R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary15R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary15R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary15R005 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary15R005 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P08Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P08Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P10Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P10Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P11Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P11Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P11Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P11Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P11Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P12Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P13Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P13Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P13Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91121,0,4,8,9,32,16,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91121,0,4,8,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P13Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P13Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P13Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P13Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary15R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R005P13Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R005 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P01Shot8,residueSplitUniformBenchRoot15R005P01Shot16,residueSplitUniformBenchRoot15R005P01Shot6,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P01Shot10,residueSplitUniformBenchRoot15R005P01Shot15,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P01Shot18,residueSplitUniformBenchRoot15R005P01Shot13,residueSplitUniformBenchRoot15R005P01Shot14,residueSplitUniformBenchRoot15R005P01Shot21,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot22,residueSplitUniformBenchRoot15R005P01Shot23,residueSplitUniformBenchRoot15R005P01Shot25,residueSplitUniformBenchRoot15R005P01Shot26]
def residueSplitUniformBenchRoot15R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot15R005P01Same : residueSplitUniformBenchRoot15R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P01HintChunk0 : LaneHints := (.node 1101524901889 [13,14] (.node 1101524893697 [5] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [13,14] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010754 [5] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [11] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot15R005P01HintChunk0 residueSplitUniformBenchRoot15R005P01HintChunk1
private def residueSplitUniformBenchRoot15R005P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [13,14] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101726236674 [5] (.node 1101726236673 [13,14] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [10] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot15R005P01HintChunk3 residueSplitUniformBenchRoot15R005P01HintChunk4
private def residueSplitUniformBenchRoot15R005P01HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot15R005P01HintChunk2 residueSplitUniformBenchRoot15R005P01HintChunk5
private def residueSplitUniformBenchRoot15R005P01HintChunk7 : LaneHints := (.node 2201036554244 [0] (.node 2201036537859 [0] (.node 2201036529671 [7] (.node 2201036529668 [0] .empty .empty) (.node 2201036537856 [1] .empty .empty)) (.node 2201036554241 [1] (.node 2201036537862 [2] .empty .empty) .empty)) (.node 2201036562438 [0] (.node 2201036562432 [7] (.node 2201036554247 [2] .empty .empty) (.node 2201036562435 [1] .empty .empty)) (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk8 : LaneHints := (.node 2201103654913 [3] (.node 2201103630337 [6] (.node 2201036587011 [2] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [1] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [8] .empty .empty) .empty)) (.node 2201103679489 [8] (.node 2201103654919 [8] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103679495 [9] (.node 2201103679492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk9 : LaneHints := .node 2201036578823 [2] residueSplitUniformBenchRoot15R005P01HintChunk7 residueSplitUniformBenchRoot15R005P01HintChunk8
private def residueSplitUniformBenchRoot15R005P01HintChunk10 : LaneHints := (.node 2201237880835 [0] (.node 2201237864452 [6] (.node 2201237856262 [0] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [0] .empty .empty)) (.node 2201237880832 [1] (.node 2201237864455 [1] .empty .empty) .empty)) (.node 2201237889031 [1] (.node 2201237889025 [0] (.node 2201237880838 [2] .empty .empty) (.node 2201237889028 [6] .empty .empty)) (.node 2201237905411 [2] (.node 2201237905408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk11 : LaneHints := (.node 2201304981505 [3] (.node 2201304956929 [6] (.node 2201237913604 [6] (.node 2201237913601 [0] .empty .empty) (.node 2201237913607 [1] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201305006081 [8] (.node 2201304981511 [12] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk12 : LaneHints := .node 2201237905414 [1] residueSplitUniformBenchRoot15R005P01HintChunk10 residueSplitUniformBenchRoot15R005P01HintChunk11
private def residueSplitUniformBenchRoot15R005P01HintChunk13 : LaneHints := .node 2201237856256 [7] residueSplitUniformBenchRoot15R005P01HintChunk9 residueSplitUniformBenchRoot15R005P01HintChunk12
private def residueSplitUniformBenchRoot15R005P01HintChunk14 : LaneHints := .node 2201036529665 [1] residueSplitUniformBenchRoot15R005P01HintChunk6 residueSplitUniformBenchRoot15R005P01HintChunk13
private def residueSplitUniformBenchRoot15R005P01HintChunk15 : LaneHints := (.node 2201439207428 [1] (.node 2201439191043 [1] (.node 2201439182855 [0] (.node 2201439182852 [1] .empty .empty) (.node 2201439191040 [7] .empty .empty)) (.node 2201439207425 [7] (.node 2201439191046 [0] .empty .empty) .empty)) (.node 2201439215622 [1] (.node 2201439215616 [0] (.node 2201439207431 [0] .empty .empty) (.node 2201439215619 [2] .empty .empty)) (.node 2201439232004 [1] (.node 2201439232001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk16 : LaneHints := (.node 2201506308097 [6] (.node 2201506283521 [3] (.node 2201439240195 [0] (.node 2201439240192 [1] .empty .empty) (.node 2201439240198 [2] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [9] .empty .empty) .empty)) (.node 2201506332673 [6] (.node 2201506308103 [9] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332676 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk17 : LaneHints := .node 2201439232007 [0] residueSplitUniformBenchRoot15R005P01HintChunk15 residueSplitUniformBenchRoot15R005P01HintChunk16
private def residueSplitUniformBenchRoot15R005P01HintChunk18 : LaneHints := (.node 2201640534019 [1] (.node 2201640517636 [0] (.node 2201640509446 [1] (.node 2201640509443 [2] .empty .empty) (.node 2201640517633 [1] .empty .empty)) (.node 2201640534016 [7] (.node 2201640517639 [2] .empty .empty) .empty)) (.node 2201640542215 [2] (.node 2201640542209 [1] (.node 2201640534022 [0] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640558595 [0] (.node 2201640558592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk19 : LaneHints := (.node 2201707634689 [8] (.node 2201707610113 [6] (.node 2201640566788 [0] (.node 2201640566785 [1] .empty .empty) (.node 2201640566791 [7] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [8] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707634695 [9] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707659271 [8] (.node 2201707659268 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk20 : LaneHints := .node 2201640558598 [2] residueSplitUniformBenchRoot15R005P01HintChunk18 residueSplitUniformBenchRoot15R005P01HintChunk19
private def residueSplitUniformBenchRoot15R005P01HintChunk21 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot15R005P01HintChunk17 residueSplitUniformBenchRoot15R005P01HintChunk20
private def residueSplitUniformBenchRoot15R005P01HintChunk22 : LaneHints := (.node 2201841860612 [6] (.node 2201841844227 [2] (.node 2201841836039 [1] (.node 2201841836036 [6] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841860609 [0] (.node 2201841844230 [1] .empty .empty) .empty)) (.node 2201841868806 [2] (.node 2201841868800 [1] (.node 2201841860615 [1] .empty .empty) (.node 2201841868803 [0] .empty .empty)) (.node 2201841885188 [6] (.node 2201841885185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk23 : LaneHints := (.node 2201908961281 [8] (.node 2201908936705 [6] (.node 2201841893379 [1] (.node 2201841893376 [7] .empty .empty) (.node 2201841893382 [0] .empty .empty)) (.node 2201908936711 [8] (.node 2201908936708 [3] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908961287 [3] (.node 2201908961284 [12] .empty .empty) .empty) (.node 2201908985863 [12] (.node 2201908985860 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk24 : LaneHints := .node 2201841885191 [1] residueSplitUniformBenchRoot15R005P01HintChunk22 residueSplitUniformBenchRoot15R005P01HintChunk23
private def residueSplitUniformBenchRoot15R005P01HintChunk25 : LaneHints := (.node 2202043187203 [2] (.node 2202043170820 [1] (.node 2202043162630 [2] (.node 2202043162627 [0] .empty .empty) (.node 2202043170817 [2] .empty .empty)) (.node 2202043187200 [0] (.node 2202043170823 [0] .empty .empty) .empty)) (.node 2202043195399 [0] (.node 2202043195393 [7] (.node 2202043187206 [1] .empty .empty) (.node 2202043195396 [1] .empty .empty)) (.node 2202043211779 [1] (.node 2202043211776 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk26 : LaneHints := (.node 2202110287873 [6] (.node 2202110263297 [3] (.node 2202043219972 [1] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [0] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110312449 [6] (.node 2202110287879 [3] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110312455 [9] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P01HintChunk27 : LaneHints := .node 2202043211782 [0] residueSplitUniformBenchRoot15R005P01HintChunk25 residueSplitUniformBenchRoot15R005P01HintChunk26
private def residueSplitUniformBenchRoot15R005P01HintChunk28 : LaneHints := .node 2202043162624 [1] residueSplitUniformBenchRoot15R005P01HintChunk24 residueSplitUniformBenchRoot15R005P01HintChunk27
private def residueSplitUniformBenchRoot15R005P01HintChunk29 : LaneHints := .node 2201841836033 [0] residueSplitUniformBenchRoot15R005P01HintChunk21 residueSplitUniformBenchRoot15R005P01HintChunk28
private def residueSplitUniformBenchRoot15R005P01HintChunk30 : LaneHints := .node 2201439182849 [2] residueSplitUniformBenchRoot15R005P01HintChunk14 residueSplitUniformBenchRoot15R005P01HintChunk29
def residueSplitUniformBenchRoot15R005P01Hints : LaneHints := residueSplitUniformBenchRoot15R005P01HintChunk30
theorem residueSplitUniformBenchRoot15R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P01Atoms residueSplitUniformBenchRoot15R005P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P01Atoms residueSplitUniformBenchRoot15R005P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot9,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P02Shot3,residueSplitUniformBenchRoot15R005P02Shot13,residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P01Shot10,residueSplitUniformBenchRoot15R005P02Shot2,residueSplitUniformBenchRoot15R005P02Shot10,residueSplitUniformBenchRoot15R005P02Shot18,residueSplitUniformBenchRoot15R005P02Shot19,residueSplitUniformBenchRoot15R005P02Shot23,residueSplitUniformBenchRoot15R005P02Shot24,residueSplitUniformBenchRoot15R005P02Shot36,residueSplitUniformBenchRoot15R005P02Shot8,residueSplitUniformBenchRoot15R005P02Shot15,residueSplitUniformBenchRoot15R005P02Shot20,residueSplitUniformBenchRoot15R005P02Shot44,residueSplitUniformBenchRoot15R005P02Shot11,residueSplitUniformBenchRoot15R005P02Shot80,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P02Shot22,residueSplitUniformBenchRoot15R005P02Shot26,residueSplitUniformBenchRoot15R005P02Shot28,residueSplitUniformBenchRoot15R005P02Shot30,residueSplitUniformBenchRoot15R005P02Shot32,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P02Shot45,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P02Shot49,residueSplitUniformBenchRoot15R005P02Shot67,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P02Shot75,residueSplitUniformBenchRoot15R005P02Shot84,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P02Shot25,residueSplitUniformBenchRoot15R005P02Shot27,residueSplitUniformBenchRoot15R005P02Shot29,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P02Shot48,residueSplitUniformBenchRoot15R005P02Shot51,residueSplitUniformBenchRoot15R005P02Shot56,residueSplitUniformBenchRoot15R005P02Shot63,residueSplitUniformBenchRoot15R005P02Shot76,residueSplitUniformBenchRoot15R005P02Shot77]
def residueSplitUniformBenchRoot15R005P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R005P02Same : residueSplitUniformBenchRoot15R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P02HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 2080374784 [35,36,37,38,39,40,44,45] (.node 2013265920 [35,36,37,38,39,40,44,45] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [26,27,28] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910081 [6] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk1 : LaneHints := (.node 1101659111426 [31,32,33,34] (.node 1101592018946 [17] (.node 1101592010754 [6] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659119618 [26,27,28] (.node 1101659119617 [6] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot15R005P02HintChunk0 residueSplitUniformBenchRoot15R005P02HintChunk1
private def residueSplitUniformBenchRoot15R005P02HintChunk3 : LaneHints := (.node 1101726236673 [26,27,28] (.node 1101726228481 [6] (.node 1101726220290 [6] (.node 1101726220288 [13] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [17] .empty .empty) .empty)) (.node 1101793329154 [21] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) (.node 1101793329153 [17] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk4 : LaneHints := (.node 1101860446209 [21] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [31,32,33,34] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [13] (.node 1101860446210 [43,31,32,33,50,51,34] .empty .empty) .empty) (.node 2201036521473 [5] (.node 1101860454402 [26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk5 : LaneHints := .node 1101793345536 [13] residueSplitUniformBenchRoot15R005P02HintChunk3 residueSplitUniformBenchRoot15R005P02HintChunk4
private def residueSplitUniformBenchRoot15R005P02HintChunk6 : LaneHints := .node 1101659127810 [43,31,32,33,50,51,34] residueSplitUniformBenchRoot15R005P02HintChunk2 residueSplitUniformBenchRoot15R005P02HintChunk5
private def residueSplitUniformBenchRoot15R005P02HintChunk7 : LaneHints := (.node 2201036546055 [10] (.node 2201036529671 [11] (.node 2201036529665 [2] (.node 2201036521479 [2] .empty .empty) (.node 2201036529668 [4] .empty .empty)) (.node 2201036546052 [2] (.node 2201036546049 [5] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036554244 [2] (.node 2201036554241 [10] .empty .empty) (.node 2201036554247 [11] .empty .empty)) (.node 2201036570631 [10] (.node 2201036570628 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk8 : LaneHints := (.node 2201103671300 [0] (.node 2201103646724 [3] (.node 2201036578823 [2] (.node 2201036578820 [4] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103671297 [3] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201170739202 [1] (.node 2201103695879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk9 : LaneHints := .node 2201036578817 [10] residueSplitUniformBenchRoot15R005P02HintChunk7 residueSplitUniformBenchRoot15R005P02HintChunk8
private def residueSplitUniformBenchRoot15R005P02HintChunk10 : LaneHints := (.node 2201170771970 [3] (.node 2201170747400 [4] (.node 2201170747394 [0] (.node 2201170739208 [20] .empty .empty) (.node 2201170747397 [1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170771976 [4] (.node 2201170771973 [0] .empty .empty) (.node 2201170788354 [19] .empty .empty)) (.node 2201170796546 [1] (.node 2201170788360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk11 : LaneHints := (.node 2201237864455 [10] (.node 2201237848071 [22,23,24,48,49] (.node 2201237848065 [2] (.node 2201170796552 [0] .empty .empty) (.node 2201237848068 [10] .empty .empty)) (.node 2201237864452 [5] (.node 2201237864449 [2] .empty .empty) .empty)) (.node 2201237872647 [46,47] (.node 2201237872644 [2] (.node 2201237872641 [5] .empty .empty) .empty) (.node 2201237889028 [5] (.node 2201237889025 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk12 : LaneHints := .node 2201170796549 [3] residueSplitUniformBenchRoot15R005P02HintChunk10 residueSplitUniformBenchRoot15R005P02HintChunk11
private def residueSplitUniformBenchRoot15R005P02HintChunk13 : LaneHints := .node 2201170739205 [0] residueSplitUniformBenchRoot15R005P02HintChunk9 residueSplitUniformBenchRoot15R005P02HintChunk12
private def residueSplitUniformBenchRoot15R005P02HintChunk14 : LaneHints := .node 2201036521476 [11] residueSplitUniformBenchRoot15R005P02HintChunk6 residueSplitUniformBenchRoot15R005P02HintChunk13
private def residueSplitUniformBenchRoot15R005P02HintChunk15 : LaneHints := (.node 2201304965121 [3] (.node 2201237913601 [4] (.node 2201237897220 [10] (.node 2201237897217 [5] .empty .empty) (.node 2201237897223 [2] .empty .empty)) (.node 2201237913607 [10] (.node 2201237913604 [2] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk16 : LaneHints := (.node 2201372082184 [3] (.node 2201372065800 [0] (.node 2201372065794 [19] (.node 2201305014279 [3] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372082181 [4] (.node 2201372082178 [0] .empty .empty) .empty)) (.node 2201372090376 [1] (.node 2201372090373 [11] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372106757 [4] (.node 2201372106754 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk17 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot15R005P02HintChunk15 residueSplitUniformBenchRoot15R005P02HintChunk16
private def residueSplitUniformBenchRoot15R005P02HintChunk18 : LaneHints := (.node 2201439174657 [5] (.node 2201372131330 [3] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [20] .empty .empty)) (.node 2201372131336 [1] (.node 2201372131333 [0] .empty .empty) .empty)) (.node 2201439182852 [5] (.node 2201439174663 [11] (.node 2201439174660 [2] .empty .empty) (.node 2201439182849 [11] .empty .empty)) (.node 2201439199233 [2] (.node 2201439182855 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk19 : LaneHints := (.node 2201439223815 [2] (.node 2201439207431 [4] (.node 2201439207425 [2] (.node 2201439199239 [11] .empty .empty) (.node 2201439207428 [5] .empty .empty)) (.node 2201439223812 [41,42,25,29] (.node 2201439223809 [5] .empty .empty) .empty)) (.node 2201439232007 [4] (.node 2201439232004 [2] (.node 2201439232001 [11] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk20 : LaneHints := .node 2201439199236 [22,23,24,25,29] residueSplitUniformBenchRoot15R005P02HintChunk18 residueSplitUniformBenchRoot15R005P02HintChunk19
private def residueSplitUniformBenchRoot15R005P02HintChunk21 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot15R005P02HintChunk17 residueSplitUniformBenchRoot15R005P02HintChunk20
private def residueSplitUniformBenchRoot15R005P02HintChunk22 : LaneHints := (.node 2201573392386 [0] (.node 2201506349057 [1] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201573400581 [3] (.node 2201573392392 [1] (.node 2201573392389 [10] .empty .empty) (.node 2201573400578 [4] .empty .empty)) (.node 2201573416962 [19] (.node 2201573400584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk23 : LaneHints := (.node 2201573441544 [20] (.node 2201573425160 [3] (.node 2201573425154 [0] (.node 2201573416968 [0] .empty .empty) (.node 2201573425157 [1] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573449733 [0] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201640501252 [11] (.node 2201640501249 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk24 : LaneHints := .node 2201573416965 [1] residueSplitUniformBenchRoot15R005P02HintChunk22 residueSplitUniformBenchRoot15R005P02HintChunk23
private def residueSplitUniformBenchRoot15R005P02HintChunk25 : LaneHints := (.node 2201640542209 [10] (.node 2201640525825 [2] (.node 2201640517636 [4] (.node 2201640517633 [10] .empty .empty) (.node 2201640517639 [2] .empty .empty)) (.node 2201640525831 [10] (.node 2201640525828 [11] .empty .empty) .empty)) (.node 2201640550401 [5] (.node 2201640542215 [11] (.node 2201640542212 [2] .empty .empty) .empty) (.node 2201640550407 [10] (.node 2201640550404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk26 : LaneHints := (.node 2201707642884 [0] (.node 2201707618308 [1] (.node 2201640566791 [11] (.node 2201640566788 [4] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707642881 [3] (.node 2201707618311 [3] .empty .empty) .empty)) (.node 2201707667460 [3] (.node 2201707667457 [1] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201774718978 [1] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk27 : LaneHints := .node 2201640566785 [2] residueSplitUniformBenchRoot15R005P02HintChunk25 residueSplitUniformBenchRoot15R005P02HintChunk26
private def residueSplitUniformBenchRoot15R005P02HintChunk28 : LaneHints := .node 2201640501255 [2] residueSplitUniformBenchRoot15R005P02HintChunk24 residueSplitUniformBenchRoot15R005P02HintChunk27
private def residueSplitUniformBenchRoot15R005P02HintChunk29 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot15R005P02HintChunk21 residueSplitUniformBenchRoot15R005P02HintChunk28
private def residueSplitUniformBenchRoot15R005P02HintChunk30 : LaneHints := .node 2201237889031 [2] residueSplitUniformBenchRoot15R005P02HintChunk14 residueSplitUniformBenchRoot15R005P02HintChunk29
private def residueSplitUniformBenchRoot15R005P02HintChunk31 : LaneHints := (.node 2201774743560 [0] (.node 2201774735368 [0] (.node 2201774735362 [1] (.node 2201774718984 [20] .empty .empty) (.node 2201774735365 [3] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [19] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774759941 [0] (.node 2201774759938 [3] .empty .empty) (.node 2201774759944 [4] .empty .empty)) (.node 2201774784514 [0] (.node 2201774768136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk32 : LaneHints := (.node 2201841836039 [10] (.node 2201841827847 [22,23,24,48,49] (.node 2201841827841 [2] (.node 2201774784520 [4] .empty .empty) (.node 2201841827844 [10] .empty .empty)) (.node 2201841836036 [2] (.node 2201841836033 [4] .empty .empty) .empty)) (.node 2201841852423 [2] (.node 2201841852420 [10] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841860612 [5] (.node 2201841860609 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk33 : LaneHints := .node 2201774784517 [1] residueSplitUniformBenchRoot15R005P02HintChunk31 residueSplitUniformBenchRoot15R005P02HintChunk32
private def residueSplitUniformBenchRoot15R005P02HintChunk34 : LaneHints := (.node 2201908953089 [0] (.node 2201841885185 [2] (.node 2201841876996 [2] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [46,47] .empty .empty)) (.node 2201841885191 [10] (.node 2201841885188 [5] .empty .empty) .empty)) (.node 2201908977668 [3] (.node 2201908953095 [3] (.node 2201908953092 [1] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201909002241 [3] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk35 : LaneHints := (.node 2201976053768 [1] (.node 2201976045576 [0] (.node 2201976045570 [19] (.node 2201909002247 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [3] .empty .empty) .empty)) (.node 2201976070152 [20] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078341 [4] (.node 2201976078338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk36 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot15R005P02HintChunk34 residueSplitUniformBenchRoot15R005P02HintChunk35
private def residueSplitUniformBenchRoot15R005P02HintChunk37 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot15R005P02HintChunk33 residueSplitUniformBenchRoot15R005P02HintChunk36
private def residueSplitUniformBenchRoot15R005P02HintChunk38 : LaneHints := (.node 2202043154433 [5] (.node 2201976102914 [0] (.node 2201976094725 [11] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976102920 [3] (.node 2201976102917 [4] .empty .empty) .empty)) (.node 2202043170820 [2] (.node 2202043154439 [11] (.node 2202043154436 [2] .empty .empty) (.node 2202043170817 [11] .empty .empty)) (.node 2202043179009 [5] (.node 2202043170823 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk39 : LaneHints := (.node 2202043203591 [11] (.node 2202043195399 [4] (.node 2202043195393 [2] (.node 2202043179015 [2] .empty .empty) (.node 2202043195396 [5] .empty .empty)) (.node 2202043203588 [22,23,24,25,29] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202043219975 [2] (.node 2202043219972 [5] (.node 2202043219969 [11] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk40 : LaneHints := .node 2202043179012 [41,42,25,29] residueSplitUniformBenchRoot15R005P02HintChunk38 residueSplitUniformBenchRoot15R005P02HintChunk39
private def residueSplitUniformBenchRoot15R005P02HintChunk41 : LaneHints := (.node 2202177372162 [0] (.node 2202110320641 [3] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 2202177388546 [4] (.node 2202177372168 [1] (.node 2202177372165 [10] .empty .empty) .empty) (.node 2202177388552 [1] (.node 2202177388549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk42 : LaneHints := (.node 2202177421317 [1] (.node 2202177413125 [1] (.node 2202177396744 [20] (.node 2202177396741 [0] .empty .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177421314 [19] (.node 2202177413128 [3] .empty .empty) .empty)) (.node 2202177437701 [3] (.node 2202177437698 [4] (.node 2202177421320 [0] .empty .empty) .empty) (.node 3300682391557 [16,18] (.node 2202177437704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk43 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot15R005P02HintChunk41 residueSplitUniformBenchRoot15R005P02HintChunk42
private def residueSplitUniformBenchRoot15R005P02HintChunk44 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot15R005P02HintChunk40 residueSplitUniformBenchRoot15R005P02HintChunk43
private def residueSplitUniformBenchRoot15R005P02HintChunk45 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot15R005P02HintChunk37 residueSplitUniformBenchRoot15R005P02HintChunk44
private def residueSplitUniformBenchRoot15R005P02HintChunk46 : LaneHints := (.node 3300682539031 [15] (.node 3300682465303 [16,18] (.node 3300682465285 [15] (.node 3300682391575 [14] .empty .empty) (.node 3300682465294 [7] .empty .empty)) (.node 3300682539022 [7] (.node 3300682539013 [14] .empty .empty) .empty)) (.node 3300749574151 [12] (.node 3300749500432 [9] (.node 3300749500423 [12] .empty .empty) (.node 3300749500441 [8] .empty .empty)) (.node 3300749574169 [8] (.node 3300749574160 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk47 : LaneHints := (.node 3301286469646 [7] (.node 3301286395918 [7] (.node 3300749647897 [8] (.node 3300749647888 [9] .empty .empty) (.node 3301286395909 [15] .empty .empty)) (.node 3301286469637 [16,30] (.node 3301286395927 [16,30] .empty .empty) .empty)) (.node 3301286543374 [7] (.node 3301286543365 [14] (.node 3301286469655 [14] .empty .empty) .empty) (.node 3301353504775 [12] (.node 3301286543383 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk48 : LaneHints := .node 3300749647879 [12] residueSplitUniformBenchRoot15R005P02HintChunk46 residueSplitUniformBenchRoot15R005P02HintChunk47
private def residueSplitUniformBenchRoot15R005P02HintChunk49 : LaneHints := (.node 3301353652249 [8] (.node 3301353578521 [8] (.node 3301353578503 [12] (.node 3301353504793 [8] .empty .empty) (.node 3301353578512 [9] .empty .empty)) (.node 3301353652240 [9] (.node 3301353652231 [12] .empty .empty) .empty)) (.node 3301890424837 [14] (.node 3301890351118 [7] (.node 3301890351109 [15] .empty .empty) (.node 3301890351127 [16,18] .empty .empty)) (.node 3301890424855 [15] (.node 3301890424846 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk50 : LaneHints := (.node 3301957533712 [9] (.node 3301957459984 [9] (.node 3301890498583 [14] (.node 3301890498574 [7] .empty .empty) (.node 3301957459975 [12] .empty .empty)) (.node 3301957533703 [12] (.node 3301957459993 [8] .empty .empty) .empty)) (.node 3301957607440 [9] (.node 3301957607431 [12] (.node 3301957533721 [8] .empty .empty) .empty) (.node 3302494355461 [14] (.node 3301957607449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk51 : LaneHints := .node 3301890498565 [16,18] residueSplitUniformBenchRoot15R005P02HintChunk49 residueSplitUniformBenchRoot15R005P02HintChunk50
private def residueSplitUniformBenchRoot15R005P02HintChunk52 : LaneHints := .node 3301353504784 [9] residueSplitUniformBenchRoot15R005P02HintChunk48 residueSplitUniformBenchRoot15R005P02HintChunk51
private def residueSplitUniformBenchRoot15R005P02HintChunk53 : LaneHints := (.node 3302494502935 [14] (.node 3302494429207 [16,18] (.node 3302494429189 [15] (.node 3302494355479 [15] .empty .empty) (.node 3302494429198 [7] .empty .empty)) (.node 3302494502926 [7] (.node 3302494502917 [16,18] .empty .empty) .empty)) (.node 3302561538055 [12] (.node 3302561464336 [9] (.node 3302561464327 [12] .empty .empty) (.node 3302561464345 [8] .empty .empty)) (.node 3302561538073 [8] (.node 3302561538064 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk54 : LaneHints := (.node 3303098384398 [7] (.node 3303098310670 [7] (.node 3302561611801 [8] (.node 3302561611792 [9] .empty .empty) (.node 3303098310661 [14] .empty .empty)) (.node 3303098384389 [16,30] (.node 3303098310679 [15] .empty .empty) .empty)) (.node 3303098458126 [7] (.node 3303098458117 [15] (.node 3303098384407 [14] .empty .empty) .empty) (.node 3303165419527 [12] (.node 3303098458135 [16,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk55 : LaneHints := .node 3302561611783 [12] residueSplitUniformBenchRoot15R005P02HintChunk53 residueSplitUniformBenchRoot15R005P02HintChunk54
private def residueSplitUniformBenchRoot15R005P02HintChunk56 : LaneHints := (.node 3303165567001 [8] (.node 3303165493273 [8] (.node 3303165493255 [12] (.node 3303165419545 [8] .empty .empty) (.node 3303165493264 [9] .empty .empty)) (.node 3303165566992 [9] (.node 3303165566983 [12] .empty .empty) .empty)) (.node 3303702315031 [14] (.node 3303702315022 [7] (.node 3303702315013 [16,18] .empty .empty) .empty) (.node 3303702388750 [7] (.node 3303702388741 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk57 : LaneHints := (.node 3303769497607 [12] (.node 3303769423879 [12] (.node 3303702462478 [7] (.node 3303702462469 [15] .empty .empty) (.node 3303702462487 [16,18] .empty .empty)) (.node 3303769423897 [8] (.node 3303769423888 [9] .empty .empty) .empty)) (.node 3303769571335 [12] (.node 3303769497625 [8] (.node 3303769497616 [9] .empty .empty) .empty) (.node 3303769571353 [8] (.node 3303769571344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P02HintChunk58 : LaneHints := .node 3303702388759 [15] residueSplitUniformBenchRoot15R005P02HintChunk56 residueSplitUniformBenchRoot15R005P02HintChunk57
private def residueSplitUniformBenchRoot15R005P02HintChunk59 : LaneHints := .node 3303165419536 [9] residueSplitUniformBenchRoot15R005P02HintChunk55 residueSplitUniformBenchRoot15R005P02HintChunk58
private def residueSplitUniformBenchRoot15R005P02HintChunk60 : LaneHints := .node 3302494355470 [7] residueSplitUniformBenchRoot15R005P02HintChunk52 residueSplitUniformBenchRoot15R005P02HintChunk59
private def residueSplitUniformBenchRoot15R005P02HintChunk61 : LaneHints := .node 3300682391566 [7] residueSplitUniformBenchRoot15R005P02HintChunk45 residueSplitUniformBenchRoot15R005P02HintChunk60
private def residueSplitUniformBenchRoot15R005P02HintChunk62 : LaneHints := .node 2201774718981 [0] residueSplitUniformBenchRoot15R005P02HintChunk30 residueSplitUniformBenchRoot15R005P02HintChunk61
def residueSplitUniformBenchRoot15R005P02Hints : LaneHints := residueSplitUniformBenchRoot15R005P02HintChunk62
theorem residueSplitUniformBenchRoot15R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P02Atoms residueSplitUniformBenchRoot15R005P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P02Atoms residueSplitUniformBenchRoot15R005P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot11,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P01Shot14,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P01Shot13,residueSplitUniformBenchRoot15R005P02Shot22,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P03Shot16,residueSplitUniformBenchRoot15R005P03Shot17,residueSplitUniformBenchRoot15R005P03Shot18,residueSplitUniformBenchRoot15R005P03Shot19]
def residueSplitUniformBenchRoot15R005P03Atoms : List PlainAtom := [⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot15R005P03Same : residueSplitUniformBenchRoot15R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,12,13] (.node 2013265920 [4,5,6,7,8,9,12,13] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [14,15,16,17,18,19] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot15R005P03HintChunk0 residueSplitUniformBenchRoot15R005P03HintChunk1
private def residueSplitUniformBenchRoot15R005P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [11] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [14,15,16,17,18,19] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P03HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot15R005P03HintChunk3 residueSplitUniformBenchRoot15R005P03HintChunk4
private def residueSplitUniformBenchRoot15R005P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot15R005P03HintChunk2 residueSplitUniformBenchRoot15R005P03HintChunk5
def residueSplitUniformBenchRoot15R005P03Hints : LaneHints := residueSplitUniformBenchRoot15R005P03HintChunk6
theorem residueSplitUniformBenchRoot15R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P03Atoms residueSplitUniformBenchRoot15R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P03Atoms residueSplitUniformBenchRoot15R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot9,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P02Shot3,residueSplitUniformBenchRoot15R005P02Shot13,residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P01Shot10,residueSplitUniformBenchRoot15R005P02Shot2,residueSplitUniformBenchRoot15R005P02Shot18,residueSplitUniformBenchRoot15R005P02Shot19,residueSplitUniformBenchRoot15R005P02Shot36,residueSplitUniformBenchRoot15R005P02Shot23,residueSplitUniformBenchRoot15R005P02Shot24,residueSplitUniformBenchRoot15R005P02Shot8,residueSplitUniformBenchRoot15R005P02Shot11,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P04Shot18,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P02Shot22,residueSplitUniformBenchRoot15R005P02Shot26,residueSplitUniformBenchRoot15R005P02Shot28,residueSplitUniformBenchRoot15R005P02Shot30,residueSplitUniformBenchRoot15R005P02Shot32,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P02Shot45,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P02Shot49,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P02Shot75,residueSplitUniformBenchRoot15R005P02Shot84,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P02Shot25,residueSplitUniformBenchRoot15R005P02Shot27,residueSplitUniformBenchRoot15R005P02Shot29,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P02Shot48,residueSplitUniformBenchRoot15R005P02Shot51,residueSplitUniformBenchRoot15R005P02Shot56,residueSplitUniformBenchRoot15R005P02Shot63,residueSplitUniformBenchRoot15R005P02Shot76,residueSplitUniformBenchRoot15R005P02Shot77]
def residueSplitUniformBenchRoot15R005P04Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R005P04Same : residueSplitUniformBenchRoot15R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P04HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901889 [22,23,24] (.node 1101524893696 [12] (.node 2080374784 [30,31,32,33,34,35,39,40] (.node 2013265920 [30,31,32,33,34,35,39,40] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524910080 [12] (.node 1101524901890 [6] .empty .empty) .empty) (.node 1101592002560 [6] (.node 1101524910082 [13] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010753 [13] (.node 1101592010752 [12] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty)) (.node 1101659111426 [26,27,28,29] (.node 1101659111425 [6] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [6] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [12] (.node 1101659127810 [38,26,27,28,45,46,29] (.node 1101659127809 [17] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [13] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [22,23,24] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793337344 [6] (.node 1101793329154 [17] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793345536 [12] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [12] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860446208 [6] (.node 1101860438018 [26,27,28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk2 : LaneHints := .node 1101659119618 [22,23,24] residueSplitUniformBenchRoot15R005P04HintChunk0 residueSplitUniformBenchRoot15R005P04HintChunk1
private def residueSplitUniformBenchRoot15R005P04HintChunk3 : LaneHints := (.node 2201036546052 [2] (.node 2201036521476 [11] (.node 1101860454401 [6] (.node 1101860454400 [12] (.node 1101860446210 [38,26,27,28,45,46,29] .empty .empty) .empty) (.node 2201036521473 [5] (.node 1101860454402 [22,23,24] .empty .empty) .empty)) (.node 2201036529668 [4] (.node 2201036529665 [2] (.node 2201036521479 [2] .empty .empty) .empty) (.node 2201036546049 [5] (.node 2201036529671 [11] .empty .empty) .empty))) (.node 2201036570628 [11] (.node 2201036554244 [2] (.node 2201036554241 [10] (.node 2201036546055 [10] .empty .empty) .empty) (.node 2201036570625 [2] (.node 2201036554247 [11] .empty .empty) .empty)) (.node 2201036578820 [4] (.node 2201036578817 [10] (.node 2201036570631 [10] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201036578823 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk4 : LaneHints := (.node 2201170747397 [1] (.node 2201103695876 [1] (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201170739205 [0] (.node 2201170739202 [1] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170747394 [0] (.node 2201170739208 [16] .empty .empty) .empty))) (.node 2201170771973 [0] (.node 2201170763781 [15] (.node 2201170763778 [0] (.node 2201170747400 [4] .empty .empty) .empty) (.node 2201170771970 [3] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [14] (.node 2201170771976 [4] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk5 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot15R005P04HintChunk3 residueSplitUniformBenchRoot15R005P04HintChunk4
private def residueSplitUniformBenchRoot15R005P04HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot15R005P04HintChunk2 residueSplitUniformBenchRoot15R005P04HintChunk5
private def residueSplitUniformBenchRoot15R005P04HintChunk7 : LaneHints := (.node 2201237889025 [4] (.node 2201237864449 [2] (.node 2201237848065 [2] (.node 2201170796552 [0] (.node 2201170796549 [3] .empty .empty) .empty) (.node 2201237848071 [18,19,20,43,44] (.node 2201237848068 [10] .empty .empty) .empty)) (.node 2201237872641 [5] (.node 2201237864455 [10] (.node 2201237864452 [5] .empty .empty) .empty) (.node 2201237872647 [41,42] (.node 2201237872644 [2] .empty .empty) .empty))) (.node 2201237913601 [4] (.node 2201237897217 [5] (.node 2201237889031 [2] (.node 2201237889028 [5] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897220 [10] .empty .empty) .empty)) (.node 2201304965121 [3] (.node 2201237913607 [10] (.node 2201237913604 [2] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk8 : LaneHints := (.node 2201372090370 [0] (.node 2201372065794 [14] (.node 2201305014273 [0] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [1] .empty .empty) .empty)) (.node 2201372082178 [0] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082184 [3] (.node 2201372082181 [4] .empty .empty) .empty))) (.node 2201372114946 [1] (.node 2201372106754 [1] (.node 2201372090376 [1] (.node 2201372090373 [15] .empty .empty) .empty) (.node 2201372106760 [0] (.node 2201372106757 [4] .empty .empty) .empty)) (.node 2201372131330 [3] (.node 2201372114952 [16] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk9 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot15R005P04HintChunk7 residueSplitUniformBenchRoot15R005P04HintChunk8
private def residueSplitUniformBenchRoot15R005P04HintChunk10 : LaneHints := (.node 2201439207431 [4] (.node 2201439182855 [2] (.node 2201439174663 [11] (.node 2201439174660 [2] (.node 2201439174657 [5] .empty .empty) .empty) (.node 2201439182852 [5] (.node 2201439182849 [11] .empty .empty) .empty)) (.node 2201439199239 [11] (.node 2201439199236 [18,19,20,21,25] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207428 [5] (.node 2201439207425 [2] .empty .empty) .empty))) (.node 2201439232007 [4] (.node 2201439223815 [2] (.node 2201439223812 [36,37,21,25] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439232004 [2] (.node 2201439232001 [11] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk11 : LaneHints := (.node 2201573416968 [0] (.node 2201573392392 [1] (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573392389 [15] (.node 2201573392386 [0] .empty .empty) .empty)) (.node 2201573400584 [0] (.node 2201573400581 [3] (.node 2201573400578 [4] .empty .empty) .empty) (.node 2201573416965 [1] (.node 2201573416962 [14] .empty .empty) .empty))) (.node 2201573441544 [16] (.node 2201573425160 [3] (.node 2201573425157 [1] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573449733 [0] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk12 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot15R005P04HintChunk10 residueSplitUniformBenchRoot15R005P04HintChunk11
private def residueSplitUniformBenchRoot15R005P04HintChunk13 : LaneHints := .node 2201372131336 [1] residueSplitUniformBenchRoot15R005P04HintChunk9 residueSplitUniformBenchRoot15R005P04HintChunk12
private def residueSplitUniformBenchRoot15R005P04HintChunk14 : LaneHints := .node 2201170796546 [1] residueSplitUniformBenchRoot15R005P04HintChunk6 residueSplitUniformBenchRoot15R005P04HintChunk13
private def residueSplitUniformBenchRoot15R005P04HintChunk15 : LaneHints := (.node 2201640550404 [2] (.node 2201640525828 [11] (.node 2201640517636 [4] (.node 2201640517633 [10] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640525825 [2] (.node 2201640517639 [2] .empty .empty) .empty)) (.node 2201640542212 [2] (.node 2201640542209 [10] (.node 2201640525831 [10] .empty .empty) .empty) (.node 2201640550401 [5] (.node 2201640542215 [11] .empty .empty) .empty))) (.node 2201707618308 [1] (.node 2201640566788 [4] (.node 2201640566785 [2] (.node 2201640550407 [10] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201640566791 [11] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707667457 [1] (.node 2201707642887 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk16 : LaneHints := (.node 2201774759941 [0] (.node 2201774735365 [3] (.node 2201774718981 [0] (.node 2201774718978 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774735362 [1] (.node 2201774718984 [16] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743554 [14] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774759938 [3] (.node 2201774743560 [0] .empty .empty) .empty))) (.node 2201774784517 [1] (.node 2201774768133 [15] (.node 2201774768130 [0] (.node 2201774759944 [4] .empty .empty) .empty) (.node 2201774784514 [0] (.node 2201774768136 [1] .empty .empty) .empty)) (.node 2201841827844 [10] (.node 2201841827841 [2] (.node 2201774784520 [4] .empty .empty) .empty) (.node 2201841827847 [18,19,20,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk17 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot15R005P04HintChunk15 residueSplitUniformBenchRoot15R005P04HintChunk16
private def residueSplitUniformBenchRoot15R005P04HintChunk18 : LaneHints := (.node 2201841885185 [2] (.node 2201841860609 [4] (.node 2201841852417 [5] (.node 2201841836039 [10] (.node 2201841836036 [2] .empty .empty) .empty) (.node 2201841852423 [2] (.node 2201841852420 [10] .empty .empty) .empty)) (.node 2201841876993 [5] (.node 2201841860615 [2] (.node 2201841860612 [5] .empty .empty) .empty) (.node 2201841876999 [41,42] (.node 2201841876996 [2] .empty .empty) .empty))) (.node 2201908977665 [1] (.node 2201908953089 [0] (.node 2201841885191 [10] (.node 2201841885188 [5] .empty .empty) .empty) (.node 2201908953095 [3] (.node 2201908953092 [1] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk19 : LaneHints := (.node 2201976094722 [0] (.node 2201976070146 [1] (.node 2201976053762 [3] (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053768 [1] (.node 2201976053765 [0] .empty .empty) .empty)) (.node 2201976078338 [1] (.node 2201976070152 [16] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078344 [0] (.node 2201976078341 [4] .empty .empty) .empty))) (.node 2202043154433 [5] (.node 2201976102914 [0] (.node 2201976094728 [1] (.node 2201976094725 [15] .empty .empty) .empty) (.node 2201976102920 [3] (.node 2201976102917 [4] .empty .empty) .empty)) (.node 2202043170817 [11] (.node 2202043154439 [11] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043170820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk20 : LaneHints := .node 2201976045570 [14] residueSplitUniformBenchRoot15R005P04HintChunk18 residueSplitUniformBenchRoot15R005P04HintChunk19
private def residueSplitUniformBenchRoot15R005P04HintChunk21 : LaneHints := .node 2201841836033 [4] residueSplitUniformBenchRoot15R005P04HintChunk17 residueSplitUniformBenchRoot15R005P04HintChunk20
private def residueSplitUniformBenchRoot15R005P04HintChunk22 : LaneHints := (.node 2202043219975 [2] (.node 2202043195399 [4] (.node 2202043179015 [2] (.node 2202043179012 [36,37,21,25] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043195396 [5] (.node 2202043195393 [2] .empty .empty) .empty)) (.node 2202043203591 [11] (.node 2202043203588 [18,19,20,21,25] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043219972 [5] (.node 2202043219969 [11] .empty .empty) .empty))) (.node 2202110296071 [3] (.node 2202110271495 [0] (.node 2202110271492 [3] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202177372165 [15] (.node 2202177372162 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk23 : LaneHints := (.node 2202177421320 [0] (.node 2202177396744 [16] (.node 2202177388552 [1] (.node 2202177388549 [0] (.node 2202177388546 [4] .empty .empty) .empty) (.node 2202177396741 [0] (.node 2202177396738 [1] .empty .empty) .empty)) (.node 2202177413128 [3] (.node 2202177413125 [1] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421314 [14] .empty .empty) .empty))) (.node 3300749500441 [7] (.node 2202177437704 [0] (.node 2202177437701 [3] (.node 2202177437698 [4] .empty .empty) .empty) (.node 3300749500432 [8] (.node 3300749500423 [9] .empty .empty) .empty)) (.node 3300749574169 [7] (.node 3300749574160 [8] (.node 3300749574151 [9] .empty .empty) .empty) (.node 3300749647879 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk24 : LaneHints := .node 2202177372168 [1] residueSplitUniformBenchRoot15R005P04HintChunk22 residueSplitUniformBenchRoot15R005P04HintChunk23
private def residueSplitUniformBenchRoot15R005P04HintChunk25 : LaneHints := (.node 3301957459984 [8] (.node 3301353578512 [8] (.node 3301353504784 [8] (.node 3301353504775 [9] (.node 3300749647897 [7] .empty .empty) .empty) (.node 3301353578503 [9] (.node 3301353504793 [7] .empty .empty) .empty)) (.node 3301353652240 [8] (.node 3301353652231 [9] (.node 3301353578521 [7] .empty .empty) .empty) (.node 3301957459975 [9] (.node 3301353652249 [7] .empty .empty) .empty))) (.node 3301957607440 [8] (.node 3301957533712 [8] (.node 3301957533703 [9] (.node 3301957459993 [7] .empty .empty) .empty) (.node 3301957607431 [9] (.node 3301957533721 [7] .empty .empty) .empty)) (.node 3302561464336 [8] (.node 3302561464327 [9] (.node 3301957607449 [7] .empty .empty) .empty) (.node 3302561538055 [9] (.node 3302561464345 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk26 : LaneHints := (.node 3303165566992 [8] (.node 3303165419536 [8] (.node 3302561611792 [8] (.node 3302561611783 [9] (.node 3302561538073 [7] .empty .empty) .empty) (.node 3303165419527 [9] (.node 3302561611801 [7] .empty .empty) .empty)) (.node 3303165493264 [8] (.node 3303165493255 [9] (.node 3303165419545 [7] .empty .empty) .empty) (.node 3303165566983 [9] (.node 3303165493273 [7] .empty .empty) .empty))) (.node 3303769497616 [8] (.node 3303769423888 [8] (.node 3303769423879 [9] (.node 3303165567001 [7] .empty .empty) .empty) (.node 3303769497607 [9] (.node 3303769423897 [7] .empty .empty) .empty)) (.node 3303769571344 [8] (.node 3303769571335 [9] (.node 3303769497625 [7] .empty .empty) .empty) (.node 3303769571353 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P04HintChunk27 : LaneHints := .node 3302561538064 [8] residueSplitUniformBenchRoot15R005P04HintChunk25 residueSplitUniformBenchRoot15R005P04HintChunk26
private def residueSplitUniformBenchRoot15R005P04HintChunk28 : LaneHints := .node 3300749647888 [8] residueSplitUniformBenchRoot15R005P04HintChunk24 residueSplitUniformBenchRoot15R005P04HintChunk27
private def residueSplitUniformBenchRoot15R005P04HintChunk29 : LaneHints := .node 2202043170823 [4] residueSplitUniformBenchRoot15R005P04HintChunk21 residueSplitUniformBenchRoot15R005P04HintChunk28
private def residueSplitUniformBenchRoot15R005P04HintChunk30 : LaneHints := .node 2201640501252 [11] residueSplitUniformBenchRoot15R005P04HintChunk14 residueSplitUniformBenchRoot15R005P04HintChunk29
def residueSplitUniformBenchRoot15R005P04Hints : LaneHints := residueSplitUniformBenchRoot15R005P04HintChunk30
theorem residueSplitUniformBenchRoot15R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P04Atoms residueSplitUniformBenchRoot15R005P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P04Atoms residueSplitUniformBenchRoot15R005P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P05Shot1,residueSplitUniformBenchRoot15R005P02Shot10,residueSplitUniformBenchRoot15R005P02Shot11,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P02Shot15,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P02Shot20,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P02Shot44,residueSplitUniformBenchRoot15R005P02Shot80,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P02Shot75,residueSplitUniformBenchRoot15R005P02Shot84,residueSplitUniformBenchRoot15R005P02Shot23,residueSplitUniformBenchRoot15R005P02Shot24,residueSplitUniformBenchRoot15R005P05Shot25,residueSplitUniformBenchRoot15R005P02Shot76,residueSplitUniformBenchRoot15R005P02Shot77,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot21]
def residueSplitUniformBenchRoot15R005P05Atoms : List PlainAtom := [⟨3,1,8,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R005P05Same : residueSplitUniformBenchRoot15R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P05HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [0] (.node 2080374784 [21,22,23,24,25,26,27,28] (.node 2013265920 [21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [11] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [0] (.node 1101592002561 [2] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P05HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [0] (.node 1101659119616 [12,13,14,19,20,15] (.node 1101659111426 [12,13,14,15] (.node 1101659111425 [0] .empty .empty) .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127810 [12,13,14,19,20,15] (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty) (.node 1101726220288 [0] .empty .empty))) (.node 1101726236672 [2] (.node 1101726228481 [11] (.node 1101726228480 [0] (.node 1101726220290 [2] .empty .empty) .empty) (.node 1101726228482 [2] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [11] (.node 1101726236673 [0] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P05HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot15R005P05HintChunk0 residueSplitUniformBenchRoot15R005P05HintChunk1
private def residueSplitUniformBenchRoot15R005P05HintChunk3 : LaneHints := (.node 1101860446209 [0] (.node 1101793345538 [0] (.node 1101793337346 [2] (.node 1101793337345 [10] (.node 1101793337344 [0] .empty .empty) .empty) (.node 1101793345537 [2] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860438018 [12,13,14,15] (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty) (.node 1101860446208 [2] .empty .empty))) (.node 2201170739202 [3] (.node 1101860454401 [2] (.node 1101860454400 [12,13,14,19,20,15] (.node 1101860446210 [12,13,14,19,20,15] .empty .empty) .empty) (.node 1101860454402 [0] .empty .empty)) (.node 2201170763778 [5] (.node 2201170739208 [7] (.node 2201170739205 [29] .empty .empty) .empty) (.node 2201170763784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P05HintChunk4 : LaneHints := (.node 2201372114949 [17] (.node 2201372065800 [7] (.node 2201372065794 [5] (.node 2201170788360 [7] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [17] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201573416962 [5] (.node 2201573392389 [16] (.node 2201573392386 [5] (.node 2201372114952 [7] .empty .empty) .empty) (.node 2201573392392 [3] .empty .empty)) (.node 2201573441538 [3] (.node 2201573416968 [7] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573441541 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P05HintChunk5 : LaneHints := .node 2201170788354 [5] residueSplitUniformBenchRoot15R005P05HintChunk3 residueSplitUniformBenchRoot15R005P05HintChunk4
private def residueSplitUniformBenchRoot15R005P05HintChunk6 : LaneHints := .node 1101793329154 [0] residueSplitUniformBenchRoot15R005P05HintChunk2 residueSplitUniformBenchRoot15R005P05HintChunk5
private def residueSplitUniformBenchRoot15R005P05HintChunk7 : LaneHints := (.node 2201976045576 [7] (.node 2201774743560 [7] (.node 2201774718984 [7] (.node 2201774718981 [29] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774743557 [3] (.node 2201774743554 [5] .empty .empty) .empty)) (.node 2201976045570 [5] (.node 2201774768136 [3] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty))) (.node 2201976094725 [17] (.node 2201976070152 [7] (.node 2201976070149 [17] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976094722 [5] .empty .empty)) (.node 2202177372165 [16] (.node 2202177372162 [5] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P05HintChunk8 : LaneHints := (.node 3300682465294 [1] (.node 2202177421320 [7] (.node 2202177421314 [5] (.node 2202177396744 [7] (.node 2202177396741 [16] .empty .empty) .empty) (.node 2202177421317 [3] .empty .empty)) (.node 3300682391575 [4] (.node 3300682391566 [1] (.node 3300682391557 [8,9] .empty .empty) .empty) (.node 3300682465285 [6] .empty .empty))) (.node 3301286395909 [6] (.node 3300682539022 [1] (.node 3300682539013 [4] (.node 3300682465303 [8,9] .empty .empty) .empty) (.node 3300682539031 [6] .empty .empty)) (.node 3301286469637 [8,9] (.node 3301286395927 [8,9] (.node 3301286395918 [1] .empty .empty) .empty) (.node 3301286469646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P05HintChunk9 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot15R005P05HintChunk7 residueSplitUniformBenchRoot15R005P05HintChunk8
private def residueSplitUniformBenchRoot15R005P05HintChunk10 : LaneHints := (.node 3301890498565 [8,18,9] (.node 3301890351118 [1] (.node 3301286543383 [6] (.node 3301286543374 [1] (.node 3301286543365 [4] .empty .empty) .empty) (.node 3301890351109 [6] .empty .empty)) (.node 3301890424846 [1] (.node 3301890424837 [4] (.node 3301890351127 [8,18,9] .empty .empty) .empty) (.node 3301890424855 [6] .empty .empty))) (.node 3302494355479 [6] (.node 3302494355461 [4] (.node 3301890498583 [4] (.node 3301890498574 [1] .empty .empty) .empty) (.node 3302494355470 [1] .empty .empty)) (.node 3302494429207 [8,9] (.node 3302494429198 [1] (.node 3302494429189 [6] .empty .empty) .empty) (.node 3302494502917 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P05HintChunk11 : LaneHints := (.node 3303098458135 [8,9] (.node 3303098384389 [8,9] (.node 3303098310670 [1] (.node 3303098310661 [4] (.node 3302494502935 [4] .empty .empty) .empty) (.node 3303098310679 [6] .empty .empty)) (.node 3303098458117 [6] (.node 3303098384407 [4] (.node 3303098384398 [1] .empty .empty) .empty) (.node 3303098458126 [1] .empty .empty))) (.node 3303702388750 [1] (.node 3303702315031 [4] (.node 3303702315022 [1] (.node 3303702315013 [8,18,9] .empty .empty) .empty) (.node 3303702388741 [4] .empty .empty)) (.node 3303702462478 [1] (.node 3303702462469 [6] (.node 3303702388759 [6] .empty .empty) .empty) (.node 3303702462487 [8,18,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P05HintChunk12 : LaneHints := .node 3302494502926 [1] residueSplitUniformBenchRoot15R005P05HintChunk10 residueSplitUniformBenchRoot15R005P05HintChunk11
private def residueSplitUniformBenchRoot15R005P05HintChunk13 : LaneHints := .node 3301286469655 [4] residueSplitUniformBenchRoot15R005P05HintChunk9 residueSplitUniformBenchRoot15R005P05HintChunk12
private def residueSplitUniformBenchRoot15R005P05HintChunk14 : LaneHints := .node 2201573441544 [7] residueSplitUniformBenchRoot15R005P05HintChunk6 residueSplitUniformBenchRoot15R005P05HintChunk13
def residueSplitUniformBenchRoot15R005P05Hints : LaneHints := residueSplitUniformBenchRoot15R005P05HintChunk14
theorem residueSplitUniformBenchRoot15R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P05Atoms residueSplitUniformBenchRoot15R005P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P05Atoms residueSplitUniformBenchRoot15R005P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot9,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P02Shot3,residueSplitUniformBenchRoot15R005P06Shot9,residueSplitUniformBenchRoot15R005P06Shot18,residueSplitUniformBenchRoot15R005P02Shot19,residueSplitUniformBenchRoot15R005P02Shot36,residueSplitUniformBenchRoot15R005P02Shot13,residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P06Shot16,residueSplitUniformBenchRoot15R005P06Shot17,residueSplitUniformBenchRoot15R005P02Shot2,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P06Shot46,residueSplitUniformBenchRoot15R005P02Shot23,residueSplitUniformBenchRoot15R005P02Shot11,residueSplitUniformBenchRoot15R005P06Shot11,residueSplitUniformBenchRoot15R005P06Shot12,residueSplitUniformBenchRoot15R005P02Shot22,residueSplitUniformBenchRoot15R005P02Shot24,residueSplitUniformBenchRoot15R005P04Shot18,residueSplitUniformBenchRoot15R005P06Shot23,residueSplitUniformBenchRoot15R005P06Shot34,residueSplitUniformBenchRoot15R005P02Shot84,residueSplitUniformBenchRoot15R005P02Shot29,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P02Shot45,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P06Shot77,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P06Shot27,residueSplitUniformBenchRoot15R005P02Shot26,residueSplitUniformBenchRoot15R005P06Shot30,residueSplitUniformBenchRoot15R005P02Shot28,residueSplitUniformBenchRoot15R005P02Shot30,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P06Shot44,residueSplitUniformBenchRoot15R005P02Shot56,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P06Shot74,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P02Shot75]
def residueSplitUniformBenchRoot15R005P06Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩]
theorem residueSplitUniformBenchRoot15R005P06Same : residueSplitUniformBenchRoot15R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P06HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524901888 [16] (.node 1101524893696 [17,18,19] (.node 2080374784 [30,31,32,33,34,35,41,42] (.node 2013265920 [30,31,32,33,34,35,41,42] .empty .empty) .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [26,27,28] .empty .empty) (.node 1101524910080 [17,18,19] .empty .empty))) (.node 1101592002562 [19] (.node 1101592002560 [11] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [17,18,46] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk1 : LaneHints := (.node 1101659127809 [19] (.node 1101659119616 [17,18,25,24] (.node 1101659111425 [11] (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [45,47,48,24] .empty .empty)) (.node 1101659119618 [26,27,28] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726228480 [17,18,19] (.node 1101726220288 [17,18,19] (.node 1101659127810 [36,38,25,24] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot15R005P06HintChunk0 residueSplitUniformBenchRoot15R005P06HintChunk1
private def residueSplitUniformBenchRoot15R005P06HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [16] (.node 1101793329152 [11] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345536 [17,18,46] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [11] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [45,47,48,24] .empty .empty)) (.node 1101860446210 [36,38,25,24] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [17,18,25,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk4 : LaneHints := (.node 2201036546052 [2] (.node 2201036529665 [2] (.node 2201036521476 [9] (.node 2201036521473 [10] (.node 1101860454402 [26,27,28] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529671 [20] (.node 2201036529668 [8] .empty .empty) (.node 2201036546049 [10] .empty .empty))) (.node 2201036554247 [20] (.node 2201036554241 [10] (.node 2201036546055 [15] .empty .empty) (.node 2201036554244 [2] .empty .empty)) (.node 2201036570628 [9] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot15R005P06HintChunk3 residueSplitUniformBenchRoot15R005P06HintChunk4
private def residueSplitUniformBenchRoot15R005P06HintChunk6 : LaneHints := .node 1101726236673 [26,27,28] residueSplitUniformBenchRoot15R005P06HintChunk2 residueSplitUniformBenchRoot15R005P06HintChunk5
private def residueSplitUniformBenchRoot15R005P06HintChunk7 : LaneHints := (.node 2201103663104 [1] (.node 2201103638534 [22] (.node 2201103638528 [1] (.node 2201036578823 [2] (.node 2201036578820 [8] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [22] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103687680 [1] (.node 2201103671303 [1] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk8 : LaneHints := (.node 2201170747400 [3,8] (.node 2201170739205 [0] (.node 2201103695879 [7] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170747394 [0] (.node 2201170739208 [13] .empty .empty) (.node 2201170747397 [1] .empty .empty))) (.node 2201170763778 [0] (.node 2201170755589 [13] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [3,21] .empty .empty) (.node 2201170771970 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk9 : LaneHints := .node 2201103687686 [22] residueSplitUniformBenchRoot15R005P06HintChunk7 residueSplitUniformBenchRoot15R005P06HintChunk8
private def residueSplitUniformBenchRoot15R005P06HintChunk10 : LaneHints := (.node 2201170796549 [7] (.node 2201170788354 [12] (.node 2201170780165 [13] (.node 2201170780162 [2] (.node 2201170771976 [3,8] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [3,1] .empty .empty) (.node 2201170796546 [1] .empty .empty))) (.node 2201170804744 [3] (.node 2201170804738 [2] (.node 2201170796552 [0] .empty .empty) (.node 2201170804741 [13] .empty .empty)) (.node 2201237848068 [9] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [37,39,40,44] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk11 : LaneHints := (.node 2201237897217 [10] (.node 2201237872644 [2] (.node 2201237864455 [15] (.node 2201237864452 [9] .empty .empty) (.node 2201237872641 [10] .empty .empty)) (.node 2201237889028 [9] (.node 2201237889025 [8] .empty .empty) (.node 2201237889031 [2] .empty .empty))) (.node 2201237913604 [2] (.node 2201237897223 [2] (.node 2201237897220 [9] .empty .empty) (.node 2201237913601 [8] .empty .empty)) (.node 2201304965121 [7] (.node 2201237913607 [15] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk12 : LaneHints := .node 2201237864449 [2] residueSplitUniformBenchRoot15R005P06HintChunk10 residueSplitUniformBenchRoot15R005P06HintChunk11
private def residueSplitUniformBenchRoot15R005P06HintChunk13 : LaneHints := .node 2201170771973 [0] residueSplitUniformBenchRoot15R005P06HintChunk9 residueSplitUniformBenchRoot15R005P06HintChunk12
private def residueSplitUniformBenchRoot15R005P06HintChunk14 : LaneHints := .node 2201036578817 [10] residueSplitUniformBenchRoot15R005P06HintChunk6 residueSplitUniformBenchRoot15R005P06HintChunk13
private def residueSplitUniformBenchRoot15R005P06HintChunk15 : LaneHints := (.node 2201304997894 [0] (.node 2201304989700 [7] (.node 2201304973318 [0] (.node 2201304973315 [1] (.node 2201304973312 [23,29] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997888 [23,43] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [1] .empty .empty))) (.node 2201305022464 [23,29] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk16 : LaneHints := (.node 2201372090373 [3,21] (.node 2201372082178 [0] (.node 2201372073989 [2] (.node 2201372073986 [12] (.node 2201372065800 [0] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty)) (.node 2201372082184 [3,7] (.node 2201372082181 [8] .empty .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372098568 [3] (.node 2201372098562 [12] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372106757 [8] (.node 2201372106754 [1] .empty .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk17 : LaneHints := .node 2201372065797 [3,1] residueSplitUniformBenchRoot15R005P06HintChunk15 residueSplitUniformBenchRoot15R005P06HintChunk16
private def residueSplitUniformBenchRoot15R005P06HintChunk18 : LaneHints := (.node 2201439174657 [10] (.node 2201372123144 [3] (.node 2201372123138 [12] (.node 2201372114952 [13] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [7] .empty .empty) (.node 2201372131336 [3,1] .empty .empty))) (.node 2201439182852 [9] (.node 2201439174663 [20] (.node 2201439174660 [2] .empty .empty) (.node 2201439182849 [10] .empty .empty)) (.node 2201439199233 [2] (.node 2201439182855 [2] .empty .empty) (.node 2201439199236 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk19 : LaneHints := (.node 2201439232004 [2] (.node 2201439223809 [10] (.node 2201439207428 [9] (.node 2201439207425 [2] .empty .empty) (.node 2201439207431 [8] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [9] .empty .empty) (.node 2201439232001 [10] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201439232007 [8] .empty .empty) (.node 2201506291715 [15] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk20 : LaneHints := .node 2201439199239 [20] residueSplitUniformBenchRoot15R005P06HintChunk18 residueSplitUniformBenchRoot15R005P06HintChunk19
private def residueSplitUniformBenchRoot15R005P06HintChunk21 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot15R005P06HintChunk17 residueSplitUniformBenchRoot15R005P06HintChunk20
private def residueSplitUniformBenchRoot15R005P06HintChunk22 : LaneHints := (.node 2201506349057 [1] (.node 2201506324487 [7] (.node 2201506324481 [0] (.node 2201506316294 [1] (.node 2201506316291 [15] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506340867 [15] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty))) (.node 2201573392389 [3,21] (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400578 [8] (.node 2201573392392 [1] .empty .empty) (.node 2201573400581 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk23 : LaneHints := (.node 2201573425160 [3,7] (.node 2201573416965 [3,1] (.node 2201573408776 [2] (.node 2201573408773 [13] (.node 2201573408770 [12] .empty .empty) .empty) (.node 2201573416962 [12] .empty .empty)) (.node 2201573425154 [0] (.node 2201573416968 [0] .empty .empty) (.node 2201573425157 [1] .empty .empty))) (.node 2201573441538 [1] (.node 2201573433349 [13] (.node 2201573433346 [12] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573441544 [13] (.node 2201573441541 [0] .empty .empty) (.node 2201573449730 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk24 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot15R005P06HintChunk22 residueSplitUniformBenchRoot15R005P06HintChunk23
private def residueSplitUniformBenchRoot15R005P06HintChunk25 : LaneHints := (.node 2201640517636 [8] (.node 2201640501249 [10] (.node 2201573457925 [13] (.node 2201573457922 [12] (.node 2201573449736 [3,1] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640501255 [2] (.node 2201640501252 [9] .empty .empty) (.node 2201640517633 [10] .empty .empty))) (.node 2201640525831 [15] (.node 2201640525825 [2] (.node 2201640517639 [2] .empty .empty) (.node 2201640525828 [9] .empty .empty)) (.node 2201640542212 [2] (.node 2201640542209 [10] .empty .empty) (.node 2201640542215 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk26 : LaneHints := (.node 2201707618311 [7] (.node 2201640566788 [8] (.node 2201640550407 [15] (.node 2201640550404 [2] .empty .empty) (.node 2201640566785 [2] .empty .empty)) (.node 2201707618305 [0] (.node 2201640566791 [20] .empty .empty) (.node 2201707618308 [1] .empty .empty))) (.node 2201707642881 [7] (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [22] .empty .empty)) (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk27 : LaneHints := .node 2201640550401 [10] residueSplitUniformBenchRoot15R005P06HintChunk25 residueSplitUniformBenchRoot15R005P06HintChunk26
private def residueSplitUniformBenchRoot15R005P06HintChunk28 : LaneHints := .node 2201573449733 [0] residueSplitUniformBenchRoot15R005P06HintChunk24 residueSplitUniformBenchRoot15R005P06HintChunk27
private def residueSplitUniformBenchRoot15R005P06HintChunk29 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot15R005P06HintChunk21 residueSplitUniformBenchRoot15R005P06HintChunk28
private def residueSplitUniformBenchRoot15R005P06HintChunk30 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot15R005P06HintChunk14 residueSplitUniformBenchRoot15R005P06HintChunk29
private def residueSplitUniformBenchRoot15R005P06HintChunk31 : LaneHints := (.node 2201774718981 [0] (.node 2201707675648 [1] (.node 2201707667460 [7] (.node 2201707667457 [1] (.node 2201707651078 [22] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [22] (.node 2201707675651 [0] .empty .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774727176 [3] (.node 2201774727170 [2] (.node 2201774718984 [13] .empty .empty) (.node 2201774727173 [13] .empty .empty)) (.node 2201774735365 [7] (.node 2201774735362 [1] .empty .empty) (.node 2201774735368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk32 : LaneHints := (.node 2201774768130 [0] (.node 2201774751752 [3] (.node 2201774751746 [2] (.node 2201774743560 [0] (.node 2201774743557 [3,1] .empty .empty) .empty) (.node 2201774751749 [13] .empty .empty)) (.node 2201774759941 [0] (.node 2201774759938 [7] .empty .empty) (.node 2201774759944 [3,8] .empty .empty))) (.node 2201774776325 [13] (.node 2201774768136 [1] (.node 2201774768133 [3,21] .empty .empty) (.node 2201774776322 [2] .empty .empty)) (.node 2201774784514 [0] (.node 2201774776328 [3] .empty .empty) (.node 2201774784517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk33 : LaneHints := .node 2201774743554 [12] residueSplitUniformBenchRoot15R005P06HintChunk31 residueSplitUniformBenchRoot15R005P06HintChunk32
private def residueSplitUniformBenchRoot15R005P06HintChunk34 : LaneHints := (.node 2201841852423 [2] (.node 2201841836036 [2] (.node 2201841827847 [37,39,40,44] (.node 2201841827844 [9] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841836033 [8] .empty .empty)) (.node 2201841852417 [10] (.node 2201841836039 [15] .empty .empty) (.node 2201841852420 [9] .empty .empty))) (.node 2201841876993 [10] (.node 2201841860612 [9] (.node 2201841860609 [8] .empty .empty) (.node 2201841860615 [2] .empty .empty)) (.node 2201841885185 [2] (.node 2201841876996 [2] .empty .empty) (.node 2201841885188 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk35 : LaneHints := (.node 2201908969475 [1] (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [23,29] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [1] .empty .empty) (.node 2201908969472 [23,43] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [23,29] .empty .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk36 : LaneHints := .node 2201841885191 [15] residueSplitUniformBenchRoot15R005P06HintChunk34 residueSplitUniformBenchRoot15R005P06HintChunk35
private def residueSplitUniformBenchRoot15R005P06HintChunk37 : LaneHints := .node 2201774784520 [3,8] residueSplitUniformBenchRoot15R005P06HintChunk33 residueSplitUniformBenchRoot15R005P06HintChunk36
private def residueSplitUniformBenchRoot15R005P06HintChunk38 : LaneHints := (.node 2201976061954 [12] (.node 2201976045576 [0] (.node 2201976045570 [12] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045573 [3,1] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [7] .empty .empty) (.node 2201976053768 [3,1] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [3] (.node 2201976061957 [2] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976078338 [1] (.node 2201976070152 [13] .empty .empty) (.node 2201976078341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk39 : LaneHints := (.node 2201976102920 [3,7] (.node 2201976094725 [3,21] (.node 2201976086536 [3] (.node 2201976086533 [2] (.node 2201976086530 [12] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102914 [0] (.node 2201976094728 [1] .empty .empty) (.node 2201976102917 [8] .empty .empty))) (.node 2202043154433 [10] (.node 2201976111109 [2] (.node 2201976111106 [12] .empty .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043154439 [20] (.node 2202043154436 [2] .empty .empty) (.node 2202043170817 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk40 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot15R005P06HintChunk38 residueSplitUniformBenchRoot15R005P06HintChunk39
private def residueSplitUniformBenchRoot15R005P06HintChunk41 : LaneHints := (.node 2202043203588 [9] (.node 2202043195393 [2] (.node 2202043179012 [9] (.node 2202043179009 [10] (.node 2202043170823 [8] .empty .empty) .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043195399 [8] (.node 2202043195396 [9] .empty .empty) (.node 2202043203585 [2] .empty .empty))) (.node 2202043219975 [2] (.node 2202043219969 [10] (.node 2202043203591 [20] .empty .empty) (.node 2202043219972 [9] .empty .empty)) (.node 2202110271492 [7] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk42 : LaneHints := (.node 2202110304262 [1] (.node 2202110296068 [1] (.node 2202110279686 [1] (.node 2202110279683 [15] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [7] .empty .empty) (.node 2202110304259 [15] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [15] .empty .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk43 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot15R005P06HintChunk41 residueSplitUniformBenchRoot15R005P06HintChunk42
private def residueSplitUniformBenchRoot15R005P06HintChunk44 : LaneHints := .node 2202043170820 [2] residueSplitUniformBenchRoot15R005P06HintChunk40 residueSplitUniformBenchRoot15R005P06HintChunk43
private def residueSplitUniformBenchRoot15R005P06HintChunk45 : LaneHints := .node 2201909002241 [7] residueSplitUniformBenchRoot15R005P06HintChunk37 residueSplitUniformBenchRoot15R005P06HintChunk44
private def residueSplitUniformBenchRoot15R005P06HintChunk46 : LaneHints := (.node 2202177396741 [0] (.node 2202177388546 [8] (.node 2202177380357 [13] (.node 2202177380354 [12] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388552 [3,1] (.node 2202177388549 [0] .empty .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [12] (.node 2202177396744 [13] .empty .empty) (.node 2202177404933 [13] .empty .empty)) (.node 2202177413125 [1] (.node 2202177413122 [0] .empty .empty) (.node 2202177413128 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk47 : LaneHints := (.node 3300749475847 [6] (.node 2202177429512 [2] (.node 2202177429506 [12] (.node 2202177421320 [0] (.node 2202177421317 [3,1] .empty .empty) .empty) (.node 2202177429509 [13] .empty .empty)) (.node 2202177437701 [7] (.node 2202177437698 [8] .empty .empty) (.node 2202177437704 [0] .empty .empty))) (.node 3300749500432 [5] (.node 3300749475865 [4] (.node 3300749475856 [5] .empty .empty) (.node 3300749500423 [6,14] .empty .empty)) (.node 3300749549575 [6] (.node 3300749500441 [4] .empty .empty) (.node 3300749549584 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk48 : LaneHints := .node 2202177421314 [12] residueSplitUniformBenchRoot15R005P06HintChunk46 residueSplitUniformBenchRoot15R005P06HintChunk47
private def residueSplitUniformBenchRoot15R005P06HintChunk49 : LaneHints := (.node 3300749647897 [4] (.node 3300749623312 [5] (.node 3300749574169 [4] (.node 3300749574160 [5] (.node 3300749574151 [6,14] .empty .empty) .empty) (.node 3300749623303 [6] .empty .empty)) (.node 3300749647879 [6,14] (.node 3300749623321 [4] .empty .empty) (.node 3300749647888 [5] .empty .empty))) (.node 3301353504775 [6,14] (.node 3301353455632 [5] (.node 3301353455623 [6] .empty .empty) (.node 3301353455641 [4] .empty .empty)) (.node 3301353504793 [4] (.node 3301353504784 [5] .empty .empty) (.node 3301353529351 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk50 : LaneHints := (.node 3301353652231 [6,14] (.node 3301353578521 [4] (.node 3301353578503 [6,14] (.node 3301353529369 [4] .empty .empty) (.node 3301353578512 [5] .empty .empty)) (.node 3301353603088 [5] (.node 3301353603079 [6] .empty .empty) (.node 3301353603097 [4] .empty .empty))) (.node 3301957435408 [5] (.node 3301353652249 [4] (.node 3301353652240 [5] .empty .empty) (.node 3301957435399 [6] .empty .empty)) (.node 3301957459975 [6,14] (.node 3301957435417 [4] .empty .empty) (.node 3301957459984 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk51 : LaneHints := .node 3301353529360 [5] residueSplitUniformBenchRoot15R005P06HintChunk49 residueSplitUniformBenchRoot15R005P06HintChunk50
private def residueSplitUniformBenchRoot15R005P06HintChunk52 : LaneHints := .node 3300749549593 [4] residueSplitUniformBenchRoot15R005P06HintChunk48 residueSplitUniformBenchRoot15R005P06HintChunk51
private def residueSplitUniformBenchRoot15R005P06HintChunk53 : LaneHints := (.node 3301957582873 [4] (.node 3301957533712 [5] (.node 3301957509145 [4] (.node 3301957509136 [5] (.node 3301957509127 [6] .empty .empty) .empty) (.node 3301957533703 [6,14] .empty .empty)) (.node 3301957582855 [6] (.node 3301957533721 [4] .empty .empty) (.node 3301957582864 [5] .empty .empty))) (.node 3302561415175 [6] (.node 3301957607440 [5] (.node 3301957607431 [6,14] .empty .empty) (.node 3301957607449 [4] .empty .empty)) (.node 3302561415193 [4] (.node 3302561415184 [5] .empty .empty) (.node 3302561464327 [6,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk54 : LaneHints := (.node 3302561562640 [5] (.node 3302561538055 [6,14] (.node 3302561488912 [5] (.node 3302561488903 [6] (.node 3302561464345 [4] .empty .empty) .empty) (.node 3302561488921 [4] .empty .empty)) (.node 3302561538073 [4] (.node 3302561538064 [5] .empty .empty) (.node 3302561562631 [6] .empty .empty))) (.node 3302561611801 [4] (.node 3302561611783 [6,14] (.node 3302561562649 [4] .empty .empty) (.node 3302561611792 [5] .empty .empty)) (.node 3303165394960 [5] (.node 3303165394951 [6] .empty .empty) (.node 3303165394969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk55 : LaneHints := .node 3302561464336 [5] residueSplitUniformBenchRoot15R005P06HintChunk53 residueSplitUniformBenchRoot15R005P06HintChunk54
private def residueSplitUniformBenchRoot15R005P06HintChunk56 : LaneHints := (.node 3303165542407 [6] (.node 3303165468697 [4] (.node 3303165468679 [6] (.node 3303165419545 [4] (.node 3303165419536 [5] .empty .empty) .empty) (.node 3303165468688 [5] .empty .empty)) (.node 3303165493264 [5] (.node 3303165493255 [6,14] .empty .empty) (.node 3303165493273 [4] .empty .empty))) (.node 3303165566992 [5] (.node 3303165542425 [4] (.node 3303165542416 [5] .empty .empty) (.node 3303165566983 [6,14] .empty .empty)) (.node 3303769374727 [6] (.node 3303165567001 [4] .empty .empty) (.node 3303769374736 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk57 : LaneHints := (.node 3303769497616 [5] (.node 3303769448455 [6] (.node 3303769423888 [5] (.node 3303769423879 [6,14] .empty .empty) (.node 3303769423897 [4] .empty .empty)) (.node 3303769448473 [4] (.node 3303769448464 [5] .empty .empty) (.node 3303769497607 [6,14] .empty .empty))) (.node 3303769522201 [4] (.node 3303769522183 [6] (.node 3303769497625 [4] .empty .empty) (.node 3303769522192 [5] .empty .empty)) (.node 3303769571344 [5] (.node 3303769571335 [6,14] .empty .empty) (.node 3303769571353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P06HintChunk58 : LaneHints := .node 3303769374745 [4] residueSplitUniformBenchRoot15R005P06HintChunk56 residueSplitUniformBenchRoot15R005P06HintChunk57
private def residueSplitUniformBenchRoot15R005P06HintChunk59 : LaneHints := .node 3303165419527 [6,14] residueSplitUniformBenchRoot15R005P06HintChunk55 residueSplitUniformBenchRoot15R005P06HintChunk58
private def residueSplitUniformBenchRoot15R005P06HintChunk60 : LaneHints := .node 3301957459993 [4] residueSplitUniformBenchRoot15R005P06HintChunk52 residueSplitUniformBenchRoot15R005P06HintChunk59
private def residueSplitUniformBenchRoot15R005P06HintChunk61 : LaneHints := .node 2202177372165 [3,21] residueSplitUniformBenchRoot15R005P06HintChunk45 residueSplitUniformBenchRoot15R005P06HintChunk60
private def residueSplitUniformBenchRoot15R005P06HintChunk62 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot15R005P06HintChunk30 residueSplitUniformBenchRoot15R005P06HintChunk61
def residueSplitUniformBenchRoot15R005P06Hints : LaneHints := residueSplitUniformBenchRoot15R005P06HintChunk62
theorem residueSplitUniformBenchRoot15R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P06Atoms residueSplitUniformBenchRoot15R005P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P06Atoms residueSplitUniformBenchRoot15R005P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot11,residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P04Shot18,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P02Shot23,residueSplitUniformBenchRoot15R005P02Shot24,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P02Shot75,residueSplitUniformBenchRoot15R005P02Shot84,residueSplitUniformBenchRoot15R005P02Shot22,residueSplitUniformBenchRoot15R005P02Shot76,residueSplitUniformBenchRoot15R005P02Shot77,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P02Shot45,residueSplitUniformBenchRoot15R005P01Shot27]
def residueSplitUniformBenchRoot15R005P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot15R005P07Same : residueSplitUniformBenchRoot15R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P07HintChunk0 : LaneHints := (.node 1101524910082 [0] (.node 1101524901888 [0] (.node 1101524893696 [13] (.node 2080374784 [16,17,18,19,20,21,22,23] (.node 2013265920 [16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [0] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [8] (.node 1101524901889 [24,25,26] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [0] (.node 1101592002562 [8] (.node 1101592002561 [0] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P07HintChunk1 : LaneHints := (.node 1101726220290 [0] (.node 1101659127808 [0] (.node 1101659119616 [9,10,11,14,15,12] (.node 1101659111426 [9,10,11,12] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [0] .empty .empty) .empty)) (.node 1101726220288 [13] (.node 1101659127810 [9,10,11,14,15,12] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [24,25,26] (.node 1101726228482 [0] (.node 1101726228481 [8] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [0] (.node 1101793329152 [7] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P07HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot15R005P07HintChunk0 residueSplitUniformBenchRoot15R005P07HintChunk1
private def residueSplitUniformBenchRoot15R005P07HintChunk3 : LaneHints := (.node 1101860446210 [9,10,11,14,15,12] (.node 1101860438016 [0] (.node 1101793345536 [7] (.node 1101793337346 [0] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [0] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [9,10,11,12] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201036529668 [1] (.node 1101860454402 [7] (.node 1101860454401 [0] (.node 1101860454400 [9,10,11,14,15,12] .empty .empty) .empty) (.node 2201036529665 [5] .empty .empty)) (.node 2201036554244 [1] (.node 2201036554241 [5] (.node 2201036529671 [6] .empty .empty) .empty) (.node 2201036554247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P07HintChunk4 : LaneHints := (.node 2201170788357 [3] (.node 2201170739208 [4] (.node 2201170739202 [2] (.node 2201036578823 [6] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763781 [3] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))) (.node 2201237889025 [1] (.node 2201237864452 [6] (.node 2201237864449 [1] (.node 2201170788360 [4] .empty .empty) .empty) (.node 2201237864455 [5] .empty .empty)) (.node 2201237913601 [1] (.node 2201237889031 [5] (.node 2201237889028 [6] .empty .empty) .empty) (.node 2201237913604 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P07HintChunk5 : LaneHints := .node 2201036578817 [5] residueSplitUniformBenchRoot15R005P07HintChunk3 residueSplitUniformBenchRoot15R005P07HintChunk4
private def residueSplitUniformBenchRoot15R005P07HintChunk6 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot15R005P07HintChunk2 residueSplitUniformBenchRoot15R005P07HintChunk5
private def residueSplitUniformBenchRoot15R005P07HintChunk7 : LaneHints := (.node 2201439182852 [5] (.node 2201372090376 [4] (.node 2201372065800 [4] (.node 2201372065797 [3] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372090373 [3] (.node 2201372090370 [2] .empty .empty) .empty)) (.node 2201372114952 [4] (.node 2201372114949 [3] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201439182849 [6] .empty .empty))) (.node 2201439232001 [6] (.node 2201439207428 [5] (.node 2201439207425 [6] (.node 2201439182855 [1] .empty .empty) .empty) (.node 2201439207431 [1] .empty .empty)) (.node 2201573392386 [2] (.node 2201439232007 [1] (.node 2201439232004 [5] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P07HintChunk8 : LaneHints := (.node 2201640542209 [5] (.node 2201573441541 [3] (.node 2201573416968 [4] (.node 2201573416965 [3] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201640517636 [1] (.node 2201640517633 [5] (.node 2201573441544 [4] .empty .empty) .empty) (.node 2201640517639 [6] .empty .empty))) (.node 2201640566791 [6] (.node 2201640566785 [5] (.node 2201640542215 [6] (.node 2201640542212 [1] .empty .empty) .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [3] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P07HintChunk9 : LaneHints := .node 2201573392392 [4] residueSplitUniformBenchRoot15R005P07HintChunk7 residueSplitUniformBenchRoot15R005P07HintChunk8
private def residueSplitUniformBenchRoot15R005P07HintChunk10 : LaneHints := (.node 2201841885185 [1] (.node 2201841836036 [6] (.node 2201774768133 [3] (.node 2201774768130 [2] (.node 2201774743560 [4] .empty .empty) .empty) (.node 2201841836033 [1] (.node 2201774768136 [4] .empty .empty) .empty)) (.node 2201841860612 [6] (.node 2201841860609 [1] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841860615 [5] .empty .empty))) (.node 2201976045576 [4] (.node 2201976045570 [2] (.node 2201841885191 [5] (.node 2201841885188 [6] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976070152 [4] (.node 2201976070149 [3] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P07HintChunk11 : LaneHints := (.node 2202043219975 [1] (.node 2202043195393 [6] (.node 2202043170820 [5] (.node 2202043170817 [6] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2202043170823 [1] .empty .empty)) (.node 2202043219969 [6] (.node 2202043195399 [1] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043219972 [5] .empty .empty))) (.node 2202177396741 [3] (.node 2202177372168 [4] (.node 2202177372165 [3] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [2] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177421320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P07HintChunk12 : LaneHints := .node 2201976094725 [3] residueSplitUniformBenchRoot15R005P07HintChunk10 residueSplitUniformBenchRoot15R005P07HintChunk11
private def residueSplitUniformBenchRoot15R005P07HintChunk13 : LaneHints := .node 2201774743557 [3] residueSplitUniformBenchRoot15R005P07HintChunk9 residueSplitUniformBenchRoot15R005P07HintChunk12
private def residueSplitUniformBenchRoot15R005P07HintChunk14 : LaneHints := .node 2201237913607 [5] residueSplitUniformBenchRoot15R005P07HintChunk6 residueSplitUniformBenchRoot15R005P07HintChunk13
def residueSplitUniformBenchRoot15R005P07Hints : LaneHints := residueSplitUniformBenchRoot15R005P07HintChunk14
theorem residueSplitUniformBenchRoot15R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P07Atoms residueSplitUniformBenchRoot15R005P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P07Atoms residueSplitUniformBenchRoot15R005P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P08Shot9,residueSplitUniformBenchRoot15R005P02Shot3,residueSplitUniformBenchRoot15R005P02Shot9,residueSplitUniformBenchRoot15R005P06Shot18,residueSplitUniformBenchRoot15R005P08Shot11,residueSplitUniformBenchRoot15R005P08Shot24,residueSplitUniformBenchRoot15R005P02Shot19,residueSplitUniformBenchRoot15R005P08Shot26,residueSplitUniformBenchRoot15R005P08Shot15,residueSplitUniformBenchRoot15R005P06Shot16,residueSplitUniformBenchRoot15R005P06Shot17,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P02Shot2,residueSplitUniformBenchRoot15R005P08Shot4,residueSplitUniformBenchRoot15R005P08Shot19,residueSplitUniformBenchRoot15R005P08Shot20,residueSplitUniformBenchRoot15R005P08Shot34,residueSplitUniformBenchRoot15R005P02Shot36,residueSplitUniformBenchRoot15R005P08Shot21,residueSplitUniformBenchRoot15R005P08Shot31,residueSplitUniformBenchRoot15R005P08Shot32,residueSplitUniformBenchRoot15R005P02Shot23,residueSplitUniformBenchRoot15R005P02Shot24,residueSplitUniformBenchRoot15R005P02Shot11,residueSplitUniformBenchRoot15R005P08Shot23,residueSplitUniformBenchRoot15R005P08Shot27,residueSplitUniformBenchRoot15R005P08Shot28,residueSplitUniformBenchRoot15R005P08Shot29,residueSplitUniformBenchRoot15R005P06Shot11,residueSplitUniformBenchRoot15R005P06Shot12,residueSplitUniformBenchRoot15R005P04Shot18,residueSplitUniformBenchRoot15R005P06Shot23,residueSplitUniformBenchRoot15R005P02Shot22,residueSplitUniformBenchRoot15R005P08Shot36,residueSplitUniformBenchRoot15R005P06Shot46,residueSplitUniformBenchRoot15R005P08Shot65,residueSplitUniformBenchRoot15R005P02Shot84,residueSplitUniformBenchRoot15R005P08Shot30,residueSplitUniformBenchRoot15R005P02Shot26,residueSplitUniformBenchRoot15R005P02Shot28,residueSplitUniformBenchRoot15R005P02Shot29,residueSplitUniformBenchRoot15R005P06Shot34,residueSplitUniformBenchRoot15R005P02Shot30,residueSplitUniformBenchRoot15R005P08Shot50,residueSplitUniformBenchRoot15R005P06Shot44,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P08Shot63,residueSplitUniformBenchRoot15R005P02Shot45,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P08Shot90,residueSplitUniformBenchRoot15R005P08Shot96,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P06Shot27,residueSplitUniformBenchRoot15R005P06Shot30,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P02Shot56,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P06Shot74,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P02Shot75,residueSplitUniformBenchRoot15R005P08Shot94,residueSplitUniformBenchRoot15R005P08Shot95,residueSplitUniformBenchRoot15R005P02Shot80,residueSplitUniformBenchRoot15R005P06Shot77]
def residueSplitUniformBenchRoot15R005P08Atoms : List PlainAtom := [⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(47),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(57),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R005P08Same : residueSplitUniformBenchRoot15R005P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P08HintChunk0 : LaneHints := (.node 1101592002562 [33] (.node 1101524901890 [13] (.node 1101524893698 [13] (.node 2080374784 [52,53,54,55,56,57,60,61] (.node 2013265920 [52,53,54,55,56,57,60,61] .empty .empty) (.node 1101524893696 [29,30,33] .empty .empty)) (.node 1101524901889 [46,48,49] (.node 1101524901888 [24] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910081 [13] (.node 1101524910080 [29,30,33] .empty .empty) .empty) (.node 1101592002561 [24] (.node 1101592002560 [13] .empty .empty) .empty))) (.node 1101659111424 [24] (.node 1101592010754 [13] (.node 1101592010753 [24] (.node 1101592010752 [29,30,64] .empty .empty) .empty) (.node 1101592018946 [24] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119616 [29,30,41,37] (.node 1101659111426 [63,65,66,37] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [46,48,49] (.node 1101659119617 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk1 : LaneHints := (.node 1101793329154 [33] (.node 1101726228482 [24] (.node 1101726220290 [13] (.node 1101659127810 [58,59,41,37] (.node 1101659127809 [33] .empty .empty) (.node 1101726220288 [29,30,33] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [29,30,33] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236673 [46,48,49] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329153 [24] (.node 1101793329152 [13] .empty .empty) .empty))) (.node 1101860438016 [24] (.node 1101793345536 [29,30,64] (.node 1101793337346 [24] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345537 [24] .empty .empty) .empty)) (.node 1101860446208 [13] (.node 1101860438018 [63,65,66,37] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [58,59,41,37] (.node 1101860446209 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot15R005P08HintChunk0 residueSplitUniformBenchRoot15R005P08HintChunk1
private def residueSplitUniformBenchRoot15R005P08HintChunk3 : LaneHints := (.node 2201036554244 [1] (.node 2201036529668 [8] (.node 2201036521476 [0] (.node 1101860454402 [46,48,49] (.node 1101860454401 [13] .empty .empty) (.node 2201036521473 [10] .empty .empty)) (.node 2201036529665 [1] (.node 2201036521479 [1] .empty .empty) .empty)) (.node 2201036546052 [1] (.node 2201036546049 [0] (.node 2201036529671 [23] .empty .empty) .empty) (.node 2201036554241 [10] (.node 2201036546055 [22] .empty .empty) .empty))) (.node 2201036578820 [8] (.node 2201036570628 [9] (.node 2201036570625 [1] (.node 2201036554247 [23] .empty .empty) .empty) (.node 2201036578817 [10] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201103646721 [10] (.node 2201103638534 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk4 : LaneHints := (.node 2201170739202 [0] (.node 2201103671303 [19] (.node 2201103663110 [0] (.node 2201103663104 [22] (.node 2201103646727 [2] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) .empty)) (.node 2201103687686 [32] (.node 2201103687683 [0] (.node 2201103687680 [22] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [2] .empty .empty) .empty))) (.node 2201170755586 [1] (.node 2201170747394 [2] (.node 2201170739208 [12] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170747400 [8] (.node 2201170747397 [19] .empty .empty) .empty)) (.node 2201170763781 [31] (.node 2201170763778 [2] (.node 2201170755589 [12] .empty .empty) .empty) (.node 2201170771970 [11] (.node 2201170763784 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk5 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot15R005P08HintChunk3 residueSplitUniformBenchRoot15R005P08HintChunk4
private def residueSplitUniformBenchRoot15R005P08HintChunk6 : LaneHints := .node 1101860454400 [29,30,41,37] residueSplitUniformBenchRoot15R005P08HintChunk2 residueSplitUniformBenchRoot15R005P08HintChunk5
private def residueSplitUniformBenchRoot15R005P08HintChunk7 : LaneHints := (.node 2201237848065 [1] (.node 2201170796546 [19] (.node 2201170788354 [11] (.node 2201170780162 [1] (.node 2201170771976 [8] .empty .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [0] .empty .empty) .empty)) (.node 2201170804738 [1] (.node 2201170796552 [2] (.node 2201170796549 [12] .empty .empty) .empty) (.node 2201170804744 [0] (.node 2201170804741 [12] .empty .empty) .empty))) (.node 2201237872641 [10] (.node 2201237864449 [1] (.node 2201237848071 [39,40,43,62] (.node 2201237848068 [9] .empty .empty) .empty) (.node 2201237864455 [22] (.node 2201237864452 [9] .empty .empty) .empty)) (.node 2201237889028 [9] (.node 2201237889025 [8] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237897217 [10] (.node 2201237889031 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk8 : LaneHints := (.node 2201304989703 [2] (.node 2201304965127 [19] (.node 2201237913607 [22] (.node 2201237913601 [8] (.node 2201237897223 [1] .empty .empty) (.node 2201237913604 [1] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304973318 [2] (.node 2201304973315 [23] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304989700 [9] (.node 2201304989697 [0] .empty .empty) .empty))) (.node 2201305014279 [39,40,43,45] (.node 2201304997894 [2] (.node 2201304997891 [0] (.node 2201304997888 [42,45] .empty .empty) .empty) (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [23] (.node 2201305022464 [42,70] .empty .empty) .empty) (.node 2201372065797 [31] (.node 2201372065794 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk9 : LaneHints := .node 2201237897220 [9] residueSplitUniformBenchRoot15R005P08HintChunk7 residueSplitUniformBenchRoot15R005P08HintChunk8
private def residueSplitUniformBenchRoot15R005P08HintChunk10 : LaneHints := (.node 2201372106754 [19] (.node 2201372090370 [0] (.node 2201372082178 [2] (.node 2201372073989 [1] (.node 2201372073986 [11] .empty .empty) (.node 2201372073992 [23] .empty .empty)) (.node 2201372082184 [23] (.node 2201372082181 [8] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372090376 [12] (.node 2201372090373 [31] .empty .empty) .empty) (.node 2201372098568 [23] (.node 2201372098565 [1] .empty .empty) .empty))) (.node 2201372123138 [11] (.node 2201372114946 [11] (.node 2201372106760 [2] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372114952 [12] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201372131330 [11] (.node 2201372123144 [0] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201372131336 [19] (.node 2201372131333 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk11 : LaneHints := (.node 2201439223812 [9] (.node 2201439199236 [0] (.node 2201439182852 [9] (.node 2201439174663 [0] (.node 2201439174660 [1] .empty .empty) (.node 2201439182849 [10] .empty .empty)) (.node 2201439199233 [1] (.node 2201439182855 [1] .empty .empty) .empty)) (.node 2201439207428 [9] (.node 2201439207425 [1] (.node 2201439199239 [23] .empty .empty) .empty) (.node 2201439223809 [0] (.node 2201439207431 [8] .empty .empty) .empty))) (.node 2201506291715 [0] (.node 2201439232004 [1] (.node 2201439232001 [10] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201439232007 [8] .empty .empty) .empty)) (.node 2201506299908 [2] (.node 2201506299905 [10] (.node 2201506291718 [32] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506299911 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk12 : LaneHints := .node 2201439174657 [10] residueSplitUniformBenchRoot15R005P08HintChunk10 residueSplitUniformBenchRoot15R005P08HintChunk11
private def residueSplitUniformBenchRoot15R005P08HintChunk13 : LaneHints := .node 2201372065800 [0] residueSplitUniformBenchRoot15R005P08HintChunk9 residueSplitUniformBenchRoot15R005P08HintChunk12
private def residueSplitUniformBenchRoot15R005P08HintChunk14 : LaneHints := .node 2201170771973 [2] residueSplitUniformBenchRoot15R005P08HintChunk6 residueSplitUniformBenchRoot15R005P08HintChunk13
private def residueSplitUniformBenchRoot15R005P08HintChunk15 : LaneHints := (.node 2201573392392 [12] (.node 2201506340870 [0] (.node 2201506324487 [0] (.node 2201506324481 [2] (.node 2201506316294 [32] .empty .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506340867 [22] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [9] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201573392389 [0] (.node 2201573392386 [2] .empty .empty) .empty))) (.node 2201573408776 [1] (.node 2201573400584 [2] (.node 2201573400581 [12] (.node 2201573400578 [8] .empty .empty) .empty) (.node 2201573408773 [0] (.node 2201573408770 [11] .empty .empty) .empty)) (.node 2201573416968 [2] (.node 2201573416965 [31] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573425157 [19] (.node 2201573425154 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk16 : LaneHints := (.node 2201640501249 [10] (.node 2201573449730 [8] (.node 2201573441538 [11] (.node 2201573433349 [12] (.node 2201573433346 [11] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573441544 [0] (.node 2201573441541 [2] .empty .empty) .empty)) (.node 2201573457922 [0] (.node 2201573449736 [19] (.node 2201573449733 [2] .empty .empty) .empty) (.node 2201573457928 [1] (.node 2201573457925 [12] .empty .empty) .empty))) (.node 2201640525825 [1] (.node 2201640517633 [10] (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640517639 [1] (.node 2201640517636 [8] .empty .empty) .empty)) (.node 2201640542209 [10] (.node 2201640525831 [0] (.node 2201640525828 [9] .empty .empty) .empty) (.node 2201640542215 [23] (.node 2201640542212 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk17 : LaneHints := .node 2201573425160 [22] residueSplitUniformBenchRoot15R005P08HintChunk15 residueSplitUniformBenchRoot15R005P08HintChunk16
private def residueSplitUniformBenchRoot15R005P08HintChunk18 : LaneHints := (.node 2201707642887 [19] (.node 2201707618308 [0] (.node 2201640566788 [8] (.node 2201640550407 [22] (.node 2201640550404 [1] .empty .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201707618305 [2] (.node 2201640566791 [23] .empty .empty) .empty)) (.node 2201707626502 [32] (.node 2201707626499 [0] (.node 2201707626496 [22] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [10] .empty .empty) .empty))) (.node 2201707667463 [2] (.node 2201707651078 [0] (.node 2201707651075 [2] (.node 2201707651072 [22] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [10] .empty .empty) .empty)) (.node 2201707675654 [32] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718981 [2] (.node 2201774718978 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk19 : LaneHints := (.node 2201774759941 [2] (.node 2201774743554 [11] (.node 2201774735362 [19] (.node 2201774727173 [12] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774735368 [2] (.node 2201774735365 [12] .empty .empty) .empty)) (.node 2201774751746 [1] (.node 2201774743560 [2] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774759938 [11] (.node 2201774751749 [0] .empty .empty) .empty))) (.node 2201774776325 [12] (.node 2201774768133 [31] (.node 2201774768130 [2] (.node 2201774759944 [8] .empty .empty) .empty) (.node 2201774776322 [1] (.node 2201774768136 [0] .empty .empty) .empty)) (.node 2201774784520 [8] (.node 2201774784517 [19] (.node 2201774784514 [2] .empty .empty) .empty) (.node 2201841827844 [9] (.node 2201841827841 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk20 : LaneHints := .node 2201774718984 [12] residueSplitUniformBenchRoot15R005P08HintChunk18 residueSplitUniformBenchRoot15R005P08HintChunk19
private def residueSplitUniformBenchRoot15R005P08HintChunk21 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot15R005P08HintChunk17 residueSplitUniformBenchRoot15R005P08HintChunk20
private def residueSplitUniformBenchRoot15R005P08HintChunk22 : LaneHints := (.node 2201841885188 [9] (.node 2201841860609 [8] (.node 2201841852417 [10] (.node 2201841836036 [1] (.node 2201841836033 [8] .empty .empty) (.node 2201841836039 [22] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [9] .empty .empty) .empty)) (.node 2201841876993 [10] (.node 2201841860615 [1] (.node 2201841860612 [9] .empty .empty) .empty) (.node 2201841885185 [1] (.node 2201841876996 [1] .empty .empty) .empty))) (.node 2201908953092 [9] (.node 2201908944899 [23] (.node 2201908944896 [42,70] (.node 2201841885191 [22] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [0] (.node 2201908969472 [42,45] (.node 2201908953095 [39,40,43,45] .empty .empty) .empty) (.node 2201908977665 [0] (.node 2201908969478 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk23 : LaneHints := (.node 2201976053768 [19] (.node 2201909002247 [19] (.node 2201908994054 [2] (.node 2201908994048 [0] (.node 2201908977671 [2] .empty .empty) (.node 2201908994051 [23] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2201976045576 [0] (.node 2201976045573 [31] (.node 2201976045570 [11] .empty .empty) .empty) (.node 2201976053765 [2] (.node 2201976053762 [11] .empty .empty) .empty))) (.node 2201976070152 [12] (.node 2201976061960 [0] (.node 2201976061957 [1] (.node 2201976061954 [11] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [11] .empty .empty) .empty)) (.node 2201976078344 [2] (.node 2201976078341 [8] (.node 2201976078338 [19] .empty .empty) .empty) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk24 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot15R005P08HintChunk22 residueSplitUniformBenchRoot15R005P08HintChunk23
private def residueSplitUniformBenchRoot15R005P08HintChunk25 : LaneHints := (.node 2202043170817 [10] (.node 2201976111106 [11] (.node 2201976102914 [2] (.node 2201976094725 [31] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [12] .empty .empty)) (.node 2201976102920 [23] (.node 2201976102917 [8] .empty .empty) .empty)) (.node 2202043154433 [10] (.node 2201976111112 [23] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154436 [1] .empty .empty) .empty))) (.node 2202043195393 [1] (.node 2202043179009 [0] (.node 2202043170823 [8] (.node 2202043170820 [1] .empty .empty) .empty) (.node 2202043179015 [1] (.node 2202043179012 [9] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043195399 [8] (.node 2202043195396 [9] .empty .empty) .empty) (.node 2202043203591 [23] (.node 2202043203588 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk26 : LaneHints := (.node 2202110304259 [22] (.node 2202110279683 [22] (.node 2202110271492 [9] (.node 2202043219975 [1] (.node 2202043219972 [9] .empty .empty) (.node 2202110271489 [10] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110296068 [9] (.node 2202110296065 [2] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty))) (.node 2202110328835 [0] (.node 2202110320644 [2] (.node 2202110320641 [10] (.node 2202110304262 [32] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 2202177372165 [0] (.node 2202177372162 [2] (.node 2202110328838 [32] .empty .empty) .empty) (.node 2202177380354 [0] (.node 2202177372168 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk27 : LaneHints := .node 2202043219969 [10] residueSplitUniformBenchRoot15R005P08HintChunk25 residueSplitUniformBenchRoot15R005P08HintChunk26
private def residueSplitUniformBenchRoot15R005P08HintChunk28 : LaneHints := .node 2201976086536 [23] residueSplitUniformBenchRoot15R005P08HintChunk24 residueSplitUniformBenchRoot15R005P08HintChunk27
private def residueSplitUniformBenchRoot15R005P08HintChunk29 : LaneHints := .node 2201841827847 [39,40,43,62] residueSplitUniformBenchRoot15R005P08HintChunk21 residueSplitUniformBenchRoot15R005P08HintChunk28
private def residueSplitUniformBenchRoot15R005P08HintChunk30 : LaneHints := .node 2201506316291 [22] residueSplitUniformBenchRoot15R005P08HintChunk14 residueSplitUniformBenchRoot15R005P08HintChunk29
private def residueSplitUniformBenchRoot15R005P08HintChunk31 : LaneHints := (.node 2202177413128 [22] (.node 2202177396744 [0] (.node 2202177388552 [19] (.node 2202177388546 [8] (.node 2202177380360 [1] .empty .empty) (.node 2202177388549 [2] .empty .empty)) (.node 2202177396741 [2] (.node 2202177396738 [11] .empty .empty) .empty)) (.node 2202177404936 [1] (.node 2202177404933 [12] (.node 2202177404930 [11] .empty .empty) .empty) (.node 2202177413125 [19] (.node 2202177413122 [2] .empty .empty) .empty))) (.node 2202177429512 [1] (.node 2202177421320 [2] (.node 2202177421317 [31] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [11] .empty .empty) .empty)) (.node 2202177437704 [2] (.node 2202177437701 [12] (.node 2202177437698 [8] .empty .empty) .empty) (.node 3300615323664 [28] (.node 3300615323655 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk32 : LaneHints := (.node 3300682457096 [67] (.node 3300682383368 [4] (.node 3300615471111 [47,50,69] (.node 3300615397392 [28] (.node 3300615397383 [47,50] .empty .empty) (.node 3300615397401 [3] .empty .empty)) (.node 3300615471129 [3] (.node 3300615471120 [25] .empty .empty) .empty)) (.node 3300682407944 [20] (.node 3300682383386 [5] (.node 3300682383377 [7] .empty .empty) .empty) (.node 3300682407962 [5] (.node 3300682407953 [7] .empty .empty) .empty))) (.node 3300682530824 [36] (.node 3300682481672 [34] (.node 3300682457114 [5] (.node 3300682457105 [4] .empty .empty) .empty) (.node 3300682481690 [5] (.node 3300682481681 [7] .empty .empty) .empty)) (.node 3300682555400 [21] (.node 3300682530842 [4] (.node 3300682530833 [7] .empty .empty) .empty) (.node 3300682555418 [5] (.node 3300682555409 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk33 : LaneHints := .node 3300615323673 [3] residueSplitUniformBenchRoot15R005P08HintChunk31 residueSplitUniformBenchRoot15R005P08HintChunk32
private def residueSplitUniformBenchRoot15R005P08HintChunk34 : LaneHints := (.node 3300749623312 [6] (.node 3300749549584 [4] (.node 3300749500432 [6] (.node 3300749475865 [3] (.node 3300749475856 [6] .empty .empty) (.node 3300749500423 [18,35] .empty .empty)) (.node 3300749549575 [18] (.node 3300749500441 [3] .empty .empty) .empty)) (.node 3300749574160 [6] (.node 3300749574151 [21] (.node 3300749549593 [3] .empty .empty) .empty) (.node 3300749623303 [18] (.node 3300749574169 [3] .empty .empty) .empty))) (.node 3301219246096 [28] (.node 3300749647888 [6] (.node 3300749647879 [20] (.node 3300749623321 [4] .empty .empty) .empty) (.node 3301219246087 [20] (.node 3300749647897 [3] .empty .empty) .empty)) (.node 3301219319824 [28] (.node 3301219319815 [25] (.node 3301219246105 [3] .empty .empty) .empty) (.node 3301219393543 [20] (.node 3301219319833 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk35 : LaneHints := (.node 3301286526984 [21] (.node 3301286453256 [20] (.node 3301286379546 [5] (.node 3301286379528 [34] (.node 3301219393561 [3] .empty .empty) (.node 3301286379537 [7] .empty .empty)) (.node 3301286404122 [5] (.node 3301286404113 [4] .empty .empty) .empty)) (.node 3301286477832 [4] (.node 3301286453274 [5] (.node 3301286453265 [7] .empty .empty) .empty) (.node 3301286477850 [5] (.node 3301286477841 [7] .empty .empty) .empty))) (.node 3301353455623 [18] (.node 3301286551560 [36] (.node 3301286527002 [5] (.node 3301286526993 [7] .empty .empty) .empty) (.node 3301286551578 [4] (.node 3301286551569 [7] .empty .empty) .empty)) (.node 3301353504775 [21] (.node 3301353455641 [4] (.node 3301353455632 [6] .empty .empty) .empty) (.node 3301353504793 [3] (.node 3301353504784 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk36 : LaneHints := .node 3301219393552 [25] residueSplitUniformBenchRoot15R005P08HintChunk34 residueSplitUniformBenchRoot15R005P08HintChunk35
private def residueSplitUniformBenchRoot15R005P08HintChunk37 : LaneHints := .node 3300749475847 [4] residueSplitUniformBenchRoot15R005P08HintChunk33 residueSplitUniformBenchRoot15R005P08HintChunk36
private def residueSplitUniformBenchRoot15R005P08HintChunk38 : LaneHints := (.node 3301823283216 [28] (.node 3301353603088 [6] (.node 3301353578512 [6] (.node 3301353529369 [3] (.node 3301353529360 [4] .empty .empty) (.node 3301353578503 [18,35] .empty .empty)) (.node 3301353603079 [4] (.node 3301353578521 [3] .empty .empty) .empty)) (.node 3301353652240 [6] (.node 3301353652231 [20] (.node 3301353603097 [3] .empty .empty) .empty) (.node 3301823283207 [21] (.node 3301353652249 [3] .empty .empty) .empty))) (.node 3301823430672 [28] (.node 3301823356944 [25] (.node 3301823356935 [21] (.node 3301823283225 [3] .empty .empty) .empty) (.node 3301823430663 [25] (.node 3301823356953 [3] .empty .empty) .empty)) (.node 3301890342929 [4] (.node 3301890342920 [68] (.node 3301823430681 [3] .empty .empty) .empty) (.node 3301890367496 [34] (.node 3301890342938 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk39 : LaneHints := (.node 3301890514970 [5] (.node 3301890441242 [5] (.node 3301890416666 [4] (.node 3301890416648 [36] (.node 3301890367514 [5] .empty .empty) (.node 3301890416657 [7] .empty .empty)) (.node 3301890441233 [7] (.node 3301890441224 [21] .empty .empty) .empty)) (.node 3301890490394 [5] (.node 3301890490385 [7] (.node 3301890490376 [4] .empty .empty) .empty) (.node 3301890514961 [7] (.node 3301890514952 [20] .empty .empty) .empty))) (.node 3301957459993 [3] (.node 3301957435417 [3] (.node 3301957435408 [4] (.node 3301957435399 [18] .empty .empty) .empty) (.node 3301957459984 [6] (.node 3301957459975 [21] .empty .empty) .empty)) (.node 3301957509145 [4] (.node 3301957509136 [6] (.node 3301957509127 [18] .empty .empty) .empty) (.node 3301957533712 [6] (.node 3301957533703 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk40 : LaneHints := .node 3301890367505 [7] residueSplitUniformBenchRoot15R005P08HintChunk38 residueSplitUniformBenchRoot15R005P08HintChunk39
private def residueSplitUniformBenchRoot15R005P08HintChunk41 : LaneHints := (.node 3302427353095 [25] (.node 3302427205639 [47,50,69] (.node 3301957607431 [18,35] (.node 3301957582864 [6] (.node 3301957582855 [4] .empty .empty) (.node 3301957582873 [3] .empty .empty)) (.node 3301957607449 [3] (.node 3301957607440 [6] .empty .empty) .empty)) (.node 3302427279367 [47,50] (.node 3302427205657 [3] (.node 3302427205648 [25] .empty .empty) .empty) (.node 3302427279385 [3] (.node 3302427279376 [28] .empty .empty) .empty))) (.node 3302494363656 [36] (.node 3302494339080 [21] (.node 3302427353113 [3] (.node 3302427353104 [28] .empty .empty) .empty) (.node 3302494339098 [5] (.node 3302494339089 [7] .empty .empty) .empty)) (.node 3302494412808 [34] (.node 3302494363674 [4] (.node 3302494363665 [7] .empty .empty) .empty) (.node 3302494412826 [5] (.node 3302494412817 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk42 : LaneHints := (.node 3302561464336 [6] (.node 3302494511121 [7] (.node 3302494486545 [7] (.node 3302494437402 [5] (.node 3302494437393 [4] .empty .empty) (.node 3302494486536 [20] .empty .empty)) (.node 3302494511112 [4] (.node 3302494486554 [5] .empty .empty) .empty)) (.node 3302561415184 [6] (.node 3302561415175 [4] (.node 3302494511130 [5] .empty .empty) .empty) (.node 3302561464327 [20] (.node 3302561415193 [3] .empty .empty) .empty))) (.node 3302561538064 [6] (.node 3302561488912 [6] (.node 3302561488903 [18] (.node 3302561464345 [3] .empty .empty) .empty) (.node 3302561538055 [21] (.node 3302561488921 [4] .empty .empty) .empty)) (.node 3302561562640 [4] (.node 3302561562631 [18] (.node 3302561538073 [3] .empty .empty) .empty) (.node 3302561611783 [18,35] (.node 3302561562649 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk43 : LaneHints := .node 3302494437384 [67] residueSplitUniformBenchRoot15R005P08HintChunk41 residueSplitUniformBenchRoot15R005P08HintChunk42
private def residueSplitUniformBenchRoot15R005P08HintChunk44 : LaneHints := .node 3301957533721 [3] residueSplitUniformBenchRoot15R005P08HintChunk40 residueSplitUniformBenchRoot15R005P08HintChunk43
private def residueSplitUniformBenchRoot15R005P08HintChunk45 : LaneHints := .node 3301353529351 [18] residueSplitUniformBenchRoot15R005P08HintChunk37 residueSplitUniformBenchRoot15R005P08HintChunk44
private def residueSplitUniformBenchRoot15R005P08HintChunk46 : LaneHints := (.node 3303098302490 [4] (.node 3303031316505 [3] (.node 3303031242777 [3] (.node 3303031242759 [20] (.node 3302561611801 [3] .empty .empty) (.node 3303031242768 [25] .empty .empty)) (.node 3303031316496 [28] (.node 3303031316487 [25] .empty .empty) .empty)) (.node 3303031390233 [3] (.node 3303031390224 [28] (.node 3303031390215 [20] .empty .empty) .empty) (.node 3303098302481 [7] (.node 3303098302472 [36] .empty .empty) .empty))) (.node 3303098376218 [5] (.node 3303098327066 [5] (.node 3303098327057 [7] (.node 3303098327048 [21] .empty .empty) .empty) (.node 3303098376209 [7] (.node 3303098376200 [4] .empty .empty) .empty)) (.node 3303098400794 [5] (.node 3303098400785 [7] (.node 3303098400776 [20] .empty .empty) .empty) (.node 3303098449946 [5] (.node 3303098449937 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk47 : LaneHints := (.node 3303165493264 [6] (.node 3303165419536 [6] (.node 3303165394960 [6] (.node 3303098474522 [5] (.node 3303098474513 [7] .empty .empty) (.node 3303165394951 [18] .empty .empty)) (.node 3303165419527 [20] (.node 3303165394969 [4] .empty .empty) .empty)) (.node 3303165468688 [6] (.node 3303165468679 [4] (.node 3303165419545 [3] .empty .empty) .empty) (.node 3303165493255 [18,35] (.node 3303165468697 [3] .empty .empty) .empty))) (.node 3303165566992 [6] (.node 3303165542416 [4] (.node 3303165542407 [18] (.node 3303165493273 [3] .empty .empty) .empty) (.node 3303165566983 [21] (.node 3303165542425 [3] .empty .empty) .empty)) (.node 3303635165200 [28] (.node 3303635165191 [25] (.node 3303165567001 [3] .empty .empty) .empty) (.node 3303635238919 [21] (.node 3303635165209 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk48 : LaneHints := .node 3303098474504 [34] residueSplitUniformBenchRoot15R005P08HintChunk46 residueSplitUniformBenchRoot15R005P08HintChunk47
private def residueSplitUniformBenchRoot15R005P08HintChunk49 : LaneHints := (.node 3303702372378 [5] (.node 3303702298650 [5] (.node 3303635312665 [3] (.node 3303635312647 [21] (.node 3303635238937 [3] .empty .empty) (.node 3303635312656 [28] .empty .empty)) (.node 3303702298641 [7] (.node 3303702298632 [20] .empty .empty) .empty)) (.node 3303702323226 [5] (.node 3303702323217 [7] (.node 3303702323208 [4] .empty .empty) .empty) (.node 3303702372369 [7] (.node 3303702372360 [21] .empty .empty) .empty))) (.node 3303702446106 [5] (.node 3303702396954 [4] (.node 3303702396945 [7] (.node 3303702396936 [36] .empty .empty) .empty) (.node 3303702446097 [7] (.node 3303702446088 [34] .empty .empty) .empty)) (.node 3303702470682 [5] (.node 3303702470673 [4] (.node 3303702470664 [68] .empty .empty) .empty) (.node 3303769374736 [4] (.node 3303769374727 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk50 : LaneHints := (.node 3303769571335 [21] (.node 3303769497607 [20] (.node 3303769448455 [4] (.node 3303769423888 [6] (.node 3303769423879 [18,35] .empty .empty) (.node 3303769423897 [3] .empty .empty)) (.node 3303769448473 [3] (.node 3303769448464 [6] .empty .empty) .empty)) (.node 3303769522183 [18] (.node 3303769497625 [3] (.node 3303769497616 [6] .empty .empty) .empty) (.node 3303769522201 [4] (.node 3303769522192 [6] .empty .empty) .empty))) (.node 4400127246343 [16] (.node 4400127025159 [16] (.node 3303769571353 [3] (.node 3303769571344 [6] .empty .empty) .empty) (.node 4400127025213 [17] (.node 4400127025186 [15] .empty .empty) .empty)) (.node 4400127467527 [16] (.node 4400127246397 [17] (.node 4400127246370 [15] .empty .empty) .empty) (.node 4400127467581 [17] (.node 4400127467554 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk51 : LaneHints := .node 3303769374745 [3] residueSplitUniformBenchRoot15R005P08HintChunk49 residueSplitUniformBenchRoot15R005P08HintChunk50
private def residueSplitUniformBenchRoot15R005P08HintChunk52 : LaneHints := .node 3303635238928 [25] residueSplitUniformBenchRoot15R005P08HintChunk48 residueSplitUniformBenchRoot15R005P08HintChunk51
private def residueSplitUniformBenchRoot15R005P08HintChunk53 : LaneHints := (.node 4401939128354 [15] (.node 4400798474275 [14] (.node 4400798253091 [14] (.node 4400798031934 [27] (.node 4400798031907 [14] .empty .empty) (.node 4400798253064 [26] .empty .empty)) (.node 4400798474248 [26] (.node 4400798253118 [27] .empty .empty) .empty)) (.node 4401938907170 [15] (.node 4401938907143 [16] (.node 4400798474302 [27] .empty .empty) .empty) (.node 4401939128327 [16] (.node 4401938907197 [17] .empty .empty) .empty))) (.node 4402610077731 [38] (.node 4401939349538 [15] (.node 4401939349511 [16] (.node 4401939128381 [17] .empty .empty) .empty) (.node 4402610077704 [26] (.node 4401939349565 [17] .empty .empty) .empty)) (.node 4402610298915 [51] (.node 4402610298888 [26] (.node 4402610077758 [14] .empty .empty) .empty) (.node 4402610520072 [26] (.node 4402610298942 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk54 : LaneHints := (.node 4404421910590 [38] (.node 4403751125053 [17] (.node 4403750903869 [17] (.node 4403750903815 [16] (.node 4402610520126 [14] .empty .empty) (.node 4403750903842 [15] .empty .empty)) (.node 4403751125026 [15] (.node 4403751124999 [16] .empty .empty) .empty)) (.node 4403751346237 [17] (.node 4403751346210 [15] (.node 4403751346183 [16] .empty .empty) .empty) (.node 4404421910563 [27] (.node 4404421910536 [14] .empty .empty) .empty))) (.node 4404422352958 [44] (.node 4404422131774 [44] (.node 4404422131747 [27] (.node 4404422131720 [14] .empty .empty) .empty) (.node 4404422352931 [27] (.node 4404422352904 [14] .empty .empty) .empty)) (.node 4405562785853 [17] (.node 4405562785826 [15] (.node 4405562785799 [16] .empty .empty) .empty) (.node 4405563007010 [15] (.node 4405563006983 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk55 : LaneHints := .node 4402610520099 [51] residueSplitUniformBenchRoot15R005P08HintChunk53 residueSplitUniformBenchRoot15R005P08HintChunk54
private def residueSplitUniformBenchRoot15R005P08HintChunk56 : LaneHints := (.node 4407374782471 [16] (.node 4406234177544 [26] (.node 4406233956360 [26] (.node 4405563228194 [15] (.node 4405563228167 [16] .empty .empty) (.node 4405563228221 [17] .empty .empty)) (.node 4406233956414 [27] (.node 4406233956387 [14] .empty .empty) .empty)) (.node 4406234398728 [26] (.node 4406234177598 [27] (.node 4406234177571 [14] .empty .empty) .empty) (.node 4406234398782 [27] (.node 4406234398755 [14] .empty .empty) .empty))) (.node 4407375224839 [16] (.node 4407375003655 [16] (.node 4407374782525 [17] (.node 4407374782498 [15] .empty .empty) .empty) (.node 4407375003709 [17] (.node 4407375003682 [15] .empty .empty) .empty)) (.node 4408045789192 [26] (.node 4407375224893 [17] (.node 4407375224866 [15] .empty .empty) .empty) (.node 4408045789246 [14] (.node 4408045789219 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk57 : LaneHints := (.node 4409187106823 [16] (.node 4409186664455 [16] (.node 4408046231560 [26] (.node 4408046010430 [14] (.node 4408046010403 [51] .empty .empty) .empty) (.node 4408046231614 [14] (.node 4408046231587 [38] .empty .empty) .empty)) (.node 4409186885639 [16] (.node 4409186664509 [17] (.node 4409186664482 [15] .empty .empty) .empty) (.node 4409186885693 [17] (.node 4409186885666 [15] .empty .empty) .empty))) (.node 4409858056200 [14] (.node 4409857835016 [14] (.node 4409187106877 [17] (.node 4409187106850 [15] .empty .empty) .empty) (.node 4409857835070 [44] (.node 4409857835043 [27] .empty .empty) .empty)) (.node 4409858277384 [14] (.node 4409858056254 [44] (.node 4409858056227 [27] .empty .empty) .empty) (.node 4409858277438 [38] (.node 4409858277411 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P08HintChunk58 : LaneHints := .node 4408046010376 [26] residueSplitUniformBenchRoot15R005P08HintChunk56 residueSplitUniformBenchRoot15R005P08HintChunk57
private def residueSplitUniformBenchRoot15R005P08HintChunk59 : LaneHints := .node 4405563007037 [17] residueSplitUniformBenchRoot15R005P08HintChunk55 residueSplitUniformBenchRoot15R005P08HintChunk58
private def residueSplitUniformBenchRoot15R005P08HintChunk60 : LaneHints := .node 4400798031880 [26] residueSplitUniformBenchRoot15R005P08HintChunk52 residueSplitUniformBenchRoot15R005P08HintChunk59
private def residueSplitUniformBenchRoot15R005P08HintChunk61 : LaneHints := .node 3302561611792 [6] residueSplitUniformBenchRoot15R005P08HintChunk45 residueSplitUniformBenchRoot15R005P08HintChunk60
private def residueSplitUniformBenchRoot15R005P08HintChunk62 : LaneHints := .node 2202177380357 [12] residueSplitUniformBenchRoot15R005P08HintChunk30 residueSplitUniformBenchRoot15R005P08HintChunk61
def residueSplitUniformBenchRoot15R005P08Hints : LaneHints := residueSplitUniformBenchRoot15R005P08HintChunk62
theorem residueSplitUniformBenchRoot15R005P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P08Atoms residueSplitUniformBenchRoot15R005P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P08Atoms residueSplitUniformBenchRoot15R005P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P02Shot8,residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P04Shot18,residueSplitUniformBenchRoot15R005P09Shot15,residueSplitUniformBenchRoot15R005P02Shot23,residueSplitUniformBenchRoot15R005P02Shot24,residueSplitUniformBenchRoot15R005P02Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P02Shot84,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P06Shot27,residueSplitUniformBenchRoot15R005P06Shot30,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P02Shot45,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P02Shot75]
def residueSplitUniformBenchRoot15R005P09Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩]
theorem residueSplitUniformBenchRoot15R005P09Same : residueSplitUniformBenchRoot15R005P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P09HintChunk0 : LaneHints := (.node 1101524901889 [22,23,24] (.node 1101524893697 [9] (.node 2080374784 [12,13,14,15,16,17,20,21] (.node 2013265920 [12,13,14,15,16,17,20,21] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [2] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [25,26,27,11] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot15R005P09HintChunk0 residueSplitUniformBenchRoot15R005P09HintChunk1
private def residueSplitUniformBenchRoot15R005P09HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [2] (.node 1101659127810 [18,19,11] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [22,23,24] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk4 : LaneHints := (.node 1101860438017 [10] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [2] (.node 1101860438018 [25,26,27,11] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [18,19,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot15R005P09HintChunk3 residueSplitUniformBenchRoot15R005P09HintChunk4
private def residueSplitUniformBenchRoot15R005P09HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot15R005P09HintChunk2 residueSplitUniformBenchRoot15R005P09HintChunk5
private def residueSplitUniformBenchRoot15R005P09HintChunk7 : LaneHints := (.node 2201036554247 [5] (.node 2201036529671 [7] (.node 2201036529665 [6] (.node 1101860454402 [10] .empty .empty) (.node 2201036529668 [3] .empty .empty)) (.node 2201036554244 [3] (.node 2201036554241 [6] .empty .empty) .empty)) (.node 2201170739202 [0] (.node 2201036578820 [3] (.node 2201036578817 [5] .empty .empty) (.node 2201036578823 [7] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk8 : LaneHints := (.node 2201170780165 [1] (.node 2201170763781 [4] (.node 2201170755592 [5] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170780162 [0] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201170788360 [1] (.node 2201170788354 [0] (.node 2201170780168 [5] .empty .empty) (.node 2201170788357 [4] .empty .empty)) (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk9 : LaneHints := .node 2201170755586 [0] residueSplitUniformBenchRoot15R005P09HintChunk7 residueSplitUniformBenchRoot15R005P09HintChunk8
private def residueSplitUniformBenchRoot15R005P09HintChunk10 : LaneHints := (.node 2201237913601 [3] (.node 2201237889025 [3] (.node 2201237864452 [5] (.node 2201237864449 [3] .empty .empty) (.node 2201237864455 [6] .empty .empty)) (.node 2201237889031 [6] (.node 2201237889028 [7] .empty .empty) .empty)) (.node 2201372065797 [4] (.node 2201237913607 [5] (.node 2201237913604 [7] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [0] (.node 2201372065800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk11 : LaneHints := (.node 2201372098568 [7] (.node 2201372090376 [1] (.node 2201372090370 [0] (.node 2201372073992 [7] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) .empty)) (.node 2201372114952 [1] (.node 2201372114949 [4] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk12 : LaneHints := .node 2201372073989 [1] residueSplitUniformBenchRoot15R005P09HintChunk10 residueSplitUniformBenchRoot15R005P09HintChunk11
private def residueSplitUniformBenchRoot15R005P09HintChunk13 : LaneHints := .node 2201170804744 [5] residueSplitUniformBenchRoot15R005P09HintChunk9 residueSplitUniformBenchRoot15R005P09HintChunk12
private def residueSplitUniformBenchRoot15R005P09HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot15R005P09HintChunk6 residueSplitUniformBenchRoot15R005P09HintChunk13
private def residueSplitUniformBenchRoot15R005P09HintChunk15 : LaneHints := (.node 2201439232001 [7] (.node 2201439207425 [7] (.node 2201439182852 [6] (.node 2201439182849 [5] .empty .empty) (.node 2201439182855 [3] .empty .empty)) (.node 2201439207431 [3] (.node 2201439207428 [5] .empty .empty) .empty)) (.node 2201573392389 [4] (.node 2201439232007 [3] (.node 2201439232004 [6] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [0] (.node 2201573392392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk16 : LaneHints := (.node 2201573433352 [6] (.node 2201573416968 [1] (.node 2201573416962 [0] (.node 2201573408776 [6] .empty .empty) (.node 2201573416965 [4] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [0] .empty .empty) .empty)) (.node 2201573457922 [0] (.node 2201573441541 [4] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [1] .empty .empty)) (.node 2201573457928 [6] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk17 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot15R005P09HintChunk15 residueSplitUniformBenchRoot15R005P09HintChunk16
private def residueSplitUniformBenchRoot15R005P09HintChunk18 : LaneHints := (.node 2201640566788 [3] (.node 2201640542212 [3] (.node 2201640517639 [7] (.node 2201640517636 [3] .empty .empty) (.node 2201640542209 [6] .empty .empty)) (.node 2201640566785 [6] (.node 2201640542215 [5] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718978 [0] (.node 2201640566791 [7] .empty .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk19 : LaneHints := (.node 2201774768130 [0] (.node 2201774751746 [0] (.node 2201774743557 [4] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751749 [1] .empty .empty) .empty)) (.node 2201774776322 [0] (.node 2201774768136 [1] (.node 2201774768133 [4] .empty .empty) .empty) (.node 2201774776328 [5] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk20 : LaneHints := .node 2201774727176 [5] residueSplitUniformBenchRoot15R005P09HintChunk18 residueSplitUniformBenchRoot15R005P09HintChunk19
private def residueSplitUniformBenchRoot15R005P09HintChunk21 : LaneHints := .node 2201640517633 [5] residueSplitUniformBenchRoot15R005P09HintChunk17 residueSplitUniformBenchRoot15R005P09HintChunk20
private def residueSplitUniformBenchRoot15R005P09HintChunk22 : LaneHints := (.node 2201841885188 [5] (.node 2201841860612 [7] (.node 2201841836039 [5] (.node 2201841836036 [7] .empty .empty) (.node 2201841860609 [3] .empty .empty)) (.node 2201841885185 [3] (.node 2201841860615 [6] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045570 [0] (.node 2201841885191 [6] .empty .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk23 : LaneHints := (.node 2201976094722 [0] (.node 2201976086530 [0] (.node 2201976070149 [4] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [1] .empty .empty)) (.node 2201976086536 [7] (.node 2201976086533 [1] .empty .empty) .empty)) (.node 2201976111106 [0] (.node 2201976094728 [1] (.node 2201976094725 [4] .empty .empty) .empty) (.node 2201976111112 [7] (.node 2201976111109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk24 : LaneHints := .node 2201976061960 [7] residueSplitUniformBenchRoot15R005P09HintChunk22 residueSplitUniformBenchRoot15R005P09HintChunk23
private def residueSplitUniformBenchRoot15R005P09HintChunk25 : LaneHints := (.node 2202043219972 [6] (.node 2202043195396 [5] (.node 2202043170823 [3] (.node 2202043170820 [6] .empty .empty) (.node 2202043195393 [7] .empty .empty)) (.node 2202043219969 [5] (.node 2202043195399 [3] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372162 [0] (.node 2202043219975 [3] .empty .empty) (.node 2202177372165 [4] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk26 : LaneHints := (.node 2202177421314 [0] (.node 2202177404930 [0] (.node 2202177396741 [4] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177421320 [1] (.node 2202177421317 [4] .empty .empty) .empty) (.node 2202177429512 [6] (.node 2202177429509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P09HintChunk27 : LaneHints := .node 2202177380360 [6] residueSplitUniformBenchRoot15R005P09HintChunk25 residueSplitUniformBenchRoot15R005P09HintChunk26
private def residueSplitUniformBenchRoot15R005P09HintChunk28 : LaneHints := .node 2202043170817 [7] residueSplitUniformBenchRoot15R005P09HintChunk24 residueSplitUniformBenchRoot15R005P09HintChunk27
private def residueSplitUniformBenchRoot15R005P09HintChunk29 : LaneHints := .node 2201841836033 [3] residueSplitUniformBenchRoot15R005P09HintChunk21 residueSplitUniformBenchRoot15R005P09HintChunk28
private def residueSplitUniformBenchRoot15R005P09HintChunk30 : LaneHints := .node 2201372123144 [7] residueSplitUniformBenchRoot15R005P09HintChunk14 residueSplitUniformBenchRoot15R005P09HintChunk29
def residueSplitUniformBenchRoot15R005P09Hints : LaneHints := residueSplitUniformBenchRoot15R005P09HintChunk30
theorem residueSplitUniformBenchRoot15R005P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P09Atoms residueSplitUniformBenchRoot15R005P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P09Atoms residueSplitUniformBenchRoot15R005P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot3,residueSplitUniformBenchRoot15R005P02Shot18,residueSplitUniformBenchRoot15R005P02Shot19,residueSplitUniformBenchRoot15R005P01Shot6,residueSplitUniformBenchRoot15R005P02Shot10,residueSplitUniformBenchRoot15R005P08Shot26,residueSplitUniformBenchRoot15R005P10Shot18,residueSplitUniformBenchRoot15R005P10Shot23,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P01Shot10,residueSplitUniformBenchRoot15R005P10Shot21,residueSplitUniformBenchRoot15R005P10Shot22,residueSplitUniformBenchRoot15R005P10Shot24,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P08Shot29,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P02Shot8,residueSplitUniformBenchRoot15R005P08Shot24,residueSplitUniformBenchRoot15R005P10Shot29,residueSplitUniformBenchRoot15R005P10Shot36,residueSplitUniformBenchRoot15R005P01Shot21,residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P04Shot18,residueSplitUniformBenchRoot15R005P01Shot18,residueSplitUniformBenchRoot15R005P10Shot34,residueSplitUniformBenchRoot15R005P10Shot35,residueSplitUniformBenchRoot15R005P10Shot60,residueSplitUniformBenchRoot15R005P10Shot61,residueSplitUniformBenchRoot15R005P10Shot26,residueSplitUniformBenchRoot15R005P10Shot27,residueSplitUniformBenchRoot15R005P01Shot16,residueSplitUniformBenchRoot15R005P10Shot32,residueSplitUniformBenchRoot15R005P02Shot36,residueSplitUniformBenchRoot15R005P10Shot44,residueSplitUniformBenchRoot15R005P10Shot47,residueSplitUniformBenchRoot15R005P10Shot49,residueSplitUniformBenchRoot15R005P02Shot48,residueSplitUniformBenchRoot15R005P10Shot55,residueSplitUniformBenchRoot15R005P10Shot59,residueSplitUniformBenchRoot15R005P10Shot67,residueSplitUniformBenchRoot15R005P06Shot46,residueSplitUniformBenchRoot15R005P10Shot52,residueSplitUniformBenchRoot15R005P02Shot49,residueSplitUniformBenchRoot15R005P02Shot51,residueSplitUniformBenchRoot15R005P10Shot62,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot22,residueSplitUniformBenchRoot15R005P01Shot23,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P01Shot25,residueSplitUniformBenchRoot15R005P01Shot26,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P10Shot56,residueSplitUniformBenchRoot15R005P10Shot57,residueSplitUniformBenchRoot15R005P10Shot63,residueSplitUniformBenchRoot15R005P10Shot69,residueSplitUniformBenchRoot15R005P02Shot76,residueSplitUniformBenchRoot15R005P02Shot77]
def residueSplitUniformBenchRoot15R005P10Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-31),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R005P10Same : residueSplitUniformBenchRoot15R005P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P10HintChunk0 : LaneHints := (.node 1101524901889 [59,62] (.node 1101524893697 [23] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,60,61] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,60,61] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [16] (.node 1101524901890 [23] .empty .empty) .empty) (.node 1101592002560 [16] (.node 1101524910082 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk1 : LaneHints := (.node 1101659111426 [47,48] (.node 1101592018945 [22] (.node 1101592010754 [23] (.node 1101592010752 [16] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111425 [22] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659119618 [22] (.node 1101659119617 [23] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [22] (.node 1101659127808 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot15R005P10HintChunk0 residueSplitUniformBenchRoot15R005P10HintChunk1
private def residueSplitUniformBenchRoot15R005P10HintChunk3 : LaneHints := (.node 1101793337345 [22] (.node 1101726236672 [16] (.node 1101726228480 [16] (.node 1101726220289 [23] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [22] .empty .empty)) (.node 1101726228482 [22] (.node 1101726228481 [23] .empty .empty) .empty)) (.node 1101793329152 [16] (.node 1101726236674 [23] (.node 1101726236673 [59,62] .empty .empty) .empty) (.node 1101793337344 [16] (.node 1101793329154 [23] .empty .empty) .empty))) (.node 1101860446208 [16] (.node 1101860438016 [16] (.node 1101793345538 [23] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438018 [47,48] (.node 1101860438017 [22] .empty .empty) .empty)) (.node 1101860454400 [16] (.node 1101860446210 [47,48,67,68] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454402 [22] (.node 1101860454401 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk4 : LaneHints := .node 1101659127810 [47,48,67,68] residueSplitUniformBenchRoot15R005P10HintChunk2 residueSplitUniformBenchRoot15R005P10HintChunk3
private def residueSplitUniformBenchRoot15R005P10HintChunk5 : LaneHints := (.node 2201103638532 [9] (.node 2201036578820 [21] (.node 2201036554244 [0] (.node 2201036529671 [32] (.node 2201036529668 [21] .empty .empty) (.node 2201036554241 [38,44] .empty .empty)) (.node 2201036578817 [44,65] (.node 2201036554247 [32] .empty .empty) .empty)) (.node 2201103630340 [8] (.node 2201103630337 [9] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630343 [3] .empty .empty) .empty))) (.node 2201103654916 [25] (.node 2201103646725 [0] (.node 2201103646722 [3] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103654913 [3] (.node 2201103646728 [39,40] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [9] (.node 2201103654919 [8] .empty .empty) .empty) (.node 2201103671301 [15] (.node 2201103671298 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk6 : LaneHints := (.node 2201170763778 [13] (.node 2201103695874 [3] (.node 2201103687681 [39,63,40] (.node 2201103679492 [3] (.node 2201103679489 [8] .empty .empty) (.node 2201103679495 [25] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [3] .empty .empty) .empty)) (.node 2201170739202 [8] (.node 2201103695880 [0] (.node 2201103695877 [15] .empty .empty) .empty) (.node 2201170739208 [15] (.node 2201170739205 [24] .empty .empty) .empty))) (.node 2201237864449 [0] (.node 2201170788354 [13] (.node 2201170763784 [8] (.node 2201170763781 [24] .empty .empty) .empty) (.node 2201170788360 [15] (.node 2201170788357 [8] .empty .empty) .empty)) (.node 2201237889025 [21] (.node 2201237864455 [20] (.node 2201237864452 [9] .empty .empty) .empty) (.node 2201237889031 [0] (.node 2201237889028 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk7 : LaneHints := .node 2201103671304 [39,40] residueSplitUniformBenchRoot15R005P10HintChunk5 residueSplitUniformBenchRoot15R005P10HintChunk6
private def residueSplitUniformBenchRoot15R005P10HintChunk8 : LaneHints := .node 2201036529665 [0] residueSplitUniformBenchRoot15R005P10HintChunk4 residueSplitUniformBenchRoot15R005P10HintChunk7
private def residueSplitUniformBenchRoot15R005P10HintChunk9 : LaneHints := (.node 2201304965125 [15] (.node 2201304956932 [3] (.node 2201237913607 [20] (.node 2201237913604 [0] .empty .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304965122 [0] (.node 2201304956935 [8] .empty .empty) .empty)) (.node 2201304973316 [9] (.node 2201304973313 [0] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304981505 [3] (.node 2201304973319 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk10 : LaneHints := (.node 2201304997895 [36,37,41] (.node 2201304989704 [3] (.node 2201304989698 [13] (.node 2201304981511 [20] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997889 [0] .empty .empty) .empty)) (.node 2201305006087 [3] (.node 2201305006084 [20] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014277 [15] (.node 2201305014274 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk11 : LaneHints := .node 2201304981508 [8] residueSplitUniformBenchRoot15R005P10HintChunk9 residueSplitUniformBenchRoot15R005P10HintChunk10
private def residueSplitUniformBenchRoot15R005P10HintChunk12 : LaneHints := (.node 2201439182849 [32] (.node 2201372090370 [13] (.node 2201372065794 [13] (.node 2201305022468 [9] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372065800 [15] (.node 2201372065797 [8] .empty .empty) .empty)) (.node 2201372114946 [8] (.node 2201372090376 [8] (.node 2201372090373 [24] .empty .empty) .empty) (.node 2201372114952 [15] (.node 2201372114949 [24] .empty .empty) .empty))) (.node 2201439232001 [32] (.node 2201439207425 [0] (.node 2201439182855 [0] (.node 2201439182852 [9] .empty .empty) .empty) (.node 2201439207431 [21] (.node 2201439207428 [9] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201439232007 [21] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201506283527 [38,45] (.node 2201506283524 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk13 : LaneHints := .node 2201305014280 [0] residueSplitUniformBenchRoot15R005P10HintChunk11 residueSplitUniformBenchRoot15R005P10HintChunk12
private def residueSplitUniformBenchRoot15R005P10HintChunk14 : LaneHints := (.node 2201506324485 [3] (.node 2201506308100 [3] (.node 2201506299909 [3] (.node 2201506291719 [20] (.node 2201506291716 [0] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308097 [9] (.node 2201506299912 [25] .empty .empty) .empty)) (.node 2201506316292 [0] (.node 2201506316289 [3] (.node 2201506308103 [25] .empty .empty) .empty) (.node 2201506324482 [13] (.node 2201506316295 [41,66] .empty .empty) .empty))) (.node 2201506340868 [0] (.node 2201506332676 [36,37,38,45] (.node 2201506332673 [9] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506340865 [20] (.node 2201506332679 [3] .empty .empty) .empty)) (.node 2201506349061 [0] (.node 2201506349058 [13] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201573392386 [13] (.node 2201506349064 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk15 : LaneHints := (.node 2201640542215 [32] (.node 2201573441544 [15] (.node 2201573416968 [15] (.node 2201573416962 [13] (.node 2201573392392 [8] .empty .empty) (.node 2201573416965 [8] .empty .empty)) (.node 2201573441541 [24] (.node 2201573441538 [8] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517636 [21] (.node 2201640517633 [44,65] .empty .empty) .empty) (.node 2201640542212 [0] (.node 2201640542209 [38,44] .empty .empty) .empty))) (.node 2201707610119 [3] (.node 2201640566791 [32] (.node 2201640566788 [21] (.node 2201640566785 [0] .empty .empty) .empty) (.node 2201707610116 [8] (.node 2201707610113 [9] .empty .empty) .empty)) (.node 2201707618312 [0] (.node 2201707618309 [15] (.node 2201707618306 [3] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626497 [39,63,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk16 : LaneHints := .node 2201573392389 [24] residueSplitUniformBenchRoot15R005P10HintChunk14 residueSplitUniformBenchRoot15R005P10HintChunk15
private def residueSplitUniformBenchRoot15R005P10HintChunk17 : LaneHints := .node 2201506291713 [36,37,41] residueSplitUniformBenchRoot15R005P10HintChunk13 residueSplitUniformBenchRoot15R005P10HintChunk16
private def residueSplitUniformBenchRoot15R005P10HintChunk18 : LaneHints := .node 2201237913601 [21] residueSplitUniformBenchRoot15R005P10HintChunk8 residueSplitUniformBenchRoot15R005P10HintChunk17
private def residueSplitUniformBenchRoot15R005P10HintChunk19 : LaneHints := (.node 2201707651076 [9] (.node 2201707642882 [0] (.node 2201707634692 [3] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [25] .empty .empty)) (.node 2201707642888 [39,40] (.node 2201707642885 [15] .empty .empty) .empty)) (.node 2201707659268 [25] (.node 2201707659265 [3] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707667458 [3] (.node 2201707659271 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk20 : LaneHints := (.node 2201774718984 [15] (.node 2201707675655 [0] (.node 2201707675649 [3] (.node 2201707667464 [39,40] .empty .empty) (.node 2201707675652 [9] .empty .empty)) (.node 2201774718981 [24] (.node 2201774718978 [8] .empty .empty) .empty)) (.node 2201774743560 [15] (.node 2201774743557 [8] (.node 2201774743554 [13] .empty .empty) .empty) (.node 2201774768133 [24] (.node 2201774768130 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk21 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot15R005P10HintChunk19 residueSplitUniformBenchRoot15R005P10HintChunk20
private def residueSplitUniformBenchRoot15R005P10HintChunk22 : LaneHints := (.node 2201908944897 [0] (.node 2201841885185 [0] (.node 2201841860609 [21] (.node 2201841836036 [0] (.node 2201841836033 [21] .empty .empty) (.node 2201841836039 [20] .empty .empty)) (.node 2201841860615 [0] (.node 2201841860612 [9] .empty .empty) .empty)) (.node 2201908936705 [9] (.node 2201841885191 [20] (.node 2201841885188 [9] .empty .empty) .empty) (.node 2201908936711 [8] (.node 2201908936708 [3] .empty .empty) .empty))) (.node 2201908961281 [8] (.node 2201908953090 [13] (.node 2201908944903 [3] (.node 2201908944900 [9] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953093 [15] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [3] (.node 2201908961284 [20] .empty .empty) .empty) (.node 2201908969479 [36,37,41] (.node 2201908969476 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk23 : LaneHints := .node 2201774768136 [8] residueSplitUniformBenchRoot15R005P10HintChunk21 residueSplitUniformBenchRoot15R005P10HintChunk22
private def residueSplitUniformBenchRoot15R005P10HintChunk24 : LaneHints := (.node 2201976045573 [8] (.node 2201908994052 [9] (.node 2201908985860 [8] (.node 2201908977672 [3] (.node 2201908977669 [0] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [20] .empty .empty) .empty)) (.node 2201909002245 [15] (.node 2201909002242 [0] (.node 2201908994055 [20] .empty .empty) .empty) (.node 2201976045570 [13] (.node 2201909002248 [3] .empty .empty) .empty))) (.node 2201976094725 [24] (.node 2201976070149 [24] (.node 2201976070146 [8] (.node 2201976045576 [15] .empty .empty) .empty) (.node 2201976094722 [13] (.node 2201976070152 [15] .empty .empty) .empty)) (.node 2202043170820 [0] (.node 2202043170817 [32] (.node 2201976094728 [8] .empty .empty) .empty) (.node 2202043195393 [0] (.node 2202043170823 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk25 : LaneHints := (.node 2202110279687 [3] (.node 2202110263303 [38,45] (.node 2202043219975 [0] (.node 2202043219969 [32] (.node 2202043195399 [21] .empty .empty) (.node 2202043219972 [9] .empty .empty)) (.node 2202110263300 [25] (.node 2202110263297 [3] .empty .empty) .empty)) (.node 2202110271496 [25] (.node 2202110271493 [0] (.node 2202110271490 [13] .empty .empty) .empty) (.node 2202110279684 [0] (.node 2202110279681 [20] .empty .empty) .empty))) (.node 2202110296072 [0] (.node 2202110287879 [3] (.node 2202110287876 [36,37,38,45] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110296069 [3] (.node 2202110296066 [13] .empty .empty) .empty)) (.node 2202110304263 [41,66] (.node 2202110304260 [0] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [3] (.node 2202110312449 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk26 : LaneHints := .node 2202043195396 [9] residueSplitUniformBenchRoot15R005P10HintChunk24 residueSplitUniformBenchRoot15R005P10HintChunk25
private def residueSplitUniformBenchRoot15R005P10HintChunk27 : LaneHints := .node 2201908977666 [13] residueSplitUniformBenchRoot15R005P10HintChunk23 residueSplitUniformBenchRoot15R005P10HintChunk26
private def residueSplitUniformBenchRoot15R005P10HintChunk28 : LaneHints := (.node 2202177421314 [13] (.node 2202177372162 [13] (.node 2202110328833 [36,37,41] (.node 2202110320645 [3] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [25] .empty .empty)) (.node 2202110328839 [20] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 2202177396738 [8] (.node 2202177372168 [8] (.node 2202177372165 [24] .empty .empty) .empty) (.node 2202177396744 [15] (.node 2202177396741 [24] .empty .empty) .empty))) (.node 3300615290881 [1] (.node 3300615274504 [33] (.node 2202177421320 [15] (.node 2202177421317 [8] .empty .empty) .empty) (.node 3300615274522 [4] (.node 3300615274513 [5] .empty .empty) .empty)) (.node 3300615299080 [4] (.node 3300615290899 [2] (.node 3300615290890 [35,46] .empty .empty) .empty) (.node 3300615299098 [17] (.node 3300615299089 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk29 : LaneHints := (.node 3300615389194 [2] (.node 3300615364618 [26] (.node 3300615348241 [5] (.node 3300615315475 [1] (.node 3300615315466 [2] .empty .empty) (.node 3300615348232 [33] .empty .empty)) (.node 3300615364609 [1] (.node 3300615348250 [4] .empty .empty) .empty)) (.node 3300615372817 [5] (.node 3300615372808 [4] (.node 3300615364627 [2] .empty .empty) .empty) (.node 3300615389185 [29] (.node 3300615372826 [17] .empty .empty) .empty))) (.node 3300615438346 [27] (.node 3300615421969 [5] (.node 3300615421960 [7] (.node 3300615389203 [1] .empty .empty) .empty) (.node 3300615438337 [1] (.node 3300615421978 [4] .empty .empty) .empty)) (.node 3300615446545 [5] (.node 3300615446536 [4] (.node 3300615438355 [2] .empty .empty) .empty) (.node 3300615462913 [18] (.node 3300615446554 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk30 : LaneHints := .node 3300615315457 [12] residueSplitUniformBenchRoot15R005P10HintChunk28 residueSplitUniformBenchRoot15R005P10HintChunk29
private def residueSplitUniformBenchRoot15R005P10HintChunk31 : LaneHints := (.node 3301017919507 [29] (.node 3300816699417 [27] (.node 3300816625689 [34] (.node 3300816625671 [10] (.node 3300615462931 [1] .empty .empty) (.node 3300816625680 [14] .empty .empty)) (.node 3300816699408 [14] (.node 3300816699399 [10] .empty .empty) .empty)) (.node 3300816773145 [26] (.node 3300816773136 [14] (.node 3300816773127 [10] .empty .empty) .empty) (.node 3301017919498 [1] (.node 3301017919489 [2] .empty .empty) .empty))) (.node 3301017993235 [18] (.node 3301017944089 [7] (.node 3301017944080 [14] (.node 3301017944071 [12] .empty .empty) .empty) (.node 3301017993226 [1] (.node 3301017993217 [2] .empty .empty) .empty)) (.node 3301018017817 [7] (.node 3301018017808 [14] (.node 3301018017799 [64,29] .empty .empty) .empty) (.node 3301018066954 [1] (.node 3301018066945 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk32 : LaneHints := (.node 3301219295240 [12] (.node 3301219270664 [4] (.node 3301219254273 [12] (.node 3301018091536 [12] (.node 3301018091527 [18] .empty .empty) (.node 3301018091545 [7] .empty .empty)) (.node 3301219254291 [1] (.node 3301219254282 [2] .empty .empty) .empty)) (.node 3301219278849 [1] (.node 3301219270682 [17] (.node 3301219270673 [5] .empty .empty) .empty) (.node 3301219278867 [2] (.node 3301219278858 [35,46] .empty .empty) .empty))) (.node 3301219344392 [4] (.node 3301219328001 [18] (.node 3301219295258 [4] (.node 3301219295249 [5] .empty .empty) .empty) (.node 3301219328019 [1] (.node 3301219328010 [2] .empty .empty) .empty)) (.node 3301219352577 [1] (.node 3301219344410 [17] (.node 3301219344401 [5] .empty .empty) .empty) (.node 3301219352595 [2] (.node 3301219352586 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk33 : LaneHints := .node 3301018066963 [12] residueSplitUniformBenchRoot15R005P10HintChunk31 residueSplitUniformBenchRoot15R005P10HintChunk32
private def residueSplitUniformBenchRoot15R005P10HintChunk34 : LaneHints := .node 3300615462922 [2] residueSplitUniformBenchRoot15R005P10HintChunk30 residueSplitUniformBenchRoot15R005P10HintChunk33
private def residueSplitUniformBenchRoot15R005P10HintChunk35 : LaneHints := .node 2202110312455 [25] residueSplitUniformBenchRoot15R005P10HintChunk27 residueSplitUniformBenchRoot15R005P10HintChunk34
private def residueSplitUniformBenchRoot15R005P10HintChunk36 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot15R005P10HintChunk18 residueSplitUniformBenchRoot15R005P10HintChunk35
private def residueSplitUniformBenchRoot15R005P10HintChunk37 : LaneHints := (.node 3301219418129 [5] (.node 3301219401738 [2] (.node 3301219368986 [4] (.node 3301219368977 [5] .empty .empty) (.node 3301219401729 [29] .empty .empty)) (.node 3301219418120 [4] (.node 3301219401747 [1] .empty .empty) .empty)) (.node 3301219426314 [26] (.node 3301219426305 [1] (.node 3301219418138 [17] .empty .empty) .empty) (.node 3301219442696 [7] (.node 3301219426323 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk38 : LaneHints := (.node 3301420671001 [34] (.node 3301420597273 [27] (.node 3301420597255 [35] (.node 3301219442714 [4] .empty .empty) (.node 3301420597264 [10] .empty .empty)) (.node 3301420670992 [10] (.node 3301420670983 [26] .empty .empty) .empty)) (.node 3301420744729 [26] (.node 3301420744720 [10] (.node 3301420744711 [27] .empty .empty) .empty) (.node 3301621932048 [14] (.node 3301621932039 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk39 : LaneHints := .node 3301219442705 [5] residueSplitUniformBenchRoot15R005P10HintChunk37 residueSplitUniformBenchRoot15R005P10HintChunk38
private def residueSplitUniformBenchRoot15R005P10HintChunk40 : LaneHints := (.node 3301622104065 [2] (.node 3301622030337 [2] (.node 3301622005767 [7] (.node 3301621956618 [1] (.node 3301621956609 [2] .empty .empty) (.node 3301621956627 [10] .empty .empty)) (.node 3301622005785 [34,42] (.node 3301622005776 [12] .empty .empty) .empty)) (.node 3301622079495 [7] (.node 3301622030355 [10] (.node 3301622030346 [1] .empty .empty) .empty) (.node 3301622079513 [12] (.node 3301622079504 [14] .empty .empty) .empty))) (.node 3301823250433 [1] (.node 3301823234056 [33] (.node 3301622104083 [10] (.node 3301622104074 [1] .empty .empty) .empty) (.node 3301823234074 [4] (.node 3301823234065 [5] .empty .empty) .empty)) (.node 3301823258632 [4] (.node 3301823250451 [2] (.node 3301823250442 [7] .empty .empty) .empty) (.node 3301823258650 [17] (.node 3301823258641 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk41 : LaneHints := .node 3301621932057 [18] residueSplitUniformBenchRoot15R005P10HintChunk39 residueSplitUniformBenchRoot15R005P10HintChunk40
private def residueSplitUniformBenchRoot15R005P10HintChunk42 : LaneHints := (.node 3301823348746 [2] (.node 3301823324170 [7] (.node 3301823307793 [5] (.node 3301823275027 [1] (.node 3301823275018 [2] .empty .empty) (.node 3301823307784 [7] .empty .empty)) (.node 3301823324161 [1] (.node 3301823307802 [4] .empty .empty) .empty)) (.node 3301823332369 [5] (.node 3301823332360 [4] (.node 3301823324179 [2] .empty .empty) .empty) (.node 3301823348737 [7] (.node 3301823332378 [17] .empty .empty) .empty))) (.node 3301823397898 [7] (.node 3301823381521 [5] (.node 3301823381512 [33] (.node 3301823348755 [1] .empty .empty) .empty) (.node 3301823397889 [1] (.node 3301823381530 [4] .empty .empty) .empty)) (.node 3301823406097 [5] (.node 3301823406088 [4] (.node 3301823397907 [2] .empty .empty) .empty) (.node 3301823422465 [7] (.node 3301823406106 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk43 : LaneHints := (.node 3302225879059 [12] (.node 3302024658969 [10] (.node 3302024585241 [10] (.node 3302024585223 [35] (.node 3301823422483 [1] .empty .empty) (.node 3302024585232 [14] .empty .empty)) (.node 3302024658960 [14] (.node 3302024658951 [27] .empty .empty) .empty)) (.node 3302024732697 [10] (.node 3302024732688 [14] (.node 3302024732679 [26] .empty .empty) .empty) (.node 3302225879050 [1] (.node 3302225879041 [2] .empty .empty) .empty))) (.node 3302225952787 [29] (.node 3302225903641 [34,42] (.node 3302225903632 [7] (.node 3302225903623 [18] .empty .empty) .empty) (.node 3302225952778 [1] (.node 3302225952769 [2] .empty .empty) .empty)) (.node 3302225977369 [18] (.node 3302225977360 [7] (.node 3302225977351 [12] .empty .empty) .empty) (.node 3302226026506 [1] (.node 3302226026497 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk44 : LaneHints := .node 3301823422474 [2] residueSplitUniformBenchRoot15R005P10HintChunk42 residueSplitUniformBenchRoot15R005P10HintChunk43
private def residueSplitUniformBenchRoot15R005P10HintChunk45 : LaneHints := .node 3301823275009 [7] residueSplitUniformBenchRoot15R005P10HintChunk41 residueSplitUniformBenchRoot15R005P10HintChunk44
private def residueSplitUniformBenchRoot15R005P10HintChunk46 : LaneHints := (.node 3302427254792 [7] (.node 3302427230216 [4] (.node 3302427213825 [18] (.node 3302226051088 [7] (.node 3302226051079 [29] .empty .empty) (.node 3302226051097 [12] .empty .empty)) (.node 3302427213843 [1] (.node 3302427213834 [2] .empty .empty) .empty)) (.node 3302427238401 [1] (.node 3302427230234 [17] (.node 3302427230225 [5] .empty .empty) .empty) (.node 3302427238419 [2] (.node 3302427238410 [27] .empty .empty) .empty))) (.node 3302427303944 [4] (.node 3302427287553 [29] (.node 3302427254810 [4] (.node 3302427254801 [5] .empty .empty) .empty) (.node 3302427287571 [1] (.node 3302427287562 [2] .empty .empty) .empty)) (.node 3302427312129 [1] (.node 3302427303962 [17] (.node 3302427303953 [5] .empty .empty) .empty) (.node 3302427312147 [2] (.node 3302427312138 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk47 : LaneHints := (.node 3302427402257 [5] (.node 3302427377681 [5] (.node 3302427361290 [2] (.node 3302427328538 [4] (.node 3302427328529 [5] .empty .empty) (.node 3302427361281 [12] .empty .empty)) (.node 3302427377672 [4] (.node 3302427361299 [1] .empty .empty) .empty)) (.node 3302427385866 [35,46] (.node 3302427385857 [1] (.node 3302427377690 [17] .empty .empty) .empty) (.node 3302427402248 [33] (.node 3302427385875 [2] .empty .empty) .empty))) (.node 3302628630544 [14] (.node 3302628556816 [14] (.node 3302628556807 [10] (.node 3302427402266 [4] .empty .empty) .empty) (.node 3302628630535 [10] (.node 3302628556825 [26] .empty .empty) .empty)) (.node 3302628704272 [14] (.node 3302628704263 [10] (.node 3302628630553 [27] .empty .empty) .empty) (.node 3302829891591 [18] (.node 3302628704281 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk48 : LaneHints := .node 3302427328520 [33] residueSplitUniformBenchRoot15R005P10HintChunk46 residueSplitUniformBenchRoot15R005P10HintChunk47
private def residueSplitUniformBenchRoot15R005P10HintChunk49 : LaneHints := (.node 3302830039065 [7] (.node 3302829965337 [7] (.node 3302829916179 [12] (.node 3302829916161 [2] (.node 3302829891609 [7] .empty .empty) (.node 3302829916170 [1] .empty .empty)) (.node 3302829965328 [14] (.node 3302829965319 [64,29] .empty .empty) .empty)) (.node 3302829989907 [18] (.node 3302829989898 [1] (.node 3302829989889 [2] .empty .empty) .empty) (.node 3302830039056 [14] (.node 3302830039047 [12] .empty .empty) .empty))) (.node 3303031193626 [4] (.node 3302830063635 [29] (.node 3302830063626 [1] (.node 3302830063617 [2] .empty .empty) .empty) (.node 3303031193617 [5] (.node 3303031193608 [7] .empty .empty) .empty)) (.node 3303031210003 [2] (.node 3303031209994 [26] (.node 3303031209985 [1] .empty .empty) .empty) (.node 3303031218193 [5] (.node 3303031218184 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk50 : LaneHints := (.node 3303031308289 [18] (.node 3303031283713 [1] (.node 3303031267336 [12] (.node 3303031234570 [2] (.node 3303031234561 [29] .empty .empty) (.node 3303031234579 [1] .empty .empty)) (.node 3303031267354 [4] (.node 3303031267345 [5] .empty .empty) .empty)) (.node 3303031291912 [4] (.node 3303031283731 [2] (.node 3303031283722 [27] .empty .empty) .empty) (.node 3303031291930 [17] (.node 3303031291921 [5] .empty .empty) .empty))) (.node 3303031357441 [1] (.node 3303031341064 [12] (.node 3303031308307 [1] (.node 3303031308298 [2] .empty .empty) .empty) (.node 3303031341082 [4] (.node 3303031341073 [5] .empty .empty) .empty)) (.node 3303031365640 [4] (.node 3303031357459 [2] (.node 3303031357450 [35,46] .empty .empty) .empty) (.node 3303031365658 [17] (.node 3303031365649 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk51 : LaneHints := .node 3303031218202 [17] residueSplitUniformBenchRoot15R005P10HintChunk49 residueSplitUniformBenchRoot15R005P10HintChunk50
private def residueSplitUniformBenchRoot15R005P10HintChunk52 : LaneHints := .node 3302829891600 [12] residueSplitUniformBenchRoot15R005P10HintChunk48 residueSplitUniformBenchRoot15R005P10HintChunk51
private def residueSplitUniformBenchRoot15R005P10HintChunk53 : LaneHints := .node 3302226026515 [18] residueSplitUniformBenchRoot15R005P10HintChunk45 residueSplitUniformBenchRoot15R005P10HintChunk52
private def residueSplitUniformBenchRoot15R005P10HintChunk54 : LaneHints := (.node 3303232618512 [10] (.node 3303232544784 [10] (.node 3303031382035 [1] (.node 3303031382026 [2] .empty .empty) (.node 3303232544775 [27] .empty .empty)) (.node 3303232618503 [26] (.node 3303232544793 [26] .empty .empty) .empty)) (.node 3303232692240 [10] (.node 3303232692231 [35] (.node 3303232618521 [34] .empty .empty) .empty) (.node 3303433838593 [2] (.node 3303232692249 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk55 : LaneHints := (.node 3303433912339 [10] (.node 3303433863193 [12] (.node 3303433863175 [7] (.node 3303433838611 [10] .empty .empty) (.node 3303433863184 [14] .empty .empty)) (.node 3303433912330 [1] (.node 3303433912321 [2] .empty .empty) .empty)) (.node 3303433936921 [34,42] (.node 3303433936912 [12] (.node 3303433936903 [7] .empty .empty) .empty) (.node 3303433986058 [1] (.node 3303433986049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P10HintChunk56 : LaneHints := .node 3303433838602 [1] residueSplitUniformBenchRoot15R005P10HintChunk54 residueSplitUniformBenchRoot15R005P10HintChunk55
private def residueSplitUniformBenchRoot15R005P10HintChunk57 : LaneHints := (.node 3303635214344 [33] (.node 3303635189768 [4] (.node 3303635173377 [7] (.node 3303434010640 [14] (.node 3303434010631 [7] .empty .empty) (.node 3303434010649 [18] .empty .empty)) (.node 3303635173395 [1] (.node 3303635173386 [2] .empty .empty) .empty)) (.node 3303635197953 [1] (.node 3303635189786 [17] (.node 3303635189777 [5] .empty .empty) .empty) (.node 3303635197971 [2] (.node 3303635197962 [7] .empty .empty) .empty))) (.node 3303635263496 [4] (.node 3303635247105 [7] (.node 3303635214362 [4] (.node 3303635214353 [5] .empty .empty) .empty) (.node 3303635247123 [1] (.node 3303635247114 [2] .empty .empty) .empty)) (.node 3303635271681 [1] (.node 3303635263514 [17] (.node 3303635263505 [5] .empty .empty) .empty) (.node 3303635271699 [2] (.node 3303635271690 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk58 : LaneHints := .node 3303433986067 [10] residueSplitUniformBenchRoot15R005P10HintChunk56 residueSplitUniformBenchRoot15R005P10HintChunk57
private def residueSplitUniformBenchRoot15R005P10HintChunk59 : LaneHints := (.node 3303635361809 [5] (.node 3303635337233 [5] (.node 3303635320842 [2] (.node 3303635288090 [4] (.node 3303635288081 [5] .empty .empty) (.node 3303635320833 [7] .empty .empty)) (.node 3303635337224 [4] (.node 3303635320851 [1] .empty .empty) .empty)) (.node 3303635345418 [7] (.node 3303635345409 [1] (.node 3303635337242 [17] .empty .empty) .empty) (.node 3303635361800 [33] (.node 3303635345427 [2] .empty .empty) .empty))) (.node 3303836590096 [14] (.node 3303836516368 [14] (.node 3303836516359 [26] (.node 3303635361818 [4] .empty .empty) .empty) (.node 3303836590087 [27] (.node 3303836516377 [10] .empty .empty) .empty)) (.node 3303836663824 [14] (.node 3303836663815 [35] (.node 3303836590105 [10] .empty .empty) .empty) (.node 3304037851143 [29] (.node 3303836663833 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk60 : LaneHints := (.node 3304037998617 [34,42] (.node 3304037924889 [18] (.node 3304037875731 [18] (.node 3304037875713 [2] (.node 3304037851161 [12] .empty .empty) (.node 3304037875722 [1] .empty .empty)) (.node 3304037924880 [7] (.node 3304037924871 [12] .empty .empty) .empty)) (.node 3304037949459 [29] (.node 3304037949450 [1] (.node 3304037949441 [2] .empty .empty) .empty) (.node 3304037998608 [7] (.node 3304037998599 [18] .empty .empty) .empty))) (.node 4400126918720 [19] (.node 3304038023187 [12] (.node 3304038023178 [1] (.node 3304038023169 [2] .empty .empty) .empty) (.node 4400126918693 [28] (.node 4400126918666 [6] .empty .empty) .empty)) (.node 4400127139904 [11] (.node 4400127139877 [19] (.node 4400127139850 [6] .empty .empty) .empty) (.node 4400127361061 [11] (.node 4400127361034 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk61 : LaneHints := .node 3304037851152 [7] residueSplitUniformBenchRoot15R005P10HintChunk59 residueSplitUniformBenchRoot15R005P10HintChunk60
private def residueSplitUniformBenchRoot15R005P10HintChunk62 : LaneHints := .node 3303635288072 [7] residueSplitUniformBenchRoot15R005P10HintChunk58 residueSplitUniformBenchRoot15R005P10HintChunk61
private def residueSplitUniformBenchRoot15R005P10HintChunk63 : LaneHints := (.node 4401939234826 [6] (.node 4400731349002 [31] (.node 4400731127818 [11] (.node 4400730906661 [6] (.node 4400730906634 [31] .empty .empty) (.node 4400730906688 [11] .empty .empty)) (.node 4400731127872 [19] (.node 4400731127845 [6] .empty .empty) .empty)) (.node 4401939013642 [6] (.node 4400731349056 [28] (.node 4400731349029 [6] .empty .empty) .empty) (.node 4401939013696 [19] (.node 4401939013669 [43] .empty .empty) .empty))) (.node 4402542985226 [11] (.node 4401939456010 [6] (.node 4401939234880 [28] (.node 4401939234853 [11] .empty .empty) .empty) (.node 4401939456064 [11] (.node 4401939456037 [19] .empty .empty) .empty)) (.node 4402543206410 [28] (.node 4402542985280 [30] (.node 4402542985253 [6] .empty .empty) .empty) (.node 4402543206464 [11] (.node 4402543206437 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk64 : LaneHints := (.node 4404354785317 [6] (.node 4403751018533 [28] (.node 4403750797349 [11] (.node 4402543427648 [30] (.node 4402543427621 [6] .empty .empty) (.node 4403750797322 [6] .empty .empty)) (.node 4403751018506 [6] (.node 4403750797376 [43] .empty .empty) .empty)) (.node 4403751239717 [19] (.node 4403751239690 [6] (.node 4403751018560 [19] .empty .empty) .empty) (.node 4404354785290 [11] (.node 4403751239744 [11] .empty .empty) .empty))) (.node 4404355227685 [6] (.node 4404355006501 [6] (.node 4404355006474 [30] (.node 4404354785344 [31] .empty .empty) .empty) (.node 4404355227658 [30] (.node 4404355006528 [31] .empty .empty) .empty)) (.node 4405562892325 [11] (.node 4405562892298 [6] (.node 4404355227712 [11] .empty .empty) .empty) (.node 4405563113482 [6] (.node 4405562892352 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk65 : LaneHints := .node 4402543427594 [19] residueSplitUniformBenchRoot15R005P10HintChunk63 residueSplitUniformBenchRoot15R005P10HintChunk64
private def residueSplitUniformBenchRoot15R005P10HintChunk66 : LaneHints := (.node 4406167306304 [11] (.node 4406166863936 [28] (.node 4405563334720 [19] (.node 4405563334666 [6] (.node 4405563113536 [11] .empty .empty) (.node 4405563334693 [28] .empty .empty)) (.node 4406166863909 [6] (.node 4406166863882 [31] .empty .empty) .empty)) (.node 4406167085120 [19] (.node 4406167085093 [6] (.node 4406167085066 [11] .empty .empty) .empty) (.node 4406167306277 [6] (.node 4406167306250 [31] .empty .empty) .empty))) (.node 4407374897216 [28] (.node 4407374676032 [11] (.node 4407374676005 [19] (.node 4407374675978 [6] .empty .empty) .empty) (.node 4407374897189 [11] (.node 4407374897162 [6] .empty .empty) .empty)) (.node 4407375118400 [19] (.node 4407375118373 [43] (.node 4407375118346 [6] .empty .empty) .empty) (.node 4407978663973 [6] (.node 4407978663946 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk67 : LaneHints := (.node 4409187213322 [6] (.node 4409186770954 [6] (.node 4407979106314 [11] (.node 4407978885157 [6] (.node 4407978885130 [28] .empty .empty) (.node 4407978885184 [11] .empty .empty)) (.node 4407979106368 [30] (.node 4407979106341 [6] .empty .empty) .empty)) (.node 4409186992138 [6] (.node 4409186771008 [11] (.node 4409186770981 [19] .empty .empty) .empty) (.node 4409186992192 [19] (.node 4409186992165 [28] .empty .empty) .empty))) (.node 4409790963722 [30] (.node 4409790742538 [30] (.node 4409187213376 [43] (.node 4409187213349 [11] .empty .empty) .empty) (.node 4409790742592 [11] (.node 4409790742565 [6] .empty .empty) .empty)) (.node 4409791184906 [11] (.node 4409790963776 [31] (.node 4409790963749 [6] .empty .empty) .empty) (.node 4409791184960 [31] (.node 4409791184933 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R005P10HintChunk68 : LaneHints := .node 4407978664000 [30] residueSplitUniformBenchRoot15R005P10HintChunk66 residueSplitUniformBenchRoot15R005P10HintChunk67
private def residueSplitUniformBenchRoot15R005P10HintChunk69 : LaneHints := .node 4405563113509 [19] residueSplitUniformBenchRoot15R005P10HintChunk65 residueSplitUniformBenchRoot15R005P10HintChunk68
private def residueSplitUniformBenchRoot15R005P10HintChunk70 : LaneHints := .node 4400127361088 [28] residueSplitUniformBenchRoot15R005P10HintChunk62 residueSplitUniformBenchRoot15R005P10HintChunk69
private def residueSplitUniformBenchRoot15R005P10HintChunk71 : LaneHints := .node 3303031382017 [12] residueSplitUniformBenchRoot15R005P10HintChunk53 residueSplitUniformBenchRoot15R005P10HintChunk70
private def residueSplitUniformBenchRoot15R005P10HintChunk72 : LaneHints := .node 3301219368968 [12] residueSplitUniformBenchRoot15R005P10HintChunk36 residueSplitUniformBenchRoot15R005P10HintChunk71
def residueSplitUniformBenchRoot15R005P10Hints : LaneHints := residueSplitUniformBenchRoot15R005P10HintChunk72
theorem residueSplitUniformBenchRoot15R005P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P10Atoms residueSplitUniformBenchRoot15R005P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P10Atoms residueSplitUniformBenchRoot15R005P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot3,residueSplitUniformBenchRoot15R005P01Shot6,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P01Shot10,residueSplitUniformBenchRoot15R005P11Shot21,residueSplitUniformBenchRoot15R005P11Shot23,residueSplitUniformBenchRoot15R005P10Shot35,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P02Shot8,residueSplitUniformBenchRoot15R005P02Shot18,residueSplitUniformBenchRoot15R005P02Shot19,residueSplitUniformBenchRoot15R005P10Shot18,residueSplitUniformBenchRoot15R005P11Shot22,residueSplitUniformBenchRoot15R005P10Shot44,residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P10Shot26,residueSplitUniformBenchRoot15R005P10Shot27,residueSplitUniformBenchRoot15R005P04Shot18,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P01Shot16,residueSplitUniformBenchRoot15R005P01Shot21,residueSplitUniformBenchRoot15R005P10Shot23,residueSplitUniformBenchRoot15R005P02Shot36,residueSplitUniformBenchRoot15R005P11Shot24,residueSplitUniformBenchRoot15R005P11Shot25,residueSplitUniformBenchRoot15R005P02Shot49,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P11Shot67,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot22,residueSplitUniformBenchRoot15R005P01Shot23,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P10Shot47,residueSplitUniformBenchRoot15R005P01Shot25,residueSplitUniformBenchRoot15R005P10Shot49,residueSplitUniformBenchRoot15R005P01Shot26,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P02Shot48,residueSplitUniformBenchRoot15R005P11Shot51,residueSplitUniformBenchRoot15R005P10Shot62,residueSplitUniformBenchRoot15R005P10Shot63,residueSplitUniformBenchRoot15R005P10Shot67,residueSplitUniformBenchRoot15R005P02Shot76,residueSplitUniformBenchRoot15R005P02Shot77]
def residueSplitUniformBenchRoot15R005P11Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R005P11Same : residueSplitUniformBenchRoot15R005P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P11HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [16] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,43,45] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,43,45] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [41,46] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [16] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P11HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [28,29] (.node 1101659111424 [8] (.node 1101592018945 [15] .empty .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [15] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [28,29,52,53] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot15R005P11HintChunk0 residueSplitUniformBenchRoot15R005P11HintChunk1
private def residueSplitUniformBenchRoot15R005P11HintChunk3 : LaneHints := (.node 1101793337345 [15] (.node 1101726236674 [16] (.node 1101726236672 [8] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [41,46] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329152 [8] .empty .empty) (.node 1101793337344 [8] .empty .empty))) (.node 1101860438017 [15] (.node 1101793345538 [16] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk4 : LaneHints := (.node 2201036554241 [47,27] (.node 1101860454402 [15] (.node 1101860454400 [8] (.node 1101860446210 [28,29,52,53] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036529668 [14] (.node 2201036529665 [0] .empty .empty) (.node 2201036529671 [21] .empty .empty))) (.node 2201036578820 [14] (.node 2201036554247 [21] (.node 2201036554244 [0] .empty .empty) (.node 2201036578817 [27,50] .empty .empty)) (.node 2201103630337 [3] (.node 2201036578823 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk5 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot15R005P11HintChunk3 residueSplitUniformBenchRoot15R005P11HintChunk4
private def residueSplitUniformBenchRoot15R005P11HintChunk6 : LaneHints := .node 1101726228481 [16] residueSplitUniformBenchRoot15R005P11HintChunk2 residueSplitUniformBenchRoot15R005P11HintChunk5
private def residueSplitUniformBenchRoot15R005P11HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103638535 [0] (.node 2201103638529 [1] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [12] .empty .empty))) (.node 2201103663111 [0] (.node 2201103654919 [2] (.node 2201103654916 [4] .empty .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103671301 [4] (.node 2201103671298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk8 : LaneHints := (.node 2201103695877 [4] (.node 2201103687681 [4] (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [1] .empty .empty))) (.node 2201170739208 [20] (.node 2201170739202 [2] (.node 2201103695880 [0] .empty .empty) (.node 2201170739205 [19] .empty .empty)) (.node 2201170763781 [19] (.node 2201170763778 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk9 : LaneHints := .node 2201103671304 [12] residueSplitUniformBenchRoot15R005P11HintChunk7 residueSplitUniformBenchRoot15R005P11HintChunk8
private def residueSplitUniformBenchRoot15R005P11HintChunk10 : LaneHints := (.node 2201237889028 [3] (.node 2201237864449 [0] (.node 2201170788357 [2] (.node 2201170788354 [7] .empty .empty) (.node 2201170788360 [20] .empty .empty)) (.node 2201237864455 [22] (.node 2201237864452 [3] .empty .empty) (.node 2201237889025 [14] .empty .empty))) (.node 2201237913607 [22] (.node 2201237913601 [14] (.node 2201237889031 [0] .empty .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk11 : LaneHints := (.node 2201304981508 [2] (.node 2201304973313 [0] (.node 2201304965125 [12] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973316 [3] .empty .empty) (.node 2201304981505 [1] .empty .empty))) (.node 2201304989704 [1] (.node 2201304989698 [7] (.node 2201304981511 [12] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk12 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot15R005P11HintChunk10 residueSplitUniformBenchRoot15R005P11HintChunk11
private def residueSplitUniformBenchRoot15R005P11HintChunk13 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot15R005P11HintChunk9 residueSplitUniformBenchRoot15R005P11HintChunk12
private def residueSplitUniformBenchRoot15R005P11HintChunk14 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot15R005P11HintChunk6 residueSplitUniformBenchRoot15R005P11HintChunk13
private def residueSplitUniformBenchRoot15R005P11HintChunk15 : LaneHints := (.node 2201305022468 [3] (.node 2201305014274 [7] (.node 2201305006084 [12] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014277 [12] .empty .empty) (.node 2201305022465 [0] .empty .empty))) (.node 2201372065800 [20] (.node 2201372065794 [7] (.node 2201305022471 [1] .empty .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372090373 [19] (.node 2201372090370 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk16 : LaneHints := (.node 2201439207428 [3] (.node 2201439182849 [21] (.node 2201372114949 [19] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [20] .empty .empty)) (.node 2201439182855 [0] (.node 2201439182852 [3] .empty .empty) (.node 2201439207425 [0] .empty .empty))) (.node 2201439232007 [14] (.node 2201439232001 [21] (.node 2201439207431 [14] .empty .empty) (.node 2201439232004 [0] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk17 : LaneHints := .node 2201372090376 [2] residueSplitUniformBenchRoot15R005P11HintChunk15 residueSplitUniformBenchRoot15R005P11HintChunk16
private def residueSplitUniformBenchRoot15R005P11HintChunk18 : LaneHints := (.node 2201506308100 [1] (.node 2201506299906 [0] (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [22] .empty .empty)) (.node 2201506299912 [4] (.node 2201506299909 [1] .empty .empty) (.node 2201506308097 [3] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316289 [1] (.node 2201506308103 [4] .empty .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324482 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk19 : LaneHints := (.node 2201506349061 [0] (.node 2201506340865 [22] (.node 2201506332676 [12] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) (.node 2201506349058 [7] .empty .empty))) (.node 2201573392392 [2] (.node 2201573392386 [7] (.node 2201506349064 [4] .empty .empty) (.node 2201573392389 [19] .empty .empty)) (.node 2201573416965 [2] (.node 2201573416962 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk20 : LaneHints := .node 2201506324488 [0] residueSplitUniformBenchRoot15R005P11HintChunk18 residueSplitUniformBenchRoot15R005P11HintChunk19
private def residueSplitUniformBenchRoot15R005P11HintChunk21 : LaneHints := .node 2201506283527 [12] residueSplitUniformBenchRoot15R005P11HintChunk17 residueSplitUniformBenchRoot15R005P11HintChunk20
private def residueSplitUniformBenchRoot15R005P11HintChunk22 : LaneHints := (.node 2201640542212 [0] (.node 2201640517633 [27,50] (.node 2201573441541 [19] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [20] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [14] .empty .empty) (.node 2201640542209 [47,27] .empty .empty))) (.node 2201640566791 [21] (.node 2201640566785 [0] (.node 2201640542215 [21] .empty .empty) (.node 2201640566788 [14] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk23 : LaneHints := (.node 2201707634692 [1] (.node 2201707626497 [4] (.node 2201707618309 [4] (.node 2201707618306 [1] .empty .empty) (.node 2201707618312 [0] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [2] .empty .empty))) (.node 2201707642888 [12] (.node 2201707642882 [0] (.node 2201707634695 [4] .empty .empty) (.node 2201707642885 [4] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk24 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot15R005P11HintChunk22 residueSplitUniformBenchRoot15R005P11HintChunk23
private def residueSplitUniformBenchRoot15R005P11HintChunk25 : LaneHints := (.node 2201707675655 [0] (.node 2201707667461 [0] (.node 2201707659271 [2] (.node 2201707659268 [4] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667464 [12] .empty .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201774743554 [7] (.node 2201774718981 [19] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [20] .empty .empty)) (.node 2201774743560 [20] (.node 2201774743557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk26 : LaneHints := (.node 2201841860615 [0] (.node 2201841836036 [0] (.node 2201774768136 [2] (.node 2201774768133 [19] .empty .empty) (.node 2201841836033 [14] .empty .empty)) (.node 2201841860609 [14] (.node 2201841836039 [22] .empty .empty) (.node 2201841860612 [3] .empty .empty))) (.node 2201908936705 [3] (.node 2201841885188 [3] (.node 2201841885185 [0] .empty .empty) (.node 2201841885191 [22] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk27 : LaneHints := .node 2201774768130 [7] residueSplitUniformBenchRoot15R005P11HintChunk25 residueSplitUniformBenchRoot15R005P11HintChunk26
private def residueSplitUniformBenchRoot15R005P11HintChunk28 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot15R005P11HintChunk24 residueSplitUniformBenchRoot15R005P11HintChunk27
private def residueSplitUniformBenchRoot15R005P11HintChunk29 : LaneHints := .node 2201573416968 [20] residueSplitUniformBenchRoot15R005P11HintChunk21 residueSplitUniformBenchRoot15R005P11HintChunk28
private def residueSplitUniformBenchRoot15R005P11HintChunk30 : LaneHints := .node 2201304997895 [42,44,51] residueSplitUniformBenchRoot15R005P11HintChunk14 residueSplitUniformBenchRoot15R005P11HintChunk29
private def residueSplitUniformBenchRoot15R005P11HintChunk31 : LaneHints := (.node 2201908961287 [1] (.node 2201908953093 [12] (.node 2201908944903 [1] (.node 2201908944900 [3] .empty .empty) (.node 2201908953090 [7] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953096 [0] .empty .empty) (.node 2201908961284 [12] .empty .empty))) (.node 2201908977666 [7] (.node 2201908969476 [1] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [42,44,51] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk32 : LaneHints := (.node 2201909002248 [1] (.node 2201908994052 [3] (.node 2201908985863 [12] (.node 2201908985860 [2] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994055 [4] .empty .empty) (.node 2201909002245 [12] .empty .empty))) (.node 2201976070146 [2] (.node 2201976045573 [2] (.node 2201976045570 [7] .empty .empty) (.node 2201976045576 [20] .empty .empty)) (.node 2201976070152 [20] (.node 2201976070149 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk33 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot15R005P11HintChunk31 residueSplitUniformBenchRoot15R005P11HintChunk32
private def residueSplitUniformBenchRoot15R005P11HintChunk34 : LaneHints := (.node 2202043195399 [14] (.node 2202043170820 [0] (.node 2201976094728 [2] (.node 2201976094725 [19] .empty .empty) (.node 2202043170817 [21] .empty .empty)) (.node 2202043195393 [0] (.node 2202043170823 [14] .empty .empty) (.node 2202043195396 [3] .empty .empty))) (.node 2202110263297 [1] (.node 2202043219972 [3] (.node 2202043219969 [21] .empty .empty) (.node 2202043219975 [0] .empty .empty)) (.node 2202110263303 [12] (.node 2202110263300 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk35 : LaneHints := (.node 2202110287879 [1] (.node 2202110279684 [0] (.node 2202110271496 [4] (.node 2202110271493 [0] .empty .empty) (.node 2202110279681 [22] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [1] .empty .empty) (.node 2202110287876 [12] .empty .empty))) (.node 2202110304257 [1] (.node 2202110296069 [1] (.node 2202110296066 [7] .empty .empty) (.node 2202110296072 [0] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk36 : LaneHints := .node 2202110271490 [7] residueSplitUniformBenchRoot15R005P11HintChunk34 residueSplitUniformBenchRoot15R005P11HintChunk35
private def residueSplitUniformBenchRoot15R005P11HintChunk37 : LaneHints := .node 2201976094722 [7] residueSplitUniformBenchRoot15R005P11HintChunk33 residueSplitUniformBenchRoot15R005P11HintChunk36
private def residueSplitUniformBenchRoot15R005P11HintChunk38 : LaneHints := (.node 2202110328839 [22] (.node 2202110320645 [1] (.node 2202110312455 [4] (.node 2202110312452 [1] .empty .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202110328833 [4] (.node 2202110320648 [4] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177396738 [2] (.node 2202177372165 [19] (.node 2202177372162 [7] .empty .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396744 [20] (.node 2202177396741 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk39 : LaneHints := (.node 3300615364627 [10] (.node 3300615290890 [13,48] (.node 2202177421320 [20] (.node 2202177421317 [2] .empty .empty) (.node 3300615290881 [9] .empty .empty)) (.node 3300615364609 [9] (.node 3300615290899 [10] .empty .empty) (.node 3300615364618 [5] .empty .empty))) (.node 3300816625671 [5] (.node 3300615438346 [6] (.node 3300615438337 [9] .empty .empty) (.node 3300615438355 [10] .empty .empty)) (.node 3300816625689 [24] (.node 3300816625680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk40 : LaneHints := .node 2202177421314 [7] residueSplitUniformBenchRoot15R005P11HintChunk38 residueSplitUniformBenchRoot15R005P11HintChunk39
private def residueSplitUniformBenchRoot15R005P11HintChunk41 : LaneHints := (.node 3301219278867 [10] (.node 3300816773136 [13] (.node 3300816699417 [6] (.node 3300816699408 [5] .empty .empty) (.node 3300816773127 [6] .empty .empty)) (.node 3301219278849 [9] (.node 3300816773145 [5] .empty .empty) (.node 3301219278858 [13,49] .empty .empty))) (.node 3301219426305 [9] (.node 3301219352586 [6] (.node 3301219352577 [9] .empty .empty) (.node 3301219352595 [10] .empty .empty)) (.node 3301219426323 [10] (.node 3301219426314 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk42 : LaneHints := (.node 3301420744729 [5] (.node 3301420670992 [6] (.node 3301420597273 [6] (.node 3301420597264 [5] .empty .empty) (.node 3301420670983 [5] .empty .empty)) (.node 3301420744711 [6] (.node 3301420671001 [24] .empty .empty) (.node 3301420744720 [13] .empty .empty))) (.node 3301823324161 [9] (.node 3301823250442 [23] (.node 3301823250433 [9] .empty .empty) (.node 3301823250451 [10] .empty .empty)) (.node 3301823324179 [10] (.node 3301823324170 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk43 : LaneHints := .node 3301420597255 [13] residueSplitUniformBenchRoot15R005P11HintChunk41 residueSplitUniformBenchRoot15R005P11HintChunk42
private def residueSplitUniformBenchRoot15R005P11HintChunk44 : LaneHints := .node 3300816699399 [13] residueSplitUniformBenchRoot15R005P11HintChunk40 residueSplitUniformBenchRoot15R005P11HintChunk43
private def residueSplitUniformBenchRoot15R005P11HintChunk45 : LaneHints := .node 2202110312449 [3] residueSplitUniformBenchRoot15R005P11HintChunk37 residueSplitUniformBenchRoot15R005P11HintChunk44
private def residueSplitUniformBenchRoot15R005P11HintChunk46 : LaneHints := (.node 3302024658969 [5] (.node 3302024585232 [5] (.node 3301823397907 [10] (.node 3301823397898 [23] .empty .empty) (.node 3302024585223 [13] .empty .empty)) (.node 3302024658951 [6] (.node 3302024585241 [6] .empty .empty) (.node 3302024658960 [13] .empty .empty))) (.node 3302427238401 [9] (.node 3302024732688 [6] (.node 3302024732679 [5] .empty .empty) (.node 3302024732697 [24] .empty .empty)) (.node 3302427238419 [10] (.node 3302427238410 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk47 : LaneHints := (.node 3302628556825 [5] (.node 3302427385866 [13,48] (.node 3302427312147 [10] (.node 3302427312138 [5] .empty .empty) (.node 3302427385857 [9] .empty .empty)) (.node 3302628556807 [6] (.node 3302427385875 [10] .empty .empty) (.node 3302628556816 [13] .empty .empty))) (.node 3302628704263 [5] (.node 3302628630544 [5] (.node 3302628630535 [13] .empty .empty) (.node 3302628630553 [6] .empty .empty)) (.node 3302628704281 [24] (.node 3302628704272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk48 : LaneHints := .node 3302427312129 [9] residueSplitUniformBenchRoot15R005P11HintChunk46 residueSplitUniformBenchRoot15R005P11HintChunk47
private def residueSplitUniformBenchRoot15R005P11HintChunk49 : LaneHints := (.node 3303031357459 [10] (.node 3303031283722 [6] (.node 3303031210003 [10] (.node 3303031209994 [5] .empty .empty) (.node 3303031283713 [9] .empty .empty)) (.node 3303031357441 [9] (.node 3303031283731 [10] .empty .empty) (.node 3303031357450 [13,49] .empty .empty))) (.node 3303232618503 [5] (.node 3303232544784 [13] (.node 3303232544775 [6] .empty .empty) (.node 3303232544793 [5] .empty .empty)) (.node 3303232618521 [24] (.node 3303232618512 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk50 : LaneHints := (.node 3303635271699 [10] (.node 3303635197962 [23] (.node 3303232692249 [6] (.node 3303232692240 [5] .empty .empty) (.node 3303635197953 [9] .empty .empty)) (.node 3303635271681 [9] (.node 3303635197971 [10] .empty .empty) (.node 3303635271690 [23] .empty .empty))) (.node 3303836516359 [5] (.node 3303635345418 [23] (.node 3303635345409 [9] .empty .empty) (.node 3303635345427 [10] .empty .empty)) (.node 3303836516377 [24] (.node 3303836516368 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk51 : LaneHints := .node 3303232692231 [13] residueSplitUniformBenchRoot15R005P11HintChunk49 residueSplitUniformBenchRoot15R005P11HintChunk50
private def residueSplitUniformBenchRoot15R005P11HintChunk52 : LaneHints := .node 3303031209985 [9] residueSplitUniformBenchRoot15R005P11HintChunk48 residueSplitUniformBenchRoot15R005P11HintChunk51
private def residueSplitUniformBenchRoot15R005P11HintChunk53 : LaneHints := (.node 4400730906688 [30] (.node 3303836663824 [5] (.node 3303836590105 [5] (.node 3303836590096 [13] .empty .empty) (.node 3303836663815 [13] .empty .empty)) (.node 4400730906634 [18] (.node 3303836663833 [6] .empty .empty) (.node 4400730906661 [11] .empty .empty))) (.node 4400731349002 [18] (.node 4400731127845 [11] (.node 4400731127818 [18] .empty .empty) (.node 4400731127872 [26] .empty .empty)) (.node 4400731349056 [25] (.node 4400731349029 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk54 : LaneHints := (.node 4402543427648 [17] (.node 4402543206437 [11] (.node 4402542985280 [17] (.node 4402542985253 [11] .empty .empty) (.node 4402543206410 [25] .empty .empty)) (.node 4402543427594 [26] (.node 4402543206464 [17] .empty .empty) (.node 4402543427621 [11] .empty .empty))) (.node 4404355006474 [17] (.node 4404354785317 [11] (.node 4404354785290 [17] .empty .empty) (.node 4404354785344 [18] .empty .empty)) (.node 4404355006528 [18] (.node 4404355006501 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk55 : LaneHints := .node 4402542985226 [30] residueSplitUniformBenchRoot15R005P11HintChunk53 residueSplitUniformBenchRoot15R005P11HintChunk54
private def residueSplitUniformBenchRoot15R005P11HintChunk56 : LaneHints := (.node 4406167085120 [26] (.node 4406166863909 [11] (.node 4404355227712 [18] (.node 4404355227685 [11] .empty .empty) (.node 4406166863882 [18] .empty .empty)) (.node 4406167085066 [18] (.node 4406166863936 [25] .empty .empty) (.node 4406167085093 [11] .empty .empty))) (.node 4407978663946 [26] (.node 4406167306277 [11] (.node 4406167306250 [18] .empty .empty) (.node 4406167306304 [30] .empty .empty)) (.node 4407978664000 [17] (.node 4407978663973 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk57 : LaneHints := (.node 4409790742592 [18] (.node 4407979106341 [11] (.node 4407978885184 [17] (.node 4407978885157 [11] .empty .empty) (.node 4407979106314 [30] .empty .empty)) (.node 4409790742538 [17] (.node 4407979106368 [17] .empty .empty) (.node 4409790742565 [11] .empty .empty))) (.node 4409791184906 [17] (.node 4409790963749 [11] (.node 4409790963722 [17] .empty .empty) (.node 4409790963776 [18] .empty .empty)) (.node 4409791184960 [18] (.node 4409791184933 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P11HintChunk58 : LaneHints := .node 4407978885130 [25] residueSplitUniformBenchRoot15R005P11HintChunk56 residueSplitUniformBenchRoot15R005P11HintChunk57
private def residueSplitUniformBenchRoot15R005P11HintChunk59 : LaneHints := .node 4404355227658 [17] residueSplitUniformBenchRoot15R005P11HintChunk55 residueSplitUniformBenchRoot15R005P11HintChunk58
private def residueSplitUniformBenchRoot15R005P11HintChunk60 : LaneHints := .node 3303836590087 [6] residueSplitUniformBenchRoot15R005P11HintChunk52 residueSplitUniformBenchRoot15R005P11HintChunk59
private def residueSplitUniformBenchRoot15R005P11HintChunk61 : LaneHints := .node 3301823397889 [9] residueSplitUniformBenchRoot15R005P11HintChunk45 residueSplitUniformBenchRoot15R005P11HintChunk60
private def residueSplitUniformBenchRoot15R005P11HintChunk62 : LaneHints := .node 2201908944897 [0] residueSplitUniformBenchRoot15R005P11HintChunk30 residueSplitUniformBenchRoot15R005P11HintChunk61
def residueSplitUniformBenchRoot15R005P11Hints : LaneHints := residueSplitUniformBenchRoot15R005P11HintChunk62
theorem residueSplitUniformBenchRoot15R005P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P11Atoms residueSplitUniformBenchRoot15R005P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P11Atoms residueSplitUniformBenchRoot15R005P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P05Shot1,residueSplitUniformBenchRoot15R005P01Shot6,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P01Shot10,residueSplitUniformBenchRoot15R005P01Shot21,residueSplitUniformBenchRoot15R005P01Shot13,residueSplitUniformBenchRoot15R005P01Shot14,residueSplitUniformBenchRoot15R005P01Shot15,residueSplitUniformBenchRoot15R005P12Shot26,residueSplitUniformBenchRoot15R005P02Shot63,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot22,residueSplitUniformBenchRoot15R005P01Shot23,residueSplitUniformBenchRoot15R005P10Shot47,residueSplitUniformBenchRoot15R005P01Shot25,residueSplitUniformBenchRoot15R005P10Shot49,residueSplitUniformBenchRoot15R005P01Shot26]
def residueSplitUniformBenchRoot15R005P12Atoms : List PlainAtom := [⟨3,1,8,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot15R005P12Same : residueSplitUniformBenchRoot15R005P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P12HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [4] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,23,25] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,23,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P12HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [8] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P12HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot15R005P12HintChunk0 residueSplitUniformBenchRoot15R005P12HintChunk1
private def residueSplitUniformBenchRoot15R005P12HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101726236674 [4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P12HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [7] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P12HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot15R005P12HintChunk3 residueSplitUniformBenchRoot15R005P12HintChunk4
private def residueSplitUniformBenchRoot15R005P12HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot15R005P12HintChunk2 residueSplitUniformBenchRoot15R005P12HintChunk5
private def residueSplitUniformBenchRoot15R005P12HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103654916 [10,11] (.node 2201103630343 [1] (.node 2201103630340 [2] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103679489 [2] (.node 2201103654919 [2] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956929 [5] (.node 2201103679495 [22,24,10,11] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P12HintChunk8 : LaneHints := (.node 2201506308097 [5] (.node 2201506283521 [1] (.node 2201305006084 [6] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [6] .empty .empty) .empty)) (.node 2201506332673 [5] (.node 2201506308103 [6] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506332679 [1] (.node 2201506332676 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P12HintChunk9 : LaneHints := .node 2201304981511 [6] residueSplitUniformBenchRoot15R005P12HintChunk7 residueSplitUniformBenchRoot15R005P12HintChunk8
private def residueSplitUniformBenchRoot15R005P12HintChunk10 : LaneHints := (.node 2201707659268 [10,11] (.node 2201707634692 [1] (.node 2201707610119 [1] (.node 2201707610116 [2] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707659265 [1] (.node 2201707634695 [22,24,10,11] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [5] (.node 2201707659271 [2] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P12HintChunk11 : LaneHints := (.node 2202110287873 [5] (.node 2202110263297 [1] (.node 2201908985860 [2] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [6] .empty .empty) .empty)) (.node 2202110312449 [5] (.node 2202110287879 [1] (.node 2202110287876 [9] .empty .empty) .empty) (.node 2202110312455 [6] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R005P12HintChunk12 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot15R005P12HintChunk10 residueSplitUniformBenchRoot15R005P12HintChunk11
private def residueSplitUniformBenchRoot15R005P12HintChunk13 : LaneHints := .node 2201707610113 [5] residueSplitUniformBenchRoot15R005P12HintChunk9 residueSplitUniformBenchRoot15R005P12HintChunk12
private def residueSplitUniformBenchRoot15R005P12HintChunk14 : LaneHints := .node 2201103630337 [5] residueSplitUniformBenchRoot15R005P12HintChunk6 residueSplitUniformBenchRoot15R005P12HintChunk13
def residueSplitUniformBenchRoot15R005P12Hints : LaneHints := residueSplitUniformBenchRoot15R005P12HintChunk14
theorem residueSplitUniformBenchRoot15R005P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P12Atoms residueSplitUniformBenchRoot15R005P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P12Atoms residueSplitUniformBenchRoot15R005P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R005P02Shot3,residueSplitUniformBenchRoot15R005P01Shot6,residueSplitUniformBenchRoot15R005P02Shot18,residueSplitUniformBenchRoot15R005P02Shot19,residueSplitUniformBenchRoot15R005P10Shot23,residueSplitUniformBenchRoot15R005P13Shot8,residueSplitUniformBenchRoot15R005P06Shot9,residueSplitUniformBenchRoot15R005P01Shot7,residueSplitUniformBenchRoot15R005P01Shot8,residueSplitUniformBenchRoot15R005P01Shot9,residueSplitUniformBenchRoot15R005P01Shot10,residueSplitUniformBenchRoot15R005P02Shot17,residueSplitUniformBenchRoot15R005P01Shot16,residueSplitUniformBenchRoot15R005P02Shot21,residueSplitUniformBenchRoot15R005P01Shot11,residueSplitUniformBenchRoot15R005P01Shot12,residueSplitUniformBenchRoot15R005P10Shot24,residueSplitUniformBenchRoot15R005P10Shot29,residueSplitUniformBenchRoot15R005P01Shot21,residueSplitUniformBenchRoot15R005P13Shot37,residueSplitUniformBenchRoot15R005P13Shot41,residueSplitUniformBenchRoot15R005P13Shot42,residueSplitUniformBenchRoot15R005P08Shot29,residueSplitUniformBenchRoot15R005P01Shot18,residueSplitUniformBenchRoot15R005P10Shot61,residueSplitUniformBenchRoot15R005P01Shot24,residueSplitUniformBenchRoot15R005P10Shot47,residueSplitUniformBenchRoot15R005P01Shot27,residueSplitUniformBenchRoot15R005P02Shot72,residueSplitUniformBenchRoot15R005P02Shot74,residueSplitUniformBenchRoot15R005P02Shot76,residueSplitUniformBenchRoot15R005P02Shot77,residueSplitUniformBenchRoot15R005P10Shot34,residueSplitUniformBenchRoot15R005P10Shot35,residueSplitUniformBenchRoot15R005P13Shot31,residueSplitUniformBenchRoot15R005P13Shot32,residueSplitUniformBenchRoot15R005P06Shot46,residueSplitUniformBenchRoot15R005P13Shot45,residueSplitUniformBenchRoot15R005P01Shot0,residueSplitUniformBenchRoot15R005P01Shot1,residueSplitUniformBenchRoot15R005P01Shot2,residueSplitUniformBenchRoot15R005P01Shot3,residueSplitUniformBenchRoot15R005P01Shot4,residueSplitUniformBenchRoot15R005P01Shot5,residueSplitUniformBenchRoot15R005P01Shot19,residueSplitUniformBenchRoot15R005P01Shot20,residueSplitUniformBenchRoot15R005P01Shot22,residueSplitUniformBenchRoot15R005P01Shot23,residueSplitUniformBenchRoot15R005P01Shot25,residueSplitUniformBenchRoot15R005P01Shot26,residueSplitUniformBenchRoot15R005P02Shot48,residueSplitUniformBenchRoot15R005P10Shot55,residueSplitUniformBenchRoot15R005P10Shot56,residueSplitUniformBenchRoot15R005P10Shot59,residueSplitUniformBenchRoot15R005P13Shot56]
def residueSplitUniformBenchRoot15R005P13Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),1305,21,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot15R005P13Same : residueSplitUniformBenchRoot15R005P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R005P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R005P13HintChunk0 : LaneHints := (.node 1101524910080 [25,27] (.node 1101524893698 [14] (.node 1101524893696 [25,27,30,31] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [25,27] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002562 [15] (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010752 [14] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk1 : LaneHints := (.node 1101659127810 [28,29,30,31] (.node 1101659119617 [15] (.node 1101659111426 [28,29] (.node 1101659111425 [14] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [28,29,30,31] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228480 [25,27] (.node 1101726220289 [15] (.node 1101726220288 [25,27,30,31] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot15R005P13HintChunk0 residueSplitUniformBenchRoot15R005P13HintChunk1
private def residueSplitUniformBenchRoot15R005P13HintChunk3 : LaneHints := (.node 1101860438017 [14] (.node 1101793337345 [14] (.node 1101793329154 [15] (.node 1101793329152 [14] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345536 [14] .empty .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860446210 [28,29,30,31] (.node 1101860446208 [15] (.node 1101860438018 [28,29] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [28,29,30,31] .empty .empty) (.node 1101860454402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk4 : LaneHints := (.node 2201036554247 [12] (.node 2201036537859 [7] (.node 2201036529671 [12] (.node 2201036529668 [7] .empty .empty) (.node 2201036537856 [8] .empty .empty)) (.node 2201036554241 [8] (.node 2201036537862 [0] .empty .empty) (.node 2201036554244 [0] .empty .empty))) (.node 2201036578817 [8] (.node 2201036562435 [8] (.node 2201036562432 [12] .empty .empty) (.node 2201036562438 [0] .empty .empty)) (.node 2201036578823 [0] (.node 2201036578820 [7] .empty .empty) (.node 2201036587008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk5 : LaneHints := .node 2201036529665 [0] residueSplitUniformBenchRoot15R005P13HintChunk3 residueSplitUniformBenchRoot15R005P13HintChunk4
private def residueSplitUniformBenchRoot15R005P13HintChunk6 : LaneHints := .node 1101726236673 [25,27] residueSplitUniformBenchRoot15R005P13HintChunk2 residueSplitUniformBenchRoot15R005P13HintChunk5
private def residueSplitUniformBenchRoot15R005P13HintChunk7 : LaneHints := (.node 2201103646725 [0] (.node 2201103638529 [1] (.node 2201103630340 [9] (.node 2201103630337 [10] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [10] .empty .empty) (.node 2201103646722 [1] .empty .empty))) (.node 2201103654919 [9] (.node 2201103654913 [1] (.node 2201103646728 [5,6] .empty .empty) (.node 2201103654916 [23] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [10] .empty .empty) (.node 2201103671298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk8 : LaneHints := (.node 2201103695877 [13] (.node 2201103687681 [51,52,53,54] (.node 2201103679492 [1] (.node 2201103679489 [9] (.node 2201103671304 [5,6] .empty .empty) .empty) (.node 2201103679495 [23] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [1] .empty .empty))) (.node 2201170739208 [13] (.node 2201170739202 [9] (.node 2201103695880 [0] .empty .empty) (.node 2201170739205 [5,6] .empty .empty)) (.node 2201170763781 [5,6] (.node 2201170763778 [11] .empty .empty) (.node 2201170763784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk9 : LaneHints := .node 2201103671301 [13] residueSplitUniformBenchRoot15R005P13HintChunk7 residueSplitUniformBenchRoot15R005P13HintChunk8
private def residueSplitUniformBenchRoot15R005P13HintChunk10 : LaneHints := (.node 2201237880832 [0] (.node 2201237856262 [7] (.node 2201237856256 [0] (.node 2201170788360 [13] (.node 2201170788357 [5,6] .empty .empty) .empty) (.node 2201237856259 [8] .empty .empty)) (.node 2201237864452 [10] (.node 2201237864449 [0] .empty .empty) (.node 2201237864455 [8] .empty .empty))) (.node 2201237889028 [10] (.node 2201237880838 [12] (.node 2201237880835 [7] .empty .empty) (.node 2201237889025 [7] .empty .empty)) (.node 2201237905408 [0] (.node 2201237889031 [0] .empty .empty) (.node 2201237905411 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk11 : LaneHints := (.node 2201304965125 [13] (.node 2201304956929 [10] (.node 2201237913604 [0] (.node 2201237913601 [7] .empty .empty) (.node 2201237913607 [8] .empty .empty)) (.node 2201304956935 [9] (.node 2201304956932 [1] .empty .empty) (.node 2201304965122 [0] .empty .empty))) (.node 2201304973319 [18] (.node 2201304973313 [0] (.node 2201304965128 [1] .empty .empty) (.node 2201304973316 [10] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk12 : LaneHints := .node 2201237905414 [8] residueSplitUniformBenchRoot15R005P13HintChunk10 residueSplitUniformBenchRoot15R005P13HintChunk11
private def residueSplitUniformBenchRoot15R005P13HintChunk13 : LaneHints := .node 2201170788354 [11] residueSplitUniformBenchRoot15R005P13HintChunk9 residueSplitUniformBenchRoot15R005P13HintChunk12
private def residueSplitUniformBenchRoot15R005P13HintChunk14 : LaneHints := .node 2201036587011 [12] residueSplitUniformBenchRoot15R005P13HintChunk6 residueSplitUniformBenchRoot15R005P13HintChunk13
private def residueSplitUniformBenchRoot15R005P13HintChunk15 : LaneHints := (.node 2201305014274 [11] (.node 2201304997895 [19,26,20,21] (.node 2201304997889 [0] (.node 2201304989704 [1] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [18] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [1] .empty .empty))) (.node 2201305022468 [10] (.node 2201305014280 [0] (.node 2201305014277 [13] .empty .empty) (.node 2201305022465 [0] .empty .empty)) (.node 2201372065794 [11] (.node 2201305022471 [1] .empty .empty) (.node 2201372065797 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk16 : LaneHints := (.node 2201439182855 [0] (.node 2201372114949 [5,6] (.node 2201372090376 [9] (.node 2201372090373 [5,6] (.node 2201372090370 [11] .empty .empty) .empty) (.node 2201372114946 [9] .empty .empty)) (.node 2201439182849 [12] (.node 2201372114952 [13] .empty .empty) (.node 2201439182852 [8] .empty .empty))) (.node 2201439207425 [0] (.node 2201439191043 [0] (.node 2201439191040 [12] .empty .empty) (.node 2201439191046 [7] .empty .empty)) (.node 2201439207431 [7] (.node 2201439207428 [8] .empty .empty) (.node 2201439215616 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk17 : LaneHints := .node 2201372065800 [13] residueSplitUniformBenchRoot15R005P13HintChunk15 residueSplitUniformBenchRoot15R005P13HintChunk16
private def residueSplitUniformBenchRoot15R005P13HintChunk18 : LaneHints := (.node 2201506283524 [23] (.node 2201439240192 [8] (.node 2201439232004 [0] (.node 2201439232001 [12] (.node 2201439215622 [8] .empty .empty) .empty) (.node 2201439232007 [7] .empty .empty)) (.node 2201439240198 [12] (.node 2201439240195 [0] .empty .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506291719 [18] (.node 2201506291713 [19,26,20,21] (.node 2201506283527 [19,20,21,37,50] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) (.node 2201506299912 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk19 : LaneHints := (.node 2201506324488 [0] (.node 2201506316292 [0] (.node 2201506308103 [23] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324482 [11] (.node 2201506316295 [19,20,21,37] .empty .empty) (.node 2201506324485 [1] .empty .empty))) (.node 2201506340865 [18] (.node 2201506332676 [19,26,20,21] (.node 2201506332673 [10] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) (.node 2201506349058 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk20 : LaneHints := .node 2201506308097 [10] residueSplitUniformBenchRoot15R005P13HintChunk18 residueSplitUniformBenchRoot15R005P13HintChunk19
private def residueSplitUniformBenchRoot15R005P13HintChunk21 : LaneHints := .node 2201439215619 [0] residueSplitUniformBenchRoot15R005P13HintChunk17 residueSplitUniformBenchRoot15R005P13HintChunk20
private def residueSplitUniformBenchRoot15R005P13HintChunk22 : LaneHints := (.node 2201573441541 [5,6] (.node 2201573416962 [11] (.node 2201573392389 [5,6] (.node 2201573392386 [11] (.node 2201506349064 [5,6] .empty .empty) .empty) (.node 2201573392392 [9] .empty .empty)) (.node 2201573416968 [13] (.node 2201573416965 [5,6] .empty .empty) (.node 2201573441538 [9] .empty .empty))) (.node 2201640509446 [0] (.node 2201640509440 [7] (.node 2201573441544 [13] .empty .empty) (.node 2201640509443 [12] .empty .empty)) (.node 2201640517636 [7] (.node 2201640517633 [8] .empty .empty) (.node 2201640517639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk23 : LaneHints := (.node 2201640566785 [0] (.node 2201640542215 [12] (.node 2201640542209 [8] (.node 2201640534022 [0] (.node 2201640534019 [8] .empty .empty) .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640558595 [7] (.node 2201640558592 [8] .empty .empty) (.node 2201640558598 [0] .empty .empty))) (.node 2201707610116 [9] (.node 2201640566791 [12] (.node 2201640566788 [7] .empty .empty) (.node 2201707610113 [10] .empty .empty)) (.node 2201707618306 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618309 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk24 : LaneHints := .node 2201640534016 [12] residueSplitUniformBenchRoot15R005P13HintChunk22 residueSplitUniformBenchRoot15R005P13HintChunk23
private def residueSplitUniformBenchRoot15R005P13HintChunk25 : LaneHints := (.node 2201707642888 [5,6] (.node 2201707634692 [1] (.node 2201707626503 [0] (.node 2201707626500 [1] (.node 2201707626497 [51,52,53,54] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707642882 [0] (.node 2201707634695 [23] .empty .empty) (.node 2201707642885 [13] .empty .empty))) (.node 2201707659268 [23] (.node 2201707651079 [0] (.node 2201707651076 [10] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659271 [9] .empty .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk26 : LaneHints := (.node 2201774743557 [5,6] (.node 2201774718978 [9] (.node 2201707675652 [10] (.node 2201707675649 [1] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774718984 [13] (.node 2201774718981 [5,6] .empty .empty) (.node 2201774743554 [11] .empty .empty))) (.node 2201774768136 [9] (.node 2201774768130 [11] (.node 2201774743560 [13] .empty .empty) (.node 2201774768133 [5,6] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [7] .empty .empty) (.node 2201841836039 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk27 : LaneHints := .node 2201707667464 [5,6] residueSplitUniformBenchRoot15R005P13HintChunk25 residueSplitUniformBenchRoot15R005P13HintChunk26
private def residueSplitUniformBenchRoot15R005P13HintChunk28 : LaneHints := .node 2201707618312 [0] residueSplitUniformBenchRoot15R005P13HintChunk24 residueSplitUniformBenchRoot15R005P13HintChunk27
private def residueSplitUniformBenchRoot15R005P13HintChunk29 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot15R005P13HintChunk21 residueSplitUniformBenchRoot15R005P13HintChunk28
private def residueSplitUniformBenchRoot15R005P13HintChunk30 : LaneHints := .node 2201304989698 [11] residueSplitUniformBenchRoot15R005P13HintChunk14 residueSplitUniformBenchRoot15R005P13HintChunk29
private def residueSplitUniformBenchRoot15R005P13HintChunk31 : LaneHints := (.node 2201841885185 [0] (.node 2201841860615 [0] (.node 2201841860609 [7] (.node 2201841844230 [8] (.node 2201841844227 [12] .empty .empty) .empty) (.node 2201841860612 [10] .empty .empty)) (.node 2201841868803 [7] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [12] .empty .empty))) (.node 2201841893379 [8] (.node 2201841885191 [8] (.node 2201841885188 [10] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936705 [10] (.node 2201841893382 [7] .empty .empty) (.node 2201908936708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk32 : LaneHints := (.node 2201908961287 [1] (.node 2201908953093 [13] (.node 2201908944903 [1] (.node 2201908944900 [10] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908953090 [11] .empty .empty)) (.node 2201908961281 [9] (.node 2201908953096 [0] .empty .empty) (.node 2201908961284 [18] .empty .empty))) (.node 2201908977666 [11] (.node 2201908969476 [1] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [19,26,20,21] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977669 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk33 : LaneHints := .node 2201908936711 [9] residueSplitUniformBenchRoot15R005P13HintChunk31 residueSplitUniformBenchRoot15R005P13HintChunk32
private def residueSplitUniformBenchRoot15R005P13HintChunk34 : LaneHints := (.node 2201976045573 [5,6] (.node 2201909002242 [0] (.node 2201908994052 [10] (.node 2201908994049 [0] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2201908994055 [18] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [13] .empty .empty) (.node 2201976045570 [11] .empty .empty))) (.node 2201976070152 [13] (.node 2201976070146 [9] (.node 2201976045576 [13] .empty .empty) (.node 2201976070149 [5,6] .empty .empty)) (.node 2201976094725 [5,6] (.node 2201976094722 [11] .empty .empty) (.node 2201976094728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk35 : LaneHints := (.node 2202043187206 [8] (.node 2202043170820 [0] (.node 2202043162630 [12] (.node 2202043162627 [0] .empty .empty) (.node 2202043170817 [12] .empty .empty)) (.node 2202043187200 [7] (.node 2202043170823 [7] .empty .empty) (.node 2202043187203 [0] .empty .empty))) (.node 2202043211776 [12] (.node 2202043195396 [8] (.node 2202043195393 [0] .empty .empty) (.node 2202043195399 [7] .empty .empty)) (.node 2202043211782 [7] (.node 2202043211779 [0] .empty .empty) (.node 2202043219969 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk36 : LaneHints := .node 2202043162624 [8] residueSplitUniformBenchRoot15R005P13HintChunk34 residueSplitUniformBenchRoot15R005P13HintChunk35
private def residueSplitUniformBenchRoot15R005P13HintChunk37 : LaneHints := .node 2201908985860 [9] residueSplitUniformBenchRoot15R005P13HintChunk33 residueSplitUniformBenchRoot15R005P13HintChunk36
private def residueSplitUniformBenchRoot15R005P13HintChunk38 : LaneHints := (.node 2202110279684 [0] (.node 2202110271490 [11] (.node 2202110263300 [23] (.node 2202110263297 [1] (.node 2202043219975 [0] .empty .empty) .empty) (.node 2202110263303 [19,20,21,37,50] .empty .empty)) (.node 2202110271496 [5,6] (.node 2202110271493 [0] .empty .empty) (.node 2202110279681 [18] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [10] (.node 2202110279687 [1] .empty .empty) (.node 2202110287876 [19,26,20,21] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [11] .empty .empty) (.node 2202110296072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk39 : LaneHints := (.node 2202110328833 [19,26,20,21] (.node 2202110312455 [23] (.node 2202110312449 [10] (.node 2202110304263 [19,20,21,37] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [5,6] .empty .empty))) (.node 2202177372165 [5,6] (.node 2202110328839 [18] (.node 2202110328836 [0] .empty .empty) (.node 2202177372162 [11] .empty .empty)) (.node 2202177396738 [9] (.node 2202177372168 [9] .empty .empty) (.node 2202177396741 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk40 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot15R005P13HintChunk38 residueSplitUniformBenchRoot15R005P13HintChunk39
private def residueSplitUniformBenchRoot15R005P13HintChunk41 : LaneHints := (.node 3300615315475 [2] (.node 3300615290890 [34,35] (.node 2202177421320 [13] (.node 2202177421317 [5,6] (.node 2202177421314 [11] .empty .empty) .empty) (.node 3300615290881 [2] .empty .empty)) (.node 3300615315457 [16] (.node 3300615290899 [3] .empty .empty) (.node 3300615315466 [3] .empty .empty))) (.node 3300615389185 [24] (.node 3300615364618 [32] (.node 3300615364609 [2] .empty .empty) (.node 3300615364627 [3] .empty .empty)) (.node 3300615389203 [2] (.node 3300615389194 [3] .empty .empty) (.node 3300615438337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk42 : LaneHints := (.node 3301018017799 [24] (.node 3300615462931 [2] (.node 3300615462913 [17] (.node 3300615438355 [3] .empty .empty) (.node 3300615462922 [3] .empty .empty)) (.node 3301017944080 [22] (.node 3301017944071 [16] .empty .empty) (.node 3301017944089 [4] .empty .empty))) (.node 3301018091536 [16] (.node 3301018017817 [4] (.node 3301018017808 [22] .empty .empty) (.node 3301018091527 [17] .empty .empty)) (.node 3301219254273 [16] (.node 3301018091545 [4] .empty .empty) (.node 3301219254282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk43 : LaneHints := .node 3300615438346 [33] residueSplitUniformBenchRoot15R005P13HintChunk41 residueSplitUniformBenchRoot15R005P13HintChunk42
private def residueSplitUniformBenchRoot15R005P13HintChunk44 : LaneHints := .node 2202177396744 [13] residueSplitUniformBenchRoot15R005P13HintChunk40 residueSplitUniformBenchRoot15R005P13HintChunk43
private def residueSplitUniformBenchRoot15R005P13HintChunk45 : LaneHints := .node 2202043219972 [8] residueSplitUniformBenchRoot15R005P13HintChunk37 residueSplitUniformBenchRoot15R005P13HintChunk44
private def residueSplitUniformBenchRoot15R005P13HintChunk46 : LaneHints := (.node 3301219352595 [3] (.node 3301219328010 [3] (.node 3301219278867 [3] (.node 3301219278858 [34,35] (.node 3301219278849 [2] .empty .empty) .empty) (.node 3301219328001 [17] .empty .empty)) (.node 3301219352577 [2] (.node 3301219328019 [2] .empty .empty) (.node 3301219352586 [33] .empty .empty))) (.node 3301219426305 [2] (.node 3301219401738 [3] (.node 3301219401729 [24] .empty .empty) (.node 3301219401747 [2] .empty .empty)) (.node 3301219426323 [3] (.node 3301219426314 [32] .empty .empty) (.node 3301621932039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk47 : LaneHints := (.node 3301823250442 [4] (.node 3301622079495 [4] (.node 3301622005776 [16] (.node 3301622005767 [4] (.node 3301621932057 [17] .empty .empty) .empty) (.node 3301622005785 [36] .empty .empty)) (.node 3301622079513 [16] (.node 3301622079504 [22] .empty .empty) (.node 3301823250433 [2] .empty .empty))) (.node 3301823275027 [2] (.node 3301823275009 [4] (.node 3301823250451 [3] .empty .empty) (.node 3301823275018 [3] .empty .empty)) (.node 3301823324170 [4] (.node 3301823324161 [2] .empty .empty) (.node 3301823324179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk48 : LaneHints := .node 3301621932048 [22] residueSplitUniformBenchRoot15R005P13HintChunk46 residueSplitUniformBenchRoot15R005P13HintChunk47
private def residueSplitUniformBenchRoot15R005P13HintChunk49 : LaneHints := (.node 3302225903623 [17] (.node 3301823397907 [3] (.node 3301823397889 [2] (.node 3301823348755 [2] (.node 3301823348746 [3] .empty .empty) .empty) (.node 3301823397898 [4] .empty .empty)) (.node 3301823422474 [3] (.node 3301823422465 [4] .empty .empty) (.node 3301823422483 [2] .empty .empty))) (.node 3302225977360 [4] (.node 3302225903641 [36] (.node 3302225903632 [4] .empty .empty) (.node 3302225977351 [16] .empty .empty)) (.node 3302226051079 [24] (.node 3302225977369 [17] .empty .empty) (.node 3302226051088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk50 : LaneHints := (.node 3302427287562 [3] (.node 3302427238401 [2] (.node 3302427213834 [3] (.node 3302427213825 [17] .empty .empty) (.node 3302427213843 [2] .empty .empty)) (.node 3302427238419 [3] (.node 3302427238410 [33] .empty .empty) (.node 3302427287553 [24] .empty .empty))) (.node 3302427312147 [3] (.node 3302427312129 [2] (.node 3302427287571 [2] .empty .empty) (.node 3302427312138 [32] .empty .empty)) (.node 3302427361290 [3] (.node 3302427361281 [16] .empty .empty) (.node 3302427361299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk51 : LaneHints := .node 3302226051097 [16] residueSplitUniformBenchRoot15R005P13HintChunk49 residueSplitUniformBenchRoot15R005P13HintChunk50
private def residueSplitUniformBenchRoot15R005P13HintChunk52 : LaneHints := .node 3301823348737 [4] residueSplitUniformBenchRoot15R005P13HintChunk48 residueSplitUniformBenchRoot15R005P13HintChunk51
private def residueSplitUniformBenchRoot15R005P13HintChunk53 : LaneHints := (.node 3302830039047 [16] (.node 3302829891609 [4] (.node 3302829891591 [17] (.node 3302427385875 [3] (.node 3302427385866 [34,35] .empty .empty) .empty) (.node 3302829891600 [16] .empty .empty)) (.node 3302829965328 [22] (.node 3302829965319 [24] .empty .empty) (.node 3302829965337 [4] .empty .empty))) (.node 3303031209994 [32] (.node 3302830039065 [4] (.node 3302830039056 [22] .empty .empty) (.node 3303031209985 [2] .empty .empty)) (.node 3303031234561 [24] (.node 3303031210003 [3] .empty .empty) (.node 3303031234570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk54 : LaneHints := (.node 3303031357450 [34,35] (.node 3303031308289 [17] (.node 3303031283722 [33] (.node 3303031283713 [2] .empty .empty) (.node 3303031283731 [3] .empty .empty)) (.node 3303031308307 [2] (.node 3303031308298 [3] .empty .empty) (.node 3303031357441 [2] .empty .empty))) (.node 3303031382035 [2] (.node 3303031382017 [16] (.node 3303031357459 [3] .empty .empty) (.node 3303031382026 [3] .empty .empty)) (.node 3303433863184 [22] (.node 3303433863175 [4] .empty .empty) (.node 3303433863193 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk55 : LaneHints := .node 3303031234579 [2] residueSplitUniformBenchRoot15R005P13HintChunk53 residueSplitUniformBenchRoot15R005P13HintChunk54
private def residueSplitUniformBenchRoot15R005P13HintChunk56 : LaneHints := (.node 3303635197953 [2] (.node 3303434010649 [17] (.node 3303434010631 [4] (.node 3303433936921 [36] (.node 3303433936912 [16] .empty .empty) .empty) (.node 3303434010640 [22] .empty .empty)) (.node 3303635173386 [3] (.node 3303635173377 [4] .empty .empty) (.node 3303635173395 [2] .empty .empty))) (.node 3303635247114 [3] (.node 3303635197971 [3] (.node 3303635197962 [4] .empty .empty) (.node 3303635247105 [4] .empty .empty)) (.node 3303635271681 [2] (.node 3303635247123 [2] .empty .empty) (.node 3303635271690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk57 : LaneHints := (.node 3304037851152 [4] (.node 3303635345409 [2] (.node 3303635320842 [3] (.node 3303635320833 [4] .empty .empty) (.node 3303635320851 [2] .empty .empty)) (.node 3303635345427 [3] (.node 3303635345418 [4] .empty .empty) (.node 3304037851143 [24] .empty .empty))) (.node 3304037924889 [17] (.node 3304037924871 [16] (.node 3304037851161 [16] .empty .empty) (.node 3304037924880 [4] .empty .empty)) (.node 3304037998608 [4] (.node 3304037998599 [17] .empty .empty) (.node 3304037998617 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R005P13HintChunk58 : LaneHints := .node 3303635271699 [3] residueSplitUniformBenchRoot15R005P13HintChunk56 residueSplitUniformBenchRoot15R005P13HintChunk57
private def residueSplitUniformBenchRoot15R005P13HintChunk59 : LaneHints := .node 3303433936903 [4] residueSplitUniformBenchRoot15R005P13HintChunk55 residueSplitUniformBenchRoot15R005P13HintChunk58
private def residueSplitUniformBenchRoot15R005P13HintChunk60 : LaneHints := .node 3302427385857 [2] residueSplitUniformBenchRoot15R005P13HintChunk52 residueSplitUniformBenchRoot15R005P13HintChunk59
private def residueSplitUniformBenchRoot15R005P13HintChunk61 : LaneHints := .node 3301219254291 [2] residueSplitUniformBenchRoot15R005P13HintChunk45 residueSplitUniformBenchRoot15R005P13HintChunk60
private def residueSplitUniformBenchRoot15R005P13HintChunk62 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot15R005P13HintChunk30 residueSplitUniformBenchRoot15R005P13HintChunk61
def residueSplitUniformBenchRoot15R005P13Hints : LaneHints := residueSplitUniformBenchRoot15R005P13HintChunk62
theorem residueSplitUniformBenchRoot15R005P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P13Atoms residueSplitUniformBenchRoot15R005P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R005P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R005P13Atoms residueSplitUniformBenchRoot15R005P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P01Boxes : List Rect := [⟨30720,31744,44032,45056⟩]
theorem residueSplitUniformBenchRoot15R005P01Packet : PacketClaim residueSplitUniformBenchRoot15R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P01Shots residueSplitUniformBenchRoot15R005P01Atoms residueSplitUniformBenchRoot15R005P01Same residueSplitUniformBenchRoot15R005P01Hints 2
    residueSplitUniformBenchRoot15R005P01Even residueSplitUniformBenchRoot15R005P01Odd residueSplitUniformBenchRoot15R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P02Boxes : List Rect := [⟨30720,31232,43008,43520⟩]
theorem residueSplitUniformBenchRoot15R005P02Packet : PacketClaim residueSplitUniformBenchRoot15R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P02Shots residueSplitUniformBenchRoot15R005P02Atoms residueSplitUniformBenchRoot15R005P02Same residueSplitUniformBenchRoot15R005P02Hints 3
    residueSplitUniformBenchRoot15R005P02Even residueSplitUniformBenchRoot15R005P02Odd residueSplitUniformBenchRoot15R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P03Boxes : List Rect := [⟨30720,31232,43520,44032⟩]
theorem residueSplitUniformBenchRoot15R005P03Packet : PacketClaim residueSplitUniformBenchRoot15R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P03Shots residueSplitUniformBenchRoot15R005P03Atoms residueSplitUniformBenchRoot15R005P03Same residueSplitUniformBenchRoot15R005P03Hints 1
    residueSplitUniformBenchRoot15R005P03Even residueSplitUniformBenchRoot15R005P03Odd residueSplitUniformBenchRoot15R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P04Boxes : List Rect := [⟨31232,31744,43008,43520⟩]
theorem residueSplitUniformBenchRoot15R005P04Packet : PacketClaim residueSplitUniformBenchRoot15R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P04Shots residueSplitUniformBenchRoot15R005P04Atoms residueSplitUniformBenchRoot15R005P04Same residueSplitUniformBenchRoot15R005P04Hints 3
    residueSplitUniformBenchRoot15R005P04Even residueSplitUniformBenchRoot15R005P04Odd residueSplitUniformBenchRoot15R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P05Boxes : List Rect := [⟨31232,31744,43520,44032⟩]
theorem residueSplitUniformBenchRoot15R005P05Packet : PacketClaim residueSplitUniformBenchRoot15R005P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P05Shots residueSplitUniformBenchRoot15R005P05Atoms residueSplitUniformBenchRoot15R005P05Same residueSplitUniformBenchRoot15R005P05Hints 3
    residueSplitUniformBenchRoot15R005P05Even residueSplitUniformBenchRoot15R005P05Odd residueSplitUniformBenchRoot15R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P06Boxes : List Rect := [⟨31744,32256,43008,43520⟩]
theorem residueSplitUniformBenchRoot15R005P06Packet : PacketClaim residueSplitUniformBenchRoot15R005P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P06Shots residueSplitUniformBenchRoot15R005P06Atoms residueSplitUniformBenchRoot15R005P06Same residueSplitUniformBenchRoot15R005P06Hints 3
    residueSplitUniformBenchRoot15R005P06Even residueSplitUniformBenchRoot15R005P06Odd residueSplitUniformBenchRoot15R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P07Boxes : List Rect := [⟨31744,32256,43520,44032⟩]
theorem residueSplitUniformBenchRoot15R005P07Packet : PacketClaim residueSplitUniformBenchRoot15R005P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P07Shots residueSplitUniformBenchRoot15R005P07Atoms residueSplitUniformBenchRoot15R005P07Same residueSplitUniformBenchRoot15R005P07Hints 2
    residueSplitUniformBenchRoot15R005P07Even residueSplitUniformBenchRoot15R005P07Odd residueSplitUniformBenchRoot15R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P08Boxes : List Rect := [⟨32256,32768,43008,43520⟩]
theorem residueSplitUniformBenchRoot15R005P08Packet : PacketClaim residueSplitUniformBenchRoot15R005P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P08Shots residueSplitUniformBenchRoot15R005P08Atoms residueSplitUniformBenchRoot15R005P08Same residueSplitUniformBenchRoot15R005P08Hints 4
    residueSplitUniformBenchRoot15R005P08Even residueSplitUniformBenchRoot15R005P08Odd residueSplitUniformBenchRoot15R005P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P09Boxes : List Rect := [⟨32256,32768,43520,44032⟩]
theorem residueSplitUniformBenchRoot15R005P09Packet : PacketClaim residueSplitUniformBenchRoot15R005P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P09Shots residueSplitUniformBenchRoot15R005P09Atoms residueSplitUniformBenchRoot15R005P09Same residueSplitUniformBenchRoot15R005P09Hints 2
    residueSplitUniformBenchRoot15R005P09Even residueSplitUniformBenchRoot15R005P09Odd residueSplitUniformBenchRoot15R005P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P10Boxes : List Rect := [⟨31744,32256,44032,44544⟩]
theorem residueSplitUniformBenchRoot15R005P10Packet : PacketClaim residueSplitUniformBenchRoot15R005P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P10Shots residueSplitUniformBenchRoot15R005P10Atoms residueSplitUniformBenchRoot15R005P10Same residueSplitUniformBenchRoot15R005P10Hints 4
    residueSplitUniformBenchRoot15R005P10Even residueSplitUniformBenchRoot15R005P10Odd residueSplitUniformBenchRoot15R005P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P11Boxes : List Rect := [⟨32256,32768,44032,44544⟩]
theorem residueSplitUniformBenchRoot15R005P11Packet : PacketClaim residueSplitUniformBenchRoot15R005P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P11Shots residueSplitUniformBenchRoot15R005P11Atoms residueSplitUniformBenchRoot15R005P11Same residueSplitUniformBenchRoot15R005P11Hints 4
    residueSplitUniformBenchRoot15R005P11Even residueSplitUniformBenchRoot15R005P11Odd residueSplitUniformBenchRoot15R005P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P12Boxes : List Rect := [⟨31744,32256,44544,45056⟩]
theorem residueSplitUniformBenchRoot15R005P12Packet : PacketClaim residueSplitUniformBenchRoot15R005P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P12Shots residueSplitUniformBenchRoot15R005P12Atoms residueSplitUniformBenchRoot15R005P12Same residueSplitUniformBenchRoot15R005P12Hints 2
    residueSplitUniformBenchRoot15R005P12Even residueSplitUniformBenchRoot15R005P12Odd residueSplitUniformBenchRoot15R005P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R005P13Boxes : List Rect := [⟨32256,32768,44544,45056⟩]
theorem residueSplitUniformBenchRoot15R005P13Packet : PacketClaim residueSplitUniformBenchRoot15R005P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R005P13Shots residueSplitUniformBenchRoot15R005P13Atoms residueSplitUniformBenchRoot15R005P13Same residueSplitUniformBenchRoot15R005P13Hints 3
    residueSplitUniformBenchRoot15R005P13Even residueSplitUniformBenchRoot15R005P13Odd residueSplitUniformBenchRoot15R005P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R005P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,44032,45056⟩)
  | 1 => decide (r = ⟨30720,31232,43008,43520⟩)
  | 2 => decide (r = ⟨30720,31232,43520,44032⟩)
  | 3 => decide (r = ⟨31232,31744,43008,43520⟩)
  | 4 => decide (r = ⟨31232,31744,43520,44032⟩)
  | 5 => decide (r = ⟨31744,32256,43008,43520⟩)
  | 6 => decide (r = ⟨31744,32256,43520,44032⟩)
  | 7 => decide (r = ⟨32256,32768,43008,43520⟩)
  | 8 => decide (r = ⟨32256,32768,43520,44032⟩)
  | 9 => decide (r = ⟨31744,32256,44032,44544⟩)
  | 10 => decide (r = ⟨32256,32768,44032,44544⟩)
  | 11 => decide (r = ⟨31744,32256,44544,45056⟩)
  | 12 => decide (r = ⟨32256,32768,44544,45056⟩)
  | _ => false
private theorem rootShard15R005leaf (p : Nat) (box : Rect) (h : rootShard15R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P03Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P06Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P07Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P08Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P09Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P10Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P11Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P12Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R005restrict _ _ residueSplitUniformBenchRoot15R005P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R005tree : GridQuad := (.split (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 5) (.leaf 7) (.leaf 6) (.leaf 8)) (.leaf 0) (.split (.leaf 9) (.leaf 10) (.leaf 11) (.leaf 12)))
theorem rootShard15R005Sound (i j : Nat) (h : (gridSquare 30720 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R005leaf p box h) a b hin)
    rootShard15R005tree (by decide +kernel) h
#print axioms rootShard15R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R005P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary22R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,9,3,(116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,8,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-343)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R005P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R005P01Shot1,residueSplitUniformBenchRoot22R005P01Shot3,residueSplitUniformBenchRoot22R005P01Shot16,residueSplitUniformBenchRoot22R005P01Shot2,residueSplitUniformBenchRoot22R005P01Shot4,residueSplitUniformBenchRoot22R005P01Shot5,residueSplitUniformBenchRoot22R005P01Shot6,residueSplitUniformBenchRoot22R005P01Shot17,residueSplitUniformBenchRoot22R005P01Shot9,residueSplitUniformBenchRoot22R005P01Shot10,residueSplitUniformBenchRoot22R005P01Shot11,residueSplitUniformBenchRoot22R005P01Shot22,residueSplitUniformBenchRoot22R005P01Shot38,residueSplitUniformBenchRoot22R005P01Shot7,residueSplitUniformBenchRoot22R005P01Shot8,residueSplitUniformBenchRoot22R005P01Shot19,residueSplitUniformBenchRoot22R005P01Shot20,residueSplitUniformBenchRoot22R005P01Shot37,residueSplitUniformBenchRoot22R005P01Shot12,residueSplitUniformBenchRoot22R005P01Shot14,residueSplitUniformBenchRoot22R005P01Shot15,residueSplitUniformBenchRoot22R005P01Shot21,residueSplitUniformBenchRoot22R005P01Shot24,residueSplitUniformBenchRoot22R005P01Shot26,residueSplitUniformBenchRoot22R005P01Shot28,residueSplitUniformBenchRoot22R005P01Shot30,residueSplitUniformBenchRoot22R005P01Shot32,residueSplitUniformBenchRoot22R005P01Shot33,residueSplitUniformBenchRoot22R005P01Shot34,residueSplitUniformBenchRoot22R005P01Shot35,residueSplitUniformBenchRoot22R005P01Shot36,residueSplitUniformBenchRoot22R005P01Shot0,residueSplitUniformBenchRoot22R005P01Shot13,residueSplitUniformBenchRoot22R005P01Shot39,residueSplitUniformBenchRoot22R005P01Shot40,residueSplitUniformBenchRoot22R005P01Shot42,residueSplitUniformBenchRoot22R005P01Shot43]
def residueSplitUniformBenchRoot22R005P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨3,1,8,3,(-4),73,7,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,61680⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,20560⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,20560⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,258⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,258⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,258⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R005P01Same : residueSplitUniformBenchRoot22R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R005P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [6] (.node 1101524893696 [18] (.node 2080374784 [31] (.node 2013265920 [31] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [6] (.node 1101524910081 [21,22,25,30] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk1 : LaneHints := (.node 1101659127808 [30,36] (.node 1101659111426 [18] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [21,22,25] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [21,22,25,30] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot22R005P01HintChunk0 residueSplitUniformBenchRoot22R005P01HintChunk1
private def residueSplitUniformBenchRoot22R005P01HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329153 [18] (.node 1101726236674 [6] (.node 1101726236673 [3] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [3] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [20] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [30,36] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk4 : LaneHints := (.node 2201036562439 [19] (.node 2201036537860 [14] (.node 1101860454402 [21,22,25] (.node 1101860454401 [6] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036562433 [1] (.node 2201036537863 [32] .empty .empty) (.node 2201036562436 [0] .empty .empty))) (.node 2201103646721 [1] (.node 2201036587012 [14] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103646727 [8,16] (.node 2201103646724 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot22R005P01HintChunk3 residueSplitUniformBenchRoot22R005P01HintChunk4
private def residueSplitUniformBenchRoot22R005P01HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot22R005P01HintChunk2 residueSplitUniformBenchRoot22R005P01HintChunk5
private def residueSplitUniformBenchRoot22R005P01HintChunk7 : LaneHints := (.node 2201170771973 [2] (.node 2201170747394 [7] (.node 2201103695876 [0] (.node 2201103695873 [1] (.node 2201103671303 [8,15] .empty .empty) .empty) (.node 2201103695879 [8,24,28,33] .empty .empty)) (.node 2201170747400 [5] (.node 2201170747397 [2] .empty .empty) (.node 2201170771970 [7] .empty .empty))) (.node 2201170796552 [5] (.node 2201170796546 [7] (.node 2201170771976 [5] .empty .empty) (.node 2201170796549 [2] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk8 : LaneHints := (.node 2201304989697 [0] (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237880839 [14] (.node 2201237880836 [13] .empty .empty) .empty) (.node 2201237905412 [13] .empty .empty)) (.node 2201304965124 [8,15] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [11,23,26,34] .empty .empty))) (.node 2201305014276 [8,24,28,17] (.node 2201304989703 [15,11,27] (.node 2201304989700 [8,16] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201372082178 [2] (.node 2201305014279 [16,11,29,35] .empty .empty) (.node 2201372082181 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk9 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot22R005P01HintChunk7 residueSplitUniformBenchRoot22R005P01HintChunk8
private def residueSplitUniformBenchRoot22R005P01HintChunk10 : LaneHints := (.node 2201439191047 [13] (.node 2201372131333 [5] (.node 2201372106760 [7] (.node 2201372106757 [5] (.node 2201372106754 [2] .empty .empty) .empty) (.node 2201372131330 [2] .empty .empty)) (.node 2201439191041 [1] (.node 2201372131336 [7] .empty .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439240193 [0] (.node 2201439215620 [19] (.node 2201439215617 [1] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439240199 [13] (.node 2201439240196 [2] .empty .empty) (.node 2201506299905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk11 : LaneHints := (.node 2201573400581 [7] (.node 2201506349057 [1] (.node 2201506324484 [16,11,29,17] (.node 2201506324481 [1] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [15,11,27,17] .empty .empty) (.node 2201573400578 [5] .empty .empty))) (.node 2201573425160 [2] (.node 2201573425154 [5] (.node 2201573400584 [2] .empty .empty) (.node 2201573425157 [7] .empty .empty)) (.node 2201573449733 [7] (.node 2201573449730 [5] .empty .empty) (.node 2201573449736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk12 : LaneHints := .node 2201506299908 [11,23,26,17] residueSplitUniformBenchRoot22R005P01HintChunk10 residueSplitUniformBenchRoot22R005P01HintChunk11
private def residueSplitUniformBenchRoot22R005P01HintChunk13 : LaneHints := .node 2201372082184 [7] residueSplitUniformBenchRoot22R005P01HintChunk9 residueSplitUniformBenchRoot22R005P01HintChunk12
private def residueSplitUniformBenchRoot22R005P01HintChunk14 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot22R005P01HintChunk6 residueSplitUniformBenchRoot22R005P01HintChunk13
private def residueSplitUniformBenchRoot22R005P01HintChunk15 : LaneHints := (.node 2201707618305 [1] (.node 2201640534023 [19] (.node 2201640534017 [1] (.node 2201640509447 [0] (.node 2201640509444 [14] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640558596 [14] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [32] .empty .empty))) (.node 2201707642884 [0] (.node 2201707618311 [8,24,28,33] (.node 2201707618308 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707642887 [8,15] .empty .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk16 : LaneHints := (.node 2201774784520 [5] (.node 2201774759941 [2] (.node 2201774735368 [5] (.node 2201774735365 [2] (.node 2201774735362 [7] .empty .empty) .empty) (.node 2201774759938 [7] .empty .empty)) (.node 2201774784514 [7] (.node 2201774759944 [5] .empty .empty) (.node 2201774784517 [2] .empty .empty))) (.node 2201841868801 [0] (.node 2201841844228 [13] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841868807 [14] (.node 2201841868804 [13] .empty .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk17 : LaneHints := .node 2201707667463 [8,16] residueSplitUniformBenchRoot22R005P01HintChunk15 residueSplitUniformBenchRoot22R005P01HintChunk16
private def residueSplitUniformBenchRoot22R005P01HintChunk18 : LaneHints := (.node 2201909002244 [8,15] (.node 2201908977665 [0] (.node 2201908953092 [8,24,28,17] (.node 2201908953089 [0] (.node 2201841893383 [14] .empty .empty) .empty) (.node 2201908953095 [16,11,29,35] .empty .empty)) (.node 2201908977671 [15,11,27] (.node 2201908977668 [8,16] .empty .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976053768 [7] (.node 2201976053762 [2] (.node 2201909002247 [11,23,26,34] .empty .empty) (.node 2201976053765 [5] .empty .empty)) (.node 2201976078341 [5] (.node 2201976078338 [2] .empty .empty) (.node 2201976078344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk19 : LaneHints := (.node 2202043211777 [1] (.node 2202043162631 [13] (.node 2202043162625 [0] (.node 2201976102920 [7] (.node 2201976102917 [5] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043187204 [19] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202110271492 [15,11,27,17] (.node 2202043211783 [13] (.node 2202043211780 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110271495 [0] .empty .empty) (.node 2202110296068 [16,11,29,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk20 : LaneHints := .node 2201976102914 [2] residueSplitUniformBenchRoot22R005P01HintChunk18 residueSplitUniformBenchRoot22R005P01HintChunk19
private def residueSplitUniformBenchRoot22R005P01HintChunk21 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot22R005P01HintChunk17 residueSplitUniformBenchRoot22R005P01HintChunk20
private def residueSplitUniformBenchRoot22R005P01HintChunk22 : LaneHints := (.node 2202177413128 [2] (.node 2202177388549 [7] (.node 2202110320647 [0] (.node 2202110320644 [11,23,26,17] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202177388546 [5] .empty .empty)) (.node 2202177413122 [5] (.node 2202177388552 [2] .empty .empty) (.node 2202177413125 [7] .empty .empty))) (.node 3300816617479 [9] (.node 2202177437701 [7] (.node 2202177437698 [5] .empty .empty) (.node 2202177437704 [2] .empty .empty)) (.node 3300816617497 [4] (.node 3300816617488 [10] .empty .empty) (.node 3300816691207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk23 : LaneHints := (.node 3301420679184 [12] (.node 3301420605447 [10] (.node 3300816764944 [10] (.node 3300816764935 [9] (.node 3300816691225 [4] .empty .empty) .empty) (.node 3300816764953 [4] .empty .empty)) (.node 3301420605465 [4] (.node 3301420605456 [12] .empty .empty) (.node 3301420679175 [10] .empty .empty))) (.node 3301420752921 [4] (.node 3301420752903 [10] (.node 3301420679193 [4] .empty .empty) (.node 3301420752912 [12] .empty .empty)) (.node 3302024577040 [9] (.node 3302024577031 [12] .empty .empty) (.node 3302024577049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk24 : LaneHints := .node 3300816691216 [10] residueSplitUniformBenchRoot22R005P01HintChunk22 residueSplitUniformBenchRoot22R005P01HintChunk23
private def residueSplitUniformBenchRoot22R005P01HintChunk25 : LaneHints := (.node 3302628638727 [9] (.node 3302024724505 [4] (.node 3302024724487 [12] (.node 3302024650777 [4] (.node 3302024650768 [9] .empty .empty) .empty) (.node 3302024724496 [9] .empty .empty)) (.node 3302628565008 [10] (.node 3302628564999 [9] .empty .empty) (.node 3302628565017 [4] .empty .empty))) (.node 3302628712464 [10] (.node 3302628638745 [4] (.node 3302628638736 [10] .empty .empty) (.node 3302628712455 [9] .empty .empty)) (.node 3303232536583 [10] (.node 3302628712473 [4] .empty .empty) (.node 3303232536592 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk26 : LaneHints := (.node 3303836524560 [9] (.node 3303232684039 [10] (.node 3303232610320 [12] (.node 3303232610311 [10] .empty .empty) (.node 3303232610329 [4] .empty .empty)) (.node 3303232684057 [4] (.node 3303232684048 [12] .empty .empty) (.node 3303836524551 [12] .empty .empty))) (.node 3303836598297 [4] (.node 3303836598279 [12] (.node 3303836524569 [4] .empty .empty) (.node 3303836598288 [9] .empty .empty)) (.node 3303836672016 [9] (.node 3303836672007 [12] .empty .empty) (.node 3303836672025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P01HintChunk27 : LaneHints := .node 3303232536601 [4] residueSplitUniformBenchRoot22R005P01HintChunk25 residueSplitUniformBenchRoot22R005P01HintChunk26
private def residueSplitUniformBenchRoot22R005P01HintChunk28 : LaneHints := .node 3302024650759 [12] residueSplitUniformBenchRoot22R005P01HintChunk24 residueSplitUniformBenchRoot22R005P01HintChunk27
private def residueSplitUniformBenchRoot22R005P01HintChunk29 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot22R005P01HintChunk21 residueSplitUniformBenchRoot22R005P01HintChunk28
private def residueSplitUniformBenchRoot22R005P01HintChunk30 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot22R005P01HintChunk14 residueSplitUniformBenchRoot22R005P01HintChunk29
def residueSplitUniformBenchRoot22R005P01Hints : LaneHints := residueSplitUniformBenchRoot22R005P01HintChunk30
theorem residueSplitUniformBenchRoot22R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R005P01Atoms residueSplitUniformBenchRoot22R005P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R005P01Atoms residueSplitUniformBenchRoot22R005P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R005P02Shot0,residueSplitUniformBenchRoot22R005P02Shot1,residueSplitUniformBenchRoot22R005P01Shot43,residueSplitUniformBenchRoot22R005P01Shot6,residueSplitUniformBenchRoot22R005P01Shot0]
def residueSplitUniformBenchRoot22R005P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot22R005P02Same : residueSplitUniformBenchRoot22R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R005P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P02HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot22R005P02HintChunk0 residueSplitUniformBenchRoot22R005P02HintChunk1
private def residueSplitUniformBenchRoot22R005P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot22R005P02HintChunk3 residueSplitUniformBenchRoot22R005P02HintChunk4
private def residueSplitUniformBenchRoot22R005P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot22R005P02HintChunk2 residueSplitUniformBenchRoot22R005P02HintChunk5
def residueSplitUniformBenchRoot22R005P02Hints : LaneHints := residueSplitUniformBenchRoot22R005P02HintChunk6
theorem residueSplitUniformBenchRoot22R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R005P02Atoms residueSplitUniformBenchRoot22R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R005P02Atoms residueSplitUniformBenchRoot22R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R005P03Shot1,residueSplitUniformBenchRoot22R005P03Shot4,residueSplitUniformBenchRoot22R005P03Shot5,residueSplitUniformBenchRoot22R005P03Shot6,residueSplitUniformBenchRoot22R005P03Shot13,residueSplitUniformBenchRoot22R005P03Shot16,residueSplitUniformBenchRoot22R005P03Shot22,residueSplitUniformBenchRoot22R005P03Shot19,residueSplitUniformBenchRoot22R005P03Shot15,residueSplitUniformBenchRoot22R005P03Shot17,residueSplitUniformBenchRoot22R005P03Shot18,residueSplitUniformBenchRoot22R005P03Shot23,residueSplitUniformBenchRoot22R005P03Shot28,residueSplitUniformBenchRoot22R005P03Shot39,residueSplitUniformBenchRoot22R005P03Shot53,residueSplitUniformBenchRoot22R005P03Shot58,residueSplitUniformBenchRoot22R005P03Shot24,residueSplitUniformBenchRoot22R005P03Shot2,residueSplitUniformBenchRoot22R005P03Shot3,residueSplitUniformBenchRoot22R005P03Shot7,residueSplitUniformBenchRoot22R005P03Shot9,residueSplitUniformBenchRoot22R005P03Shot10,residueSplitUniformBenchRoot22R005P03Shot11,residueSplitUniformBenchRoot22R005P03Shot12,residueSplitUniformBenchRoot22R005P03Shot20,residueSplitUniformBenchRoot22R005P03Shot42,residueSplitUniformBenchRoot22R005P03Shot45,residueSplitUniformBenchRoot22R005P03Shot49,residueSplitUniformBenchRoot22R005P03Shot55,residueSplitUniformBenchRoot22R005P03Shot14,residueSplitUniformBenchRoot22R005P03Shot21,residueSplitUniformBenchRoot22R005P03Shot25,residueSplitUniformBenchRoot22R005P03Shot31,residueSplitUniformBenchRoot22R005P03Shot32,residueSplitUniformBenchRoot22R005P03Shot33,residueSplitUniformBenchRoot22R005P03Shot34,residueSplitUniformBenchRoot22R005P03Shot37,residueSplitUniformBenchRoot22R005P03Shot40,residueSplitUniformBenchRoot22R005P03Shot52,residueSplitUniformBenchRoot22R005P03Shot35,residueSplitUniformBenchRoot22R005P03Shot36,residueSplitUniformBenchRoot22R005P03Shot44,residueSplitUniformBenchRoot22R005P03Shot38,residueSplitUniformBenchRoot22R005P03Shot56,residueSplitUniformBenchRoot22R005P03Shot57,residueSplitUniformBenchRoot22R005P03Shot8,residueSplitUniformBenchRoot22R005P03Shot51,residueSplitUniformBenchRoot22R005P03Shot59,residueSplitUniformBenchRoot22R005P03Shot61,residueSplitUniformBenchRoot22R005P03Shot62,residueSplitUniformBenchRoot22R005P03Shot26,residueSplitUniformBenchRoot22R005P03Shot27,residueSplitUniformBenchRoot22R005P03Shot29,residueSplitUniformBenchRoot22R005P03Shot30,residueSplitUniformBenchRoot22R005P03Shot41,residueSplitUniformBenchRoot22R005P03Shot48,residueSplitUniformBenchRoot22R005P03Shot50,residueSplitUniformBenchRoot22R005P03Shot63,residueSplitUniformBenchRoot22R005P03Shot0,residueSplitUniformBenchRoot22R005P03Shot43,residueSplitUniformBenchRoot22R005P03Shot46,residueSplitUniformBenchRoot22R005P03Shot47,residueSplitUniformBenchRoot22R005P03Shot54]
def residueSplitUniformBenchRoot22R005P03Atoms : List PlainAtom := [⟨4,2,16,9,(-9),17,5,1,0,1,0,570460160⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4278255360⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨9,3,512,27,(116),5554,34,9,0,1,0,4294967295⟩,⟨8,2,256,9,(22),43462,70,27,9,1,0,4278255360⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-3),7073,35,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨7,3,128,27,(-59),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-88),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-26),1305,21,9,0,1,0,4294967295⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4278255360⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨7,2,128,9,(6),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R005P03Same : residueSplitUniformBenchRoot22R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R005P03HintChunk0 : LaneHints := (.node 1101524901889 [21,36] (.node 1101524893697 [21,36] (.node 2080374784 [58] (.node 2013265920 [58] .empty .empty) (.node 1101524893696 [22,32,35,49] .empty .empty)) (.node 1101524901888 [22,32,35,49] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [22,23] (.node 1101524910080 [21,36] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [42] .empty .empty)) (.node 1101592002561 [21] (.node 1101592002560 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk1 : LaneHints := (.node 1101659111424 [22,32,35] (.node 1101592018944 [22,23] (.node 1101592010753 [42] (.node 1101592010752 [21,23] .empty .empty) (.node 1101592010754 [22,32,35,36] .empty .empty)) (.node 1101592018946 [42] (.node 1101592018945 [21] .empty .empty) .empty)) (.node 1101659119616 [22,32,35] (.node 1101659111426 [36] (.node 1101659111425 [21,23] .empty .empty) .empty) (.node 1101659119618 [36] (.node 1101659119617 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk2 : LaneHints := .node 1101592002562 [42] residueSplitUniformBenchRoot22R005P03HintChunk0 residueSplitUniformBenchRoot22R005P03HintChunk1
private def residueSplitUniformBenchRoot22R005P03HintChunk3 : LaneHints := (.node 1101726228481 [42] (.node 1101726220289 [21,36] (.node 1101659127810 [22,32,35] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [22,32,35,49] .empty .empty)) (.node 1101726228480 [21,36] (.node 1101726220290 [23] .empty .empty) .empty)) (.node 1101726236674 [23] (.node 1101726236672 [22,32,35,49] (.node 1101726228482 [22,23] .empty .empty) (.node 1101726236673 [21,36] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk4 : LaneHints := (.node 1101860438016 [22,32,35] (.node 1101793345536 [21,23] (.node 1101793337345 [21] (.node 1101793337344 [22,23] .empty .empty) (.node 1101793337346 [42] .empty .empty)) (.node 1101793345538 [22,32,35,36] (.node 1101793345537 [42] .empty .empty) .empty)) (.node 1101860446208 [21,49] (.node 1101860438018 [36] (.node 1101860438017 [21,23] .empty .empty) .empty) (.node 1101860446210 [22,32,35] (.node 1101860446209 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk5 : LaneHints := .node 1101793329154 [42] residueSplitUniformBenchRoot22R005P03HintChunk3 residueSplitUniformBenchRoot22R005P03HintChunk4
private def residueSplitUniformBenchRoot22R005P03HintChunk6 : LaneHints := .node 1101659127808 [21,49] residueSplitUniformBenchRoot22R005P03HintChunk2 residueSplitUniformBenchRoot22R005P03HintChunk5
private def residueSplitUniformBenchRoot22R005P03HintChunk7 : LaneHints := (.node 2201103646724 [2] (.node 2201103630340 [2] (.node 1101860454402 [36] (.node 1101860454401 [21,23] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103646721 [3] (.node 2201103630343 [47] .empty .empty) .empty)) (.node 2201103654919 [33,39] (.node 2201103654913 [3] (.node 2201103646727 [12,34] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk8 : LaneHints := (.node 2201170739200 [10] (.node 2201103695873 [3] (.node 2201103679492 [2] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [34,40,37] .empty .empty)) (.node 2201103695879 [12,62] (.node 2201103695876 [2] .empty .empty) .empty)) (.node 2201170747392 [10] (.node 2201170739206 [0] (.node 2201170739203 [55,56,48] .empty .empty) .empty) (.node 2201170747398 [0] (.node 2201170747395 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk9 : LaneHints := .node 2201103671303 [12,33] residueSplitUniformBenchRoot22R005P03HintChunk7 residueSplitUniformBenchRoot22R005P03HintChunk8
private def residueSplitUniformBenchRoot22R005P03HintChunk10 : LaneHints := (.node 2201170771971 [31] (.node 2201170763779 [60] (.node 2201170755592 [37] (.node 2201170755589 [13] .empty .empty) (.node 2201170763776 [10] .empty .empty)) (.node 2201170771968 [10] (.node 2201170763782 [0] .empty .empty) .empty)) (.node 2201170780165 [12] (.node 2201170780162 [37] (.node 2201170771974 [0] .empty .empty) .empty) (.node 2201170788352 [10] (.node 2201170780168 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk11 : LaneHints := (.node 2201170804744 [12] (.node 2201170796550 [0] (.node 2201170796544 [10] (.node 2201170788358 [0] .empty .empty) (.node 2201170796547 [31] .empty .empty)) (.node 2201170804741 [37] (.node 2201170804738 [13] .empty .empty) .empty)) (.node 2201304956935 [28] (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk12 : LaneHints := .node 2201170788355 [55,56,47] residueSplitUniformBenchRoot22R005P03HintChunk10 residueSplitUniformBenchRoot22R005P03HintChunk11
private def residueSplitUniformBenchRoot22R005P03HintChunk13 : LaneHints := .node 2201170755586 [12] residueSplitUniformBenchRoot22R005P03HintChunk9 residueSplitUniformBenchRoot22R005P03HintChunk12
private def residueSplitUniformBenchRoot22R005P03HintChunk14 : LaneHints := .node 1101860454400 [22,32,35] residueSplitUniformBenchRoot22R005P03HintChunk6 residueSplitUniformBenchRoot22R005P03HintChunk13
private def residueSplitUniformBenchRoot22R005P03HintChunk15 : LaneHints := (.node 2201305006081 [3] (.node 2201304989697 [3] (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) (.node 2201304981511 [34,40,28] .empty .empty)) (.node 2201304989703 [33,39,28] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201305014276 [2] (.node 2201305006087 [33,39,37] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201372065792 [8] (.node 2201305014279 [34,40,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk16 : LaneHints := (.node 2201372082182 [0] (.node 2201372073992 [13] (.node 2201372073986 [28] (.node 2201372065798 [0] .empty .empty) (.node 2201372073989 [12] .empty .empty)) (.node 2201372082179 [10] (.node 2201372082176 [8] .empty .empty) .empty)) (.node 2201372090374 [0] (.node 2201372090371 [10] (.node 2201372090368 [8] .empty .empty) .empty) (.node 2201372098565 [13] (.node 2201372098562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk17 : LaneHints := .node 2201372065795 [10] residueSplitUniformBenchRoot22R005P03HintChunk15 residueSplitUniformBenchRoot22R005P03HintChunk16
private def residueSplitUniformBenchRoot22R005P03HintChunk18 : LaneHints := (.node 2201372123138 [13] (.node 2201372114944 [8] (.node 2201372106755 [10] (.node 2201372106752 [8] .empty .empty) (.node 2201372106758 [0] .empty .empty)) (.node 2201372114950 [0] (.node 2201372114947 [10] .empty .empty) .empty)) (.node 2201372131331 [10] (.node 2201372131328 [8] (.node 2201372123144 [12] .empty .empty) .empty) (.node 2201506283521 [3] (.node 2201372131334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk19 : LaneHints := (.node 2201506308103 [33,39,48] (.node 2201506299911 [34,40,13] (.node 2201506299905 [3] (.node 2201506283527 [37,59] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506324487 [33,39,13] (.node 2201506324484 [2] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk20 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot22R005P03HintChunk18 residueSplitUniformBenchRoot22R005P03HintChunk19
private def residueSplitUniformBenchRoot22R005P03HintChunk21 : LaneHints := .node 2201372098568 [46] residueSplitUniformBenchRoot22R005P03HintChunk17 residueSplitUniformBenchRoot22R005P03HintChunk20
private def residueSplitUniformBenchRoot22R005P03HintChunk22 : LaneHints := (.node 2201573400576 [46] (.node 2201573392384 [31] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201573392390 [0] (.node 2201573392387 [8] .empty .empty) .empty)) (.node 2201573408776 [13] (.node 2201573400582 [0] (.node 2201573400579 [8] .empty .empty) (.node 2201573408773 [12] .empty .empty)) (.node 2201573416963 [8] (.node 2201573416960 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk23 : LaneHints := (.node 2201573441539 [8] (.node 2201573433349 [28] (.node 2201573425158 [0] (.node 2201573425155 [8] .empty .empty) (.node 2201573433346 [13] .empty .empty)) (.node 2201573441536 [31] (.node 2201573433352 [12] .empty .empty) .empty)) (.node 2201573449731 [8] (.node 2201573449728 [48] (.node 2201573441542 [0] .empty .empty) .empty) (.node 2201573457922 [12] (.node 2201573449734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk24 : LaneHints := .node 2201573416966 [0] residueSplitUniformBenchRoot22R005P03HintChunk22 residueSplitUniformBenchRoot22R005P03HintChunk23
private def residueSplitUniformBenchRoot22R005P03HintChunk25 : LaneHints := (.node 2201707618311 [12,62] (.node 2201707610119 [47] (.node 2201707610113 [3] (.node 2201573457928 [46] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) .empty)) (.node 2201707634695 [34,40,37] (.node 2201707634692 [2] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk26 : LaneHints := (.node 2201774718976 [10] (.node 2201707667457 [3] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [33,39] .empty .empty)) (.node 2201707667463 [12,34] (.node 2201707667460 [2] .empty .empty) .empty)) (.node 2201774727170 [13] (.node 2201774718982 [0] (.node 2201774718979 [55,56,48] .empty .empty) .empty) (.node 2201774727176 [12] (.node 2201774727173 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk27 : LaneHints := .node 2201707642887 [12,33] residueSplitUniformBenchRoot22R005P03HintChunk25 residueSplitUniformBenchRoot22R005P03HintChunk26
private def residueSplitUniformBenchRoot22R005P03HintChunk28 : LaneHints := .node 2201573457925 [13] residueSplitUniformBenchRoot22R005P03HintChunk24 residueSplitUniformBenchRoot22R005P03HintChunk27
private def residueSplitUniformBenchRoot22R005P03HintChunk29 : LaneHints := .node 2201506332679 [34,40,47] residueSplitUniformBenchRoot22R005P03HintChunk21 residueSplitUniformBenchRoot22R005P03HintChunk28
private def residueSplitUniformBenchRoot22R005P03HintChunk30 : LaneHints := .node 2201304965127 [28] residueSplitUniformBenchRoot22R005P03HintChunk14 residueSplitUniformBenchRoot22R005P03HintChunk29
private def residueSplitUniformBenchRoot22R005P03HintChunk31 : LaneHints := (.node 2201774751749 [12] (.node 2201774743555 [55,56,47] (.node 2201774735366 [0] (.node 2201774735363 [31] .empty .empty) (.node 2201774743552 [10] .empty .empty)) (.node 2201774751746 [37] (.node 2201774743558 [0] .empty .empty) .empty)) (.node 2201774759942 [0] (.node 2201774759936 [10] (.node 2201774751752 [13] .empty .empty) (.node 2201774759939 [31] .empty .empty)) (.node 2201774768131 [60] (.node 2201774768128 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk32 : LaneHints := (.node 2201908936705 [3] (.node 2201774784512 [10] (.node 2201774776325 [13] (.node 2201774776322 [12] .empty .empty) (.node 2201774776328 [37] .empty .empty)) (.node 2201774784518 [0] (.node 2201774784515 [31] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908936711 [28] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908953095 [34,40,28] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk33 : LaneHints := .node 2201774768134 [0] residueSplitUniformBenchRoot22R005P03HintChunk31 residueSplitUniformBenchRoot22R005P03HintChunk32
private def residueSplitUniformBenchRoot22R005P03HintChunk34 : LaneHints := (.node 2201908985860 [2] (.node 2201908977668 [2] (.node 2201908961287 [33,39,37] (.node 2201908961284 [2] .empty .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977671 [33,39,28] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002241 [3] (.node 2201908985863 [34,40,28] .empty .empty) .empty) (.node 2201976045568 [8] (.node 2201909002247 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk35 : LaneHints := (.node 2201976070144 [8] (.node 2201976053766 [0] (.node 2201976053760 [8] (.node 2201976045574 [0] .empty .empty) (.node 2201976053763 [10] .empty .empty)) (.node 2201976061960 [12] (.node 2201976061954 [13] .empty .empty) .empty)) (.node 2201976078336 [8] (.node 2201976070150 [0] (.node 2201976070147 [10] .empty .empty) .empty) (.node 2201976078342 [0] (.node 2201976078339 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk36 : LaneHints := .node 2201976045571 [10] residueSplitUniformBenchRoot22R005P03HintChunk34 residueSplitUniformBenchRoot22R005P03HintChunk35
private def residueSplitUniformBenchRoot22R005P03HintChunk37 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot22R005P03HintChunk33 residueSplitUniformBenchRoot22R005P03HintChunk36
private def residueSplitUniformBenchRoot22R005P03HintChunk38 : LaneHints := (.node 2201976102915 [10] (.node 2201976094723 [10] (.node 2201976086536 [46] (.node 2201976086533 [13] .empty .empty) (.node 2201976094720 [8] .empty .empty)) (.node 2201976102912 [8] (.node 2201976094726 [0] .empty .empty) .empty)) (.node 2201976111112 [13] (.node 2201976111106 [28] (.node 2201976102918 [0] .empty .empty) (.node 2201976111109 [12] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk39 : LaneHints := (.node 2202110296065 [3] (.node 2202110287873 [3] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [13] .empty .empty)) (.node 2202110287879 [34,40,47] (.node 2202110287876 [2] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110296071 [33,39,13] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110312455 [33,39,48] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk40 : LaneHints := .node 2202110263303 [37,59] residueSplitUniformBenchRoot22R005P03HintChunk38 residueSplitUniformBenchRoot22R005P03HintChunk39
private def residueSplitUniformBenchRoot22R005P03HintChunk41 : LaneHints := (.node 2202177380357 [13] (.node 2202177372163 [8] (.node 2202110320647 [34,40,13] (.node 2202110320644 [2] .empty .empty) (.node 2202177372160 [31] .empty .empty)) (.node 2202177380354 [12] (.node 2202177372166 [0] .empty .empty) .empty)) (.node 2202177388547 [8] (.node 2202177388544 [48] (.node 2202177380360 [46] .empty .empty) .empty) (.node 2202177396736 [31] (.node 2202177388550 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk42 : LaneHints := (.node 2202177421312 [31] (.node 2202177404936 [12] (.node 2202177404930 [13] (.node 2202177396742 [0] .empty .empty) (.node 2202177404933 [28] .empty .empty)) (.node 2202177413126 [0] (.node 2202177413123 [8] .empty .empty) .empty)) (.node 2202177429509 [12] (.node 2202177421318 [0] (.node 2202177421315 [8] .empty .empty) .empty) (.node 2202177437696 [46] (.node 2202177429512 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk43 : LaneHints := .node 2202177396739 [8] residueSplitUniformBenchRoot22R005P03HintChunk41 residueSplitUniformBenchRoot22R005P03HintChunk42
private def residueSplitUniformBenchRoot22R005P03HintChunk44 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot22R005P03HintChunk40 residueSplitUniformBenchRoot22R005P03HintChunk43
private def residueSplitUniformBenchRoot22R005P03HintChunk45 : LaneHints := .node 2201976086530 [12] residueSplitUniformBenchRoot22R005P03HintChunk37 residueSplitUniformBenchRoot22R005P03HintChunk44
private def residueSplitUniformBenchRoot22R005P03HintChunk46 : LaneHints := (.node 3300615356441 [19] (.node 3300615282713 [19] (.node 3300615282695 [27] (.node 2202177437702 [0] .empty .empty) (.node 3300615282704 [20] .empty .empty)) (.node 3300615356432 [20] (.node 3300615356423 [27] .empty .empty) .empty)) (.node 3300883750917 [4] (.node 3300615430160 [20] (.node 3300615430151 [27] .empty .empty) (.node 3300615430169 [19] .empty .empty)) (.node 3300883824645 [4] (.node 3300883750935 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk47 : LaneHints := (.node 3301085052928 [30] (.node 3301085036546 [45] (.node 3300883898373 [4] (.node 3300883824663 [41] .empty .empty) (.node 3300883898382 [41] .empty .empty)) (.node 3301085036564 [17] (.node 3301085036555 [18] .empty .empty) .empty)) (.node 3301085110274 [45] (.node 3301085052946 [4] (.node 3301085052937 [16] .empty .empty) .empty) (.node 3301085110292 [17] (.node 3301085110283 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk48 : LaneHints := .node 3300883824654 [16] residueSplitUniformBenchRoot22R005P03HintChunk46 residueSplitUniformBenchRoot22R005P03HintChunk47
private def residueSplitUniformBenchRoot22R005P03HintChunk49 : LaneHints := (.node 3301085200393 [4] (.node 3301085184011 [18] (.node 3301085126674 [52] (.node 3301085126665 [16] .empty .empty) (.node 3301085184002 [45] .empty .empty)) (.node 3301085200384 [30] (.node 3301085184020 [17] .empty .empty) .empty)) (.node 3301219287056 [20] (.node 3301219287047 [27] (.node 3301085200402 [52] .empty .empty) .empty) (.node 3301219360775 [27] (.node 3301219287065 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk50 : LaneHints := (.node 3301487689751 [16] (.node 3301219434521 [19] (.node 3301219434503 [27] (.node 3301219360793 [19] .empty .empty) (.node 3301219434512 [20] .empty .empty)) (.node 3301487689742 [4] (.node 3301487689733 [29] .empty .empty) .empty)) (.node 3301487837189 [29] (.node 3301487763470 [4] (.node 3301487763461 [29] .empty .empty) .empty) (.node 3301487837207 [41] (.node 3301487837198 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk51 : LaneHints := .node 3301219360784 [20] residueSplitUniformBenchRoot22R005P03HintChunk49 residueSplitUniformBenchRoot22R005P03HintChunk50
private def residueSplitUniformBenchRoot22R005P03HintChunk52 : LaneHints := .node 3301085126656 [4] residueSplitUniformBenchRoot22R005P03HintChunk48 residueSplitUniformBenchRoot22R005P03HintChunk51
private def residueSplitUniformBenchRoot22R005P03HintChunk53 : LaneHints := (.node 3301689114633 [4] (.node 3301689057291 [18] (.node 3301689040914 [4] (.node 3301689040905 [30] .empty .empty) (.node 3301689057282 [54] .empty .empty)) (.node 3301689114624 [16] (.node 3301689057300 [17] .empty .empty) .empty)) (.node 3301689131028 [17] (.node 3301689131010 [16] (.node 3301689114642 [53] .empty .empty) (.node 3301689131019 [18] .empty .empty)) (.node 3301689188361 [30] (.node 3301689188352 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk54 : LaneHints := (.node 3301823315975 [27] (.node 3301823242247 [27] (.node 3301689204747 [18] (.node 3301689204738 [54] .empty .empty) (.node 3301689204756 [17] .empty .empty)) (.node 3301823242265 [19] (.node 3301823242256 [20] .empty .empty) .empty)) (.node 3301823389703 [27] (.node 3301823315993 [19] (.node 3301823315984 [20] .empty .empty) .empty) (.node 3301823389721 [19] (.node 3301823389712 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk55 : LaneHints := .node 3301689188370 [53] residueSplitUniformBenchRoot22R005P03HintChunk53 residueSplitUniformBenchRoot22R005P03HintChunk54
private def residueSplitUniformBenchRoot22R005P03HintChunk56 : LaneHints := (.node 3302091857943 [4] (.node 3302091784215 [4] (.node 3302091710487 [4] (.node 3302091710478 [41] .empty .empty) (.node 3302091784197 [29] .empty .empty)) (.node 3302091857934 [16] (.node 3302091857925 [29] .empty .empty) .empty)) (.node 3302292996116 [17] (.node 3302292996107 [18] (.node 3302292996098 [61] .empty .empty) .empty) (.node 3302293012489 [4] (.node 3302293012480 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk57 : LaneHints := (.node 3302293143554 [16] (.node 3302293086208 [50] (.node 3302293069835 [18] (.node 3302293069826 [41] .empty .empty) (.node 3302293069844 [17] .empty .empty)) (.node 3302293086226 [4] (.node 3302293086217 [51] .empty .empty) .empty)) (.node 3302293159936 [4] (.node 3302293143572 [17] (.node 3302293143563 [18] .empty .empty) .empty) (.node 3302293159954 [30] (.node 3302293159945 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk58 : LaneHints := .node 3302293012498 [30] residueSplitUniformBenchRoot22R005P03HintChunk56 residueSplitUniformBenchRoot22R005P03HintChunk57
private def residueSplitUniformBenchRoot22R005P03HintChunk59 : LaneHints := .node 3302091710469 [29] residueSplitUniformBenchRoot22R005P03HintChunk55 residueSplitUniformBenchRoot22R005P03HintChunk58
private def residueSplitUniformBenchRoot22R005P03HintChunk60 : LaneHints := .node 3301689040896 [16] residueSplitUniformBenchRoot22R005P03HintChunk52 residueSplitUniformBenchRoot22R005P03HintChunk59
private def residueSplitUniformBenchRoot22R005P03HintChunk61 : LaneHints := .node 2202177437699 [8] residueSplitUniformBenchRoot22R005P03HintChunk45 residueSplitUniformBenchRoot22R005P03HintChunk60
private def residueSplitUniformBenchRoot22R005P03HintChunk62 : LaneHints := .node 2201774735360 [10] residueSplitUniformBenchRoot22R005P03HintChunk30 residueSplitUniformBenchRoot22R005P03HintChunk61
private def residueSplitUniformBenchRoot22R005P03HintChunk63 : LaneHints := (.node 3302427394064 [20] (.node 3302427320336 [20] (.node 3302427246617 [19] (.node 3302427246608 [20] .empty .empty) (.node 3302427320327 [27] .empty .empty)) (.node 3302427394055 [27] (.node 3302427320345 [19] .empty .empty) .empty)) (.node 3302695723013 [4] (.node 3302695649285 [4] (.node 3302427394073 [19] .empty .empty) (.node 3302695649294 [41] .empty .empty)) (.node 3302695723031 [41] (.node 3302695723022 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk64 : LaneHints := (.node 3302897016852 [17] (.node 3302897000466 [52] (.node 3302897000448 [30] (.node 3302695796759 [16] .empty .empty) (.node 3302897000457 [4] .empty .empty)) (.node 3302897016843 [18] (.node 3302897016834 [45] .empty .empty) .empty)) (.node 3302897074194 [52] (.node 3302897074185 [16] (.node 3302897074176 [4] .empty .empty) .empty) (.node 3302897090571 [18] (.node 3302897090562 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk65 : LaneHints := .node 3302695796741 [4] residueSplitUniformBenchRoot22R005P03HintChunk63 residueSplitUniformBenchRoot22R005P03HintChunk64
private def residueSplitUniformBenchRoot22R005P03HintChunk66 : LaneHints := (.node 3303031201799 [27] (.node 3302897164290 [45] (.node 3302897147913 [16] (.node 3302897147904 [30] .empty .empty) (.node 3302897147922 [4] .empty .empty)) (.node 3302897164308 [17] (.node 3302897164299 [18] .empty .empty) .empty)) (.node 3303031275527 [27] (.node 3303031201817 [19] (.node 3303031201808 [20] .empty .empty) .empty) (.node 3303031275545 [19] (.node 3303031275536 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk67 : LaneHints := (.node 3303299743758 [4] (.node 3303299670030 [4] (.node 3303031349273 [19] (.node 3303031349264 [20] .empty .empty) (.node 3303299670021 [29] .empty .empty)) (.node 3303299743749 [29] (.node 3303299670039 [41] .empty .empty) .empty)) (.node 3303299817495 [16] (.node 3303299817486 [4] (.node 3303299817477 [29] .empty .empty) .empty) (.node 3303500955659 [18] (.node 3303500955650 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk68 : LaneHints := .node 3303031349255 [27] residueSplitUniformBenchRoot22R005P03HintChunk66 residueSplitUniformBenchRoot22R005P03HintChunk67
private def residueSplitUniformBenchRoot22R005P03HintChunk69 : LaneHints := .node 3302897090580 [17] residueSplitUniformBenchRoot22R005P03HintChunk65 residueSplitUniformBenchRoot22R005P03HintChunk68
private def residueSplitUniformBenchRoot22R005P03HintChunk70 : LaneHints := (.node 3303501045760 [16] (.node 3303501029378 [16] (.node 3303500972041 [30] (.node 3303500972032 [4] .empty .empty) (.node 3303500972050 [53] .empty .empty)) (.node 3303501029396 [17] (.node 3303501029387 [18] .empty .empty) .empty)) (.node 3303501103115 [18] (.node 3303501045778 [53] (.node 3303501045769 [4] .empty .empty) (.node 3303501103106 [54] .empty .empty)) (.node 3303501119488 [16] (.node 3303501103124 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk71 : LaneHints := (.node 3303635279897 [19] (.node 3303635206169 [19] (.node 3303635206151 [27] (.node 3303501119506 [4] .empty .empty) (.node 3303635206160 [20] .empty .empty)) (.node 3303635279888 [20] (.node 3303635279879 [27] .empty .empty) .empty)) (.node 3303635353625 [19] (.node 3303635353616 [20] (.node 3303635353607 [27] .empty .empty) .empty) (.node 3303903608846 [16] (.node 3303903608837 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk72 : LaneHints := .node 3303501119497 [30] residueSplitUniformBenchRoot22R005P03HintChunk70 residueSplitUniformBenchRoot22R005P03HintChunk71
private def residueSplitUniformBenchRoot22R005P03HintChunk73 : LaneHints := (.node 3304104960009 [51] (.node 3303903756302 [41] (.node 3303903682583 [4] (.node 3303903682565 [29] .empty .empty) (.node 3303903756293 [29] .empty .empty)) (.node 3304104960000 [4] (.node 3303903756311 [4] .empty .empty) .empty)) (.node 3304104976395 [18] (.node 3304104976386 [16] (.node 3304104960018 [30] .empty .empty) .empty) (.node 3304105033728 [50] (.node 3304104976404 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk74 : LaneHints := (.node 3304105107474 [30] (.node 3304105050132 [17] (.node 3304105050114 [41] (.node 3304105033746 [4] .empty .empty) (.node 3304105050123 [18] .empty .empty)) (.node 3304105107465 [4] (.node 3304105107456 [50] .empty .empty) .empty)) (.node 3304105123860 [17] (.node 3304105123851 [18] (.node 3304105123842 [61] .empty .empty) .empty) (.node 4400395378729 [9] (.node 4400395378702 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk75 : LaneHints := .node 3304105033737 [51] residueSplitUniformBenchRoot22R005P03HintChunk73 residueSplitUniformBenchRoot22R005P03HintChunk74
private def residueSplitUniformBenchRoot22R005P03HintChunk76 : LaneHints := .node 3303903608855 [4] residueSplitUniformBenchRoot22R005P03HintChunk72 residueSplitUniformBenchRoot22R005P03HintChunk75
private def residueSplitUniformBenchRoot22R005P03HintChunk77 : LaneHints := .node 3303500955668 [17] residueSplitUniformBenchRoot22R005P03HintChunk69 residueSplitUniformBenchRoot22R005P03HintChunk76
private def residueSplitUniformBenchRoot22R005P03HintChunk78 : LaneHints := (.node 4400395747351 [26] (.node 4400395599886 [5] (.node 4400395526194 [1] (.node 4400395526167 [26] .empty .empty) (.node 4400395526221 [25] .empty .empty)) (.node 4400395599940 [7] (.node 4400395599913 [9] .empty .empty) .empty)) (.node 4400395821097 [9] (.node 4400395747405 [25] (.node 4400395747378 [1] .empty .empty) (.node 4400395821070 [5] .empty .empty)) (.node 4400395968535 [26] (.node 4400395821124 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk79 : LaneHints := (.node 4400999612493 [7] (.node 4400999391309 [7] (.node 4400999391255 [5] (.node 4400395968589 [25] .empty .empty) (.node 4400999391282 [26] .empty .empty)) (.node 4400999612466 [26] (.node 4400999612439 [5] .empty .empty) .empty)) (.node 4400999833677 [7] (.node 4400999833650 [26] (.node 4400999833623 [5] .empty .empty) .empty) (.node 4401603412009 [38] (.node 4401603411982 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk80 : LaneHints := .node 4400395968562 [1] residueSplitUniformBenchRoot22R005P03HintChunk78 residueSplitUniformBenchRoot22R005P03HintChunk79
private def residueSplitUniformBenchRoot22R005P03HintChunk81 : LaneHints := (.node 4402207277079 [26] (.node 4401603854350 [9] (.node 4401603633193 [43] (.node 4401603633166 [9] .empty .empty) (.node 4401603633220 [1] .empty .empty)) (.node 4401603854404 [1] (.node 4401603854377 [43] .empty .empty) .empty)) (.node 4402207424526 [7] (.node 4402207277133 [1] (.node 4402207277106 [43] .empty .empty) .empty) (.node 4402207498263 [26] (.node 4402207424553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk82 : LaneHints := (.node 4402207866894 [7] (.node 4402207719447 [26] (.node 4402207645710 [7] (.node 4402207498317 [1] .empty .empty) (.node 4402207645737 [5] .empty .empty)) (.node 4402207719501 [1] (.node 4402207719474 [43] .empty .empty) .empty)) (.node 4402811371543 [7] (.node 4402207866948 [38] (.node 4402207866921 [5] .empty .empty) .empty) (.node 4402811371597 [57] (.node 4402811371570 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk83 : LaneHints := .node 4402207498290 [38] residueSplitUniformBenchRoot22R005P03HintChunk81 residueSplitUniformBenchRoot22R005P03HintChunk82
private def residueSplitUniformBenchRoot22R005P03HintChunk84 : LaneHints := .node 4401603412036 [1] residueSplitUniformBenchRoot22R005P03HintChunk80 residueSplitUniformBenchRoot22R005P03HintChunk83
private def residueSplitUniformBenchRoot22R005P03HintChunk85 : LaneHints := (.node 4403415310377 [38] (.node 4402811813938 [5] (.node 4402811592781 [38] (.node 4402811592754 [5] .empty .empty) (.node 4402811813911 [7] .empty .empty)) (.node 4403415310350 [1] (.node 4402811813965 [57] .empty .empty) .empty)) (.node 4403415531588 [24] (.node 4403415531534 [1] (.node 4403415310404 [24] .empty .empty) (.node 4403415531561 [44] .empty .empty)) (.node 4403415752745 [44] (.node 4403415752718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk86 : LaneHints := (.node 4404019478542 [24] (.node 4404019404823 [1] (.node 4404019257385 [9] (.node 4404019257358 [24] .empty .empty) (.node 4404019257412 [5] .empty .empty)) (.node 4404019404877 [25] (.node 4404019404850 [38] .empty .empty) .empty)) (.node 4404019626007 [1] (.node 4404019478596 [5] (.node 4404019478569 [9] .empty .empty) .empty) (.node 4404019626061 [25] (.node 4404019626034 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk87 : LaneHints := .node 4403415752772 [24] residueSplitUniformBenchRoot22R005P03HintChunk85 residueSplitUniformBenchRoot22R005P03HintChunk86
private def residueSplitUniformBenchRoot22R005P03HintChunk88 : LaneHints := (.node 4404623269938 [7] (.node 4404019847218 [44] (.node 4404019699780 [5] (.node 4404019699753 [9] .empty .empty) (.node 4404019847191 [1] .empty .empty)) (.node 4404623269911 [25] (.node 4404019847245 [25] .empty .empty) .empty)) (.node 4404623491122 [7] (.node 4404623491095 [25] (.node 4404623269965 [5] .empty .empty) .empty) (.node 4404623712279 [25] (.node 4404623491149 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk89 : LaneHints := (.node 4405227511876 [24] (.node 4405227290692 [24] (.node 4405227290638 [9] (.node 4404623712333 [5] .empty .empty) (.node 4405227290665 [1] .empty .empty)) (.node 4405227511849 [1] (.node 4405227511822 [9] .empty .empty) .empty)) (.node 4405227733060 [24] (.node 4405227733033 [1] (.node 4405227733006 [9] .empty .empty) .empty) (.node 4405831155762 [1] (.node 4405831155735 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk90 : LaneHints := .node 4404623712306 [7] residueSplitUniformBenchRoot22R005P03HintChunk88 residueSplitUniformBenchRoot22R005P03HintChunk89
private def residueSplitUniformBenchRoot22R005P03HintChunk91 : LaneHints := .node 4404019699726 [24] residueSplitUniformBenchRoot22R005P03HintChunk87 residueSplitUniformBenchRoot22R005P03HintChunk90
private def residueSplitUniformBenchRoot22R005P03HintChunk92 : LaneHints := .node 4402811592727 [7] residueSplitUniformBenchRoot22R005P03HintChunk84 residueSplitUniformBenchRoot22R005P03HintChunk91
private def residueSplitUniformBenchRoot22R005P03HintChunk93 : LaneHints := .node 4400395378756 [7] residueSplitUniformBenchRoot22R005P03HintChunk77 residueSplitUniformBenchRoot22R005P03HintChunk92
private def residueSplitUniformBenchRoot22R005P03HintChunk94 : LaneHints := (.node 4405831524366 [5] (.node 4405831376919 [26] (.node 4405831303209 [9] (.node 4405831303182 [5] .empty .empty) (.node 4405831303236 [7] .empty .empty)) (.node 4405831376973 [25] (.node 4405831376946 [1] .empty .empty) .empty)) (.node 4405831598130 [1] (.node 4405831524420 [7] (.node 4405831524393 [9] .empty .empty) (.node 4405831598103 [26] .empty .empty)) (.node 4405831745550 [5] (.node 4405831598157 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk95 : LaneHints := (.node 4406435471437 [7] (.node 4406435250253 [7] (.node 4406435250199 [5] (.node 4405831745604 [7] .empty .empty) (.node 4406435250226 [26] .empty .empty)) (.node 4406435471410 [26] (.node 4406435471383 [5] .empty .empty) .empty)) (.node 4406435692621 [7] (.node 4406435692594 [26] (.node 4406435692567 [5] .empty .empty) .empty) (.node 4407039189033 [43] (.node 4407039189006 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk96 : LaneHints := .node 4405831745577 [9] residueSplitUniformBenchRoot22R005P03HintChunk94 residueSplitUniformBenchRoot22R005P03HintChunk95
private def residueSplitUniformBenchRoot22R005P03HintChunk97 : LaneHints := (.node 4407643136014 [7] (.node 4407039631374 [9] (.node 4407039410217 [43] (.node 4407039410190 [9] .empty .empty) (.node 4407039410244 [1] .empty .empty)) (.node 4407039631428 [1] (.node 4407039631401 [38] .empty .empty) .empty)) (.node 4407643283479 [26] (.node 4407643136068 [38] (.node 4407643136041 [5] .empty .empty) .empty) (.node 4407643283533 [1] (.node 4407643283506 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk98 : LaneHints := (.node 4407643725847 [26] (.node 4407643504717 [1] (.node 4407643504663 [26] (.node 4407643357225 [5] .empty .empty) (.node 4407643504690 [38] .empty .empty)) (.node 4407643578409 [5] (.node 4407643578382 [7] .empty .empty) .empty)) (.node 4408247148567 [7] (.node 4407643725901 [1] (.node 4407643725874 [43] .empty .empty) .empty) (.node 4408247148621 [57] (.node 4408247148594 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk99 : LaneHints := .node 4407643357198 [7] residueSplitUniformBenchRoot22R005P03HintChunk97 residueSplitUniformBenchRoot22R005P03HintChunk98
private def residueSplitUniformBenchRoot22R005P03HintChunk100 : LaneHints := .node 4407039189060 [1] residueSplitUniformBenchRoot22R005P03HintChunk96 residueSplitUniformBenchRoot22R005P03HintChunk99
private def residueSplitUniformBenchRoot22R005P03HintChunk101 : LaneHints := (.node 4408851169321 [44] (.node 4408247590962 [5] (.node 4408247369805 [38] (.node 4408247369778 [5] .empty .empty) (.node 4408247590935 [7] .empty .empty)) (.node 4408851169294 [1] (.node 4408247590989 [57] .empty .empty) .empty)) (.node 4408851390532 [24] (.node 4408851390478 [1] (.node 4408851169348 [24] .empty .empty) (.node 4408851390505 [44] .empty .empty)) (.node 4408851611689 [38] (.node 4408851611662 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk102 : LaneHints := (.node 4409455255575 [1] (.node 4409455181838 [24] (.node 4409455034418 [44] (.node 4409455034391 [1] .empty .empty) (.node 4409455034445 [25] .empty .empty)) (.node 4409455181892 [5] (.node 4409455181865 [9] .empty .empty) .empty)) (.node 4409455403022 [24] (.node 4409455255629 [25] (.node 4409455255602 [44] .empty .empty) .empty) (.node 4409455403076 [5] (.node 4409455403049 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk103 : LaneHints := .node 4408851611716 [24] residueSplitUniformBenchRoot22R005P03HintChunk101 residueSplitUniformBenchRoot22R005P03HintChunk102
private def residueSplitUniformBenchRoot22R005P03HintChunk104 : LaneHints := (.node 4410059128882 [7] (.node 4409455624233 [9] (.node 4409455476813 [25] (.node 4409455476786 [38] .empty .empty) (.node 4409455624206 [24] .empty .empty)) (.node 4410059128855 [25] (.node 4409455624260 [5] .empty .empty) .empty)) (.node 4410059350066 [7] (.node 4410059350039 [25] (.node 4410059128909 [5] .empty .empty) .empty) (.node 4410059571223 [25] (.node 4410059350093 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk105 : LaneHints := (.node 4410663288900 [24] (.node 4410663067716 [24] (.node 4410663067662 [9] (.node 4410059571277 [5] .empty .empty) (.node 4410663067689 [1] .empty .empty)) (.node 4410663288873 [1] (.node 4410663288846 [9] .empty .empty) .empty)) (.node 4410663510084 [24] (.node 4410663510057 [1] (.node 4410663510030 [9] .empty .empty) .empty) (.node 5501719052437 [6] (.node 5501719052356 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk106 : LaneHints := .node 4410059571250 [7] residueSplitUniformBenchRoot22R005P03HintChunk104 residueSplitUniformBenchRoot22R005P03HintChunk105
private def residueSplitUniformBenchRoot22R005P03HintChunk107 : LaneHints := .node 4409455476759 [1] residueSplitUniformBenchRoot22R005P03HintChunk103 residueSplitUniformBenchRoot22R005P03HintChunk106
private def residueSplitUniformBenchRoot22R005P03HintChunk108 : LaneHints := .node 4408247369751 [7] residueSplitUniformBenchRoot22R005P03HintChunk100 residueSplitUniformBenchRoot22R005P03HintChunk107
private def residueSplitUniformBenchRoot22R005P03HintChunk109 : LaneHints := (.node 5501719937092 [11] (.node 5501719715908 [14] (.node 5501719273621 [14] (.node 5501719273540 [11] .empty .empty) (.node 5501719273702 [6] .empty .empty)) (.node 5501719716070 [11] (.node 5501719715989 [6] .empty .empty) .empty)) (.node 5501720379541 [6] (.node 5501719937254 [6] (.node 5501719937173 [14] .empty .empty) (.node 5501720379460 [14] .empty .empty)) (.node 5501720600644 [11] (.node 5501720379622 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk110 : LaneHints := (.node 5507155206374 [6] (.node 5507154985190 [14] (.node 5507154985028 [6] (.node 5501720600806 [6] .empty .empty) (.node 5507154985109 [15] .empty .empty)) (.node 5507155206293 [14] (.node 5507155206212 [15] .empty .empty) .empty)) (.node 5507155648742 [14] (.node 5507155648661 [15] (.node 5507155648580 [6] .empty .empty) .empty) (.node 5507155869845 [14] (.node 5507155869764 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk111 : LaneHints := .node 5501720600725 [14] residueSplitUniformBenchRoot22R005P03HintChunk109 residueSplitUniformBenchRoot22R005P03HintChunk110
private def residueSplitUniformBenchRoot22R005P03HintChunk112 : LaneHints := (.node 5512590688324 [6] (.node 5507156533316 [15] (.node 5507156312213 [15] (.node 5507156312132 [6] .empty .empty) (.node 5507156312294 [14] .empty .empty)) (.node 5507156533478 [6] (.node 5507156533397 [14] .empty .empty) .empty)) (.node 5512590909508 [11] (.node 5512590688486 [11] (.node 5512590688405 [15] .empty .empty) .empty) (.node 5512590909670 [15] (.node 5512590909589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk113 : LaneHints := (.node 5512592015509 [15] (.node 5512591573141 [6] (.node 5512591352038 [11] (.node 5512591351957 [15] .empty .empty) (.node 5512591573060 [11] .empty .empty)) (.node 5512592015428 [6] (.node 5512591573222 [15] .empty .empty) .empty)) (.node 5512592236693 [6] (.node 5512592236612 [11] (.node 5512592015590 [11] .empty .empty) .empty) (.node 5518026620996 [11] (.node 5512592236774 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk114 : LaneHints := .node 5512591351876 [6] residueSplitUniformBenchRoot22R005P03HintChunk112 residueSplitUniformBenchRoot22R005P03HintChunk113
private def residueSplitUniformBenchRoot22R005P03HintChunk115 : LaneHints := .node 5507155869926 [6] residueSplitUniformBenchRoot22R005P03HintChunk111 residueSplitUniformBenchRoot22R005P03HintChunk114
private def residueSplitUniformBenchRoot22R005P03HintChunk116 : LaneHints := (.node 5518027284710 [6] (.node 5518026842342 [11] (.node 5518026842180 [14] (.node 5518026621158 [6] .empty .empty) (.node 5518026842261 [6] .empty .empty)) (.node 5518027284629 [14] (.node 5518027284548 [11] .empty .empty) .empty)) (.node 5518027948100 [11] (.node 5518027505813 [6] (.node 5518027505732 [14] .empty .empty) (.node 5518027505894 [11] .empty .empty)) (.node 5518027948262 [6] (.node 5518027948181 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk117 : LaneHints := (.node 5523462545557 [15] (.node 5523462324373 [14] (.node 5518028169446 [11] (.node 5518028169365 [6] .empty .empty) (.node 5523462324292 [15] .empty .empty)) (.node 5523462545476 [6] (.node 5523462324454 [6] .empty .empty) .empty)) (.node 5523462987925 [14] (.node 5523462987844 [15] (.node 5523462545638 [14] .empty .empty) .empty) (.node 5523463209028 [6] (.node 5523462988006 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk118 : LaneHints := .node 5518028169284 [14] residueSplitUniformBenchRoot22R005P03HintChunk116 residueSplitUniformBenchRoot22R005P03HintChunk117
private def residueSplitUniformBenchRoot22R005P03HintChunk119 : LaneHints := (.node 5523463872742 [14] (.node 5523463651558 [6] (.node 5523463651396 [15] (.node 5523463209190 [14] .empty .empty) (.node 5523463651477 [14] .empty .empty)) (.node 5523463872661 [15] (.node 5523463872580 [6] .empty .empty) .empty)) (.node 5528898257126 [15] (.node 5528898257045 [6] (.node 5528898256964 [11] .empty .empty) .empty) (.node 5528898478229 [15] (.node 5528898478148 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk120 : LaneHints := (.node 5528899584068 [11] (.node 5528899141700 [6] (.node 5528898920597 [6] (.node 5528898920516 [11] .empty .empty) (.node 5528898920678 [15] .empty .empty)) (.node 5528899141862 [11] (.node 5528899141781 [15] .empty .empty) .empty)) (.node 5528899805252 [6] (.node 5528899584230 [15] (.node 5528899584149 [6] .empty .empty) .empty) (.node 5528899805414 [11] (.node 5528899805333 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P03HintChunk121 : LaneHints := .node 5528898478310 [11] residueSplitUniformBenchRoot22R005P03HintChunk119 residueSplitUniformBenchRoot22R005P03HintChunk120
private def residueSplitUniformBenchRoot22R005P03HintChunk122 : LaneHints := .node 5523463209109 [15] residueSplitUniformBenchRoot22R005P03HintChunk118 residueSplitUniformBenchRoot22R005P03HintChunk121
private def residueSplitUniformBenchRoot22R005P03HintChunk123 : LaneHints := .node 5518026621077 [14] residueSplitUniformBenchRoot22R005P03HintChunk115 residueSplitUniformBenchRoot22R005P03HintChunk122
private def residueSplitUniformBenchRoot22R005P03HintChunk124 : LaneHints := .node 5501719052518 [11] residueSplitUniformBenchRoot22R005P03HintChunk108 residueSplitUniformBenchRoot22R005P03HintChunk123
private def residueSplitUniformBenchRoot22R005P03HintChunk125 : LaneHints := .node 4405831155789 [25] residueSplitUniformBenchRoot22R005P03HintChunk93 residueSplitUniformBenchRoot22R005P03HintChunk124
private def residueSplitUniformBenchRoot22R005P03HintChunk126 : LaneHints := .node 3302427246599 [27] residueSplitUniformBenchRoot22R005P03HintChunk62 residueSplitUniformBenchRoot22R005P03HintChunk125
def residueSplitUniformBenchRoot22R005P03Hints : LaneHints := residueSplitUniformBenchRoot22R005P03HintChunk126
theorem residueSplitUniformBenchRoot22R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R005P03Atoms residueSplitUniformBenchRoot22R005P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R005P03Atoms residueSplitUniformBenchRoot22R005P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R005P04Shot0,residueSplitUniformBenchRoot22R005P04Shot3,residueSplitUniformBenchRoot22R005P04Shot1,residueSplitUniformBenchRoot22R005P03Shot7,residueSplitUniformBenchRoot22R005P03Shot5,residueSplitUniformBenchRoot22R005P03Shot6,residueSplitUniformBenchRoot22R005P04Shot5,residueSplitUniformBenchRoot22R005P03Shot9,residueSplitUniformBenchRoot22R005P03Shot13,residueSplitUniformBenchRoot22R005P03Shot22,residueSplitUniformBenchRoot22R005P03Shot49,residueSplitUniformBenchRoot22R005P03Shot24,residueSplitUniformBenchRoot22R005P03Shot4,residueSplitUniformBenchRoot22R005P03Shot16,residueSplitUniformBenchRoot22R005P03Shot58,residueSplitUniformBenchRoot22R005P03Shot1,residueSplitUniformBenchRoot22R005P03Shot19,residueSplitUniformBenchRoot22R005P03Shot29,residueSplitUniformBenchRoot22R005P03Shot2,residueSplitUniformBenchRoot22R005P03Shot3,residueSplitUniformBenchRoot22R005P03Shot10,residueSplitUniformBenchRoot22R005P03Shot11,residueSplitUniformBenchRoot22R005P03Shot12,residueSplitUniformBenchRoot22R005P03Shot15,residueSplitUniformBenchRoot22R005P03Shot17,residueSplitUniformBenchRoot22R005P03Shot18,residueSplitUniformBenchRoot22R005P03Shot14,residueSplitUniformBenchRoot22R005P03Shot20,residueSplitUniformBenchRoot22R005P03Shot21,residueSplitUniformBenchRoot22R005P03Shot23,residueSplitUniformBenchRoot22R005P04Shot35,residueSplitUniformBenchRoot22R005P03Shot31,residueSplitUniformBenchRoot22R005P03Shot34,residueSplitUniformBenchRoot22R005P03Shot37,residueSplitUniformBenchRoot22R005P03Shot42,residueSplitUniformBenchRoot22R005P03Shot45,residueSplitUniformBenchRoot22R005P04Shot57,residueSplitUniformBenchRoot22R005P03Shot61,residueSplitUniformBenchRoot22R005P03Shot62,residueSplitUniformBenchRoot22R005P03Shot32,residueSplitUniformBenchRoot22R005P03Shot33,residueSplitUniformBenchRoot22R005P03Shot40,residueSplitUniformBenchRoot22R005P03Shot59,residueSplitUniformBenchRoot22R005P03Shot25,residueSplitUniformBenchRoot22R005P03Shot30,residueSplitUniformBenchRoot22R005P03Shot35,residueSplitUniformBenchRoot22R005P03Shot36,residueSplitUniformBenchRoot22R005P03Shot44,residueSplitUniformBenchRoot22R005P03Shot56,residueSplitUniformBenchRoot22R005P04Shot60,residueSplitUniformBenchRoot22R005P04Shot28,residueSplitUniformBenchRoot22R005P03Shot28,residueSplitUniformBenchRoot22R005P03Shot26,residueSplitUniformBenchRoot22R005P03Shot27,residueSplitUniformBenchRoot22R005P04Shot45,residueSplitUniformBenchRoot22R005P04Shot48,residueSplitUniformBenchRoot22R005P03Shot48,residueSplitUniformBenchRoot22R005P03Shot50,residueSplitUniformBenchRoot22R005P03Shot57,residueSplitUniformBenchRoot22R005P03Shot0,residueSplitUniformBenchRoot22R005P03Shot41,residueSplitUniformBenchRoot22R005P03Shot43,residueSplitUniformBenchRoot22R005P04Shot52,residueSplitUniformBenchRoot22R005P03Shot47,residueSplitUniformBenchRoot22R005P03Shot54,residueSplitUniformBenchRoot22R005P04Shot69]
def residueSplitUniformBenchRoot22R005P04Atoms : List PlainAtom := [⟨7,4,128,81,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨9,5,512,243,(-343),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,4294967295⟩,⟨8,2,256,9,(22),43462,70,27,9,1,0,4278255360⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,570460160⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4278255360⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-3),7073,35,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨7,3,128,27,(-59),253,13,1,0,1,0,4278255360⟩,⟨7,2,128,9,(-88),10657,43,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨6,2,64,9,(-26),1305,21,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩,⟨9,2,512,9,(25),392419,139,9,3,1,0,65280⟩]
theorem residueSplitUniformBenchRoot22R005P04Same : residueSplitUniformBenchRoot22R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R005P04HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [20,33] (.node 2080374784 [59] (.node 2013265920 [59] .empty .empty) (.node 1101524893696 [21,31,32,38] .empty .empty)) (.node 1101524901888 [21,31,32,38] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [20,33] .empty .empty))) (.node 1101592002560 [21,22] (.node 1101524910081 [55,62] (.node 1101524910080 [20,33] .empty .empty) (.node 1101524910082 [21,22] .empty .empty)) (.node 1101592002562 [38] (.node 1101592002561 [20] .empty .empty) (.node 1101592010752 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk1 : LaneHints := (.node 1101659119616 [21,31,32] (.node 1101592018946 [38] (.node 1101592018944 [21,22] (.node 1101592010754 [21,31,32,33] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [20,22] (.node 1101659111424 [21,31,32] .empty .empty) (.node 1101659111426 [33] .empty .empty))) (.node 1101659127809 [22] (.node 1101659119618 [33] (.node 1101659119617 [20,22] .empty .empty) (.node 1101659127808 [20,55,38] .empty .empty)) (.node 1101726220288 [21,31,32,38] (.node 1101659127810 [21,31,32] .empty .empty) (.node 1101726220289 [20,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk2 : LaneHints := .node 1101592010753 [38] residueSplitUniformBenchRoot22R005P04HintChunk0 residueSplitUniformBenchRoot22R005P04HintChunk1
private def residueSplitUniformBenchRoot22R005P04HintChunk3 : LaneHints := (.node 1101793329153 [20] (.node 1101726236672 [21,31,32,38] (.node 1101726228481 [55,62] (.node 1101726228480 [20,33] .empty .empty) (.node 1101726228482 [21,22] .empty .empty)) (.node 1101726236674 [22] (.node 1101726236673 [20,33] .empty .empty) (.node 1101793329152 [21,22] .empty .empty))) (.node 1101793337346 [38] (.node 1101793337344 [21,22] (.node 1101793329154 [38] .empty .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345537 [38] (.node 1101793345536 [20,22] .empty .empty) (.node 1101793345538 [21,31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk4 : LaneHints := (.node 1101860454402 [33] (.node 1101860446209 [22] (.node 1101860438018 [33] (.node 1101860438017 [20,22] .empty .empty) (.node 1101860446208 [20,55,38] .empty .empty)) (.node 1101860454400 [21,31,32] (.node 1101860446210 [21,31,32] .empty .empty) (.node 1101860454401 [20,22] .empty .empty))) (.node 2201036562433 [5] (.node 2201036537860 [4] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [30] .empty .empty)) (.node 2201036562439 [30] (.node 2201036562436 [1] .empty .empty) (.node 2201036587009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk5 : LaneHints := .node 1101860438016 [21,31,32] residueSplitUniformBenchRoot22R005P04HintChunk3 residueSplitUniformBenchRoot22R005P04HintChunk4
private def residueSplitUniformBenchRoot22R005P04HintChunk6 : LaneHints := .node 1101726220290 [22] residueSplitUniformBenchRoot22R005P04HintChunk2 residueSplitUniformBenchRoot22R005P04HintChunk5
private def residueSplitUniformBenchRoot22R005P04HintChunk7 : LaneHints := (.node 2201103654913 [5] (.node 2201103630343 [42] (.node 2201103630337 [5] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [51,40] .empty .empty))) (.node 2201103671300 [1] (.node 2201103654919 [39,45] (.node 2201103654916 [4] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679489 [5] (.node 2201103671303 [51,39] .empty .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk8 : LaneHints := (.node 2201170747395 [43] (.node 2201170739200 [25] (.node 2201103695876 [1] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [51,64] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [56,57,37] .empty .empty) (.node 2201170747392 [1] .empty .empty))) (.node 2201170755592 [2] (.node 2201170755586 [1] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [37] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [25] .empty .empty) (.node 2201170763782 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk9 : LaneHints := .node 2201103679495 [40,46,41] residueSplitUniformBenchRoot22R005P04HintChunk7 residueSplitUniformBenchRoot22R005P04HintChunk8
private def residueSplitUniformBenchRoot22R005P04HintChunk10 : LaneHints := (.node 2201170788358 [15] (.node 2201170780165 [1] (.node 2201170771974 [15] (.node 2201170771971 [43] .empty .empty) (.node 2201170780162 [30] .empty .empty)) (.node 2201170788352 [2] (.node 2201170780168 [2] .empty .empty) (.node 2201170788355 [56,57,42] .empty .empty))) (.node 2201170804738 [30] (.node 2201170796547 [2] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [15] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804741 [41] .empty .empty) (.node 2201237856257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk11 : LaneHints := (.node 2201304956929 [5] (.node 2201237880839 [25] (.node 2201237880833 [1] (.node 2201237856263 [25] .empty .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237905412 [4] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [1] .empty .empty))) (.node 2201304965124 [4] (.node 2201304956935 [37] (.node 2201304956932 [4] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981505 [5] (.node 2201304965127 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk12 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot22R005P04HintChunk10 residueSplitUniformBenchRoot22R005P04HintChunk11
private def residueSplitUniformBenchRoot22R005P04HintChunk13 : LaneHints := .node 2201170771968 [2] residueSplitUniformBenchRoot22R005P04HintChunk9 residueSplitUniformBenchRoot22R005P04HintChunk12
private def residueSplitUniformBenchRoot22R005P04HintChunk14 : LaneHints := .node 2201036587012 [4] residueSplitUniformBenchRoot22R005P04HintChunk6 residueSplitUniformBenchRoot22R005P04HintChunk13
private def residueSplitUniformBenchRoot22R005P04HintChunk15 : LaneHints := (.node 2201305014273 [1] (.node 2201304989703 [39,45] (.node 2201304989697 [1] (.node 2201304981511 [40,46] .empty .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [39,45,41] .empty .empty))) (.node 2201372065795 [25] (.node 2201305014279 [40,46,37] (.node 2201305014276 [4] .empty .empty) (.node 2201372065792 [2] .empty .empty)) (.node 2201372073986 [2] (.node 2201372065798 [15] .empty .empty) (.node 2201372073989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk16 : LaneHints := (.node 2201372098565 [41] (.node 2201372090368 [23] (.node 2201372082179 [25] (.node 2201372082176 [23] .empty .empty) (.node 2201372082182 [2] .empty .empty)) (.node 2201372090374 [15] (.node 2201372090371 [2] .empty .empty) (.node 2201372098562 [2] .empty .empty))) (.node 2201372106758 [1] (.node 2201372106752 [23] (.node 2201372098568 [30] .empty .empty) (.node 2201372106755 [2] .empty .empty)) (.node 2201372114947 [25] (.node 2201372114944 [23] .empty .empty) (.node 2201372114950 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk17 : LaneHints := .node 2201372073992 [30] residueSplitUniformBenchRoot22R005P04HintChunk15 residueSplitUniformBenchRoot22R005P04HintChunk16
private def residueSplitUniformBenchRoot22R005P04HintChunk18 : LaneHints := (.node 2201439215617 [5] (.node 2201372131334 [1] (.node 2201372131328 [2] (.node 2201372123144 [1] .empty .empty) (.node 2201372131331 [25] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [23] .empty .empty))) (.node 2201439240196 [4] (.node 2201439215623 [1] (.node 2201439215620 [4] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283521 [5] (.node 2201439240199 [23] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk19 : LaneHints := (.node 2201506324484 [4] (.node 2201506308097 [5] (.node 2201506299908 [4] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308103 [39,45,37] (.node 2201506308100 [4] .empty .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506332679 [40,46,42] (.node 2201506332673 [5] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk20 : LaneHints := .node 2201506283527 [41,61] residueSplitUniformBenchRoot22R005P04HintChunk18 residueSplitUniformBenchRoot22R005P04HintChunk19
private def residueSplitUniformBenchRoot22R005P04HintChunk21 : LaneHints := .node 2201372123138 [2] residueSplitUniformBenchRoot22R005P04HintChunk17 residueSplitUniformBenchRoot22R005P04HintChunk20
private def residueSplitUniformBenchRoot22R005P04HintChunk22 : LaneHints := (.node 2201573408776 [37] (.node 2201573400579 [2] (.node 2201573392390 [15] (.node 2201573392387 [2] .empty .empty) (.node 2201573400576 [42] .empty .empty)) (.node 2201573408770 [54] (.node 2201573400582 [15] .empty .empty) (.node 2201573408773 [2] .empty .empty))) (.node 2201573425155 [1] (.node 2201573416963 [23] (.node 2201573416960 [2] .empty .empty) (.node 2201573416966 [15] .empty .empty)) (.node 2201573433349 [2] (.node 2201573425158 [2] .empty .empty) (.node 2201573433352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk23 : LaneHints := (.node 2201573457928 [54] (.node 2201573449731 [1] (.node 2201573441542 [2] (.node 2201573441539 [23] .empty .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573457922 [1] (.node 2201573449734 [15] .empty .empty) (.node 2201573457925 [2] .empty .empty))) (.node 2201640534017 [5] (.node 2201640509444 [4] (.node 2201640509441 [5] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640534023 [30] (.node 2201640534020 [1] .empty .empty) (.node 2201640558593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk24 : LaneHints := .node 2201573441536 [43] residueSplitUniformBenchRoot22R005P04HintChunk22 residueSplitUniformBenchRoot22R005P04HintChunk23
private def residueSplitUniformBenchRoot22R005P04HintChunk25 : LaneHints := (.node 2201707634689 [5] (.node 2201707610119 [42] (.node 2201707610113 [5] (.node 2201640558599 [30] .empty .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618308 [1] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [51,64] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [40,46,41] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707659265 [5] (.node 2201707642887 [51,39] .empty .empty) (.node 2201707659268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk26 : LaneHints := (.node 2201774727173 [41] (.node 2201774718976 [25] (.node 2201707667460 [1] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [51,40] .empty .empty)) (.node 2201774718982 [2] (.node 2201774718979 [56,57,37] .empty .empty) (.node 2201774727170 [30] .empty .empty))) (.node 2201774735366 [15] (.node 2201774735360 [1] (.node 2201774727176 [2] .empty .empty) (.node 2201774735363 [2] .empty .empty)) (.node 2201774743555 [56,57,42] (.node 2201774743552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk27 : LaneHints := .node 2201707659271 [39,45] residueSplitUniformBenchRoot22R005P04HintChunk25 residueSplitUniformBenchRoot22R005P04HintChunk26
private def residueSplitUniformBenchRoot22R005P04HintChunk28 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot22R005P04HintChunk24 residueSplitUniformBenchRoot22R005P04HintChunk27
private def residueSplitUniformBenchRoot22R005P04HintChunk29 : LaneHints := .node 2201573392384 [43] residueSplitUniformBenchRoot22R005P04HintChunk21 residueSplitUniformBenchRoot22R005P04HintChunk28
private def residueSplitUniformBenchRoot22R005P04HintChunk30 : LaneHints := .node 2201304981508 [4] residueSplitUniformBenchRoot22R005P04HintChunk14 residueSplitUniformBenchRoot22R005P04HintChunk29
private def residueSplitUniformBenchRoot22R005P04HintChunk31 : LaneHints := (.node 2201774768131 [2] (.node 2201774759936 [2] (.node 2201774751749 [1] (.node 2201774751746 [30] .empty .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774759942 [15] (.node 2201774759939 [43] .empty .empty) (.node 2201774768128 [25] .empty .empty))) (.node 2201774776328 [2] (.node 2201774776322 [1] (.node 2201774768134 [15] .empty .empty) (.node 2201774776325 [37] .empty .empty)) (.node 2201774784515 [43] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk32 : LaneHints := (.node 2201841893383 [25] (.node 2201841868804 [4] (.node 2201841844231 [1] (.node 2201841844228 [4] .empty .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841893377 [5] (.node 2201841868807 [25] .empty .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908953089 [1] (.node 2201908936708 [4] (.node 2201908936705 [5] .empty .empty) (.node 2201908936711 [37] .empty .empty)) (.node 2201908953095 [40,46,37] (.node 2201908953092 [4] .empty .empty) (.node 2201908961281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk33 : LaneHints := .node 2201841844225 [5] residueSplitUniformBenchRoot22R005P04HintChunk31 residueSplitUniformBenchRoot22R005P04HintChunk32
private def residueSplitUniformBenchRoot22R005P04HintChunk34 : LaneHints := (.node 2201909002241 [1] (.node 2201908977671 [39,45] (.node 2201908977665 [1] (.node 2201908961287 [39,45,41] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [40,46] .empty .empty))) (.node 2201976045571 [25] (.node 2201909002247 [42] (.node 2201909002244 [4] .empty .empty) (.node 2201976045568 [2] .empty .empty)) (.node 2201976053760 [2] (.node 2201976045574 [15] .empty .empty) (.node 2201976053763 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk35 : LaneHints := (.node 2201976078342 [1] (.node 2201976070147 [25] (.node 2201976061960 [1] (.node 2201976061954 [2] .empty .empty) (.node 2201976070144 [23] .empty .empty)) (.node 2201976078336 [23] (.node 2201976070150 [2] .empty .empty) (.node 2201976078339 [2] .empty .empty))) (.node 2201976094720 [23] (.node 2201976086533 [41] (.node 2201976086530 [2] .empty .empty) (.node 2201976086536 [30] .empty .empty)) (.node 2201976094726 [15] (.node 2201976094723 [2] .empty .empty) (.node 2201976102912 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk36 : LaneHints := .node 2201976053766 [1] residueSplitUniformBenchRoot22R005P04HintChunk34 residueSplitUniformBenchRoot22R005P04HintChunk35
private def residueSplitUniformBenchRoot22R005P04HintChunk37 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot22R005P04HintChunk33 residueSplitUniformBenchRoot22R005P04HintChunk36
private def residueSplitUniformBenchRoot22R005P04HintChunk38 : LaneHints := (.node 2202043187201 [5] (.node 2201976111112 [30] (.node 2201976111106 [2] (.node 2201976102918 [2] .empty .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [23] .empty .empty))) (.node 2202043211780 [1] (.node 2202043187207 [1] (.node 2202043187204 [4] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202110263297 [5] (.node 2202043211783 [23] .empty .empty) (.node 2202110263300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk39 : LaneHints := (.node 2202110296068 [4] (.node 2202110287873 [5] (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287879 [40,46,42] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [5] .empty .empty))) (.node 2202110312455 [39,45,37] (.node 2202110312449 [5] (.node 2202110296071 [1] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk40 : LaneHints := .node 2202110263303 [41,61] residueSplitUniformBenchRoot22R005P04HintChunk38 residueSplitUniformBenchRoot22R005P04HintChunk39
private def residueSplitUniformBenchRoot22R005P04HintChunk41 : LaneHints := (.node 2202177388550 [15] (.node 2202177380357 [2] (.node 2202177372166 [15] (.node 2202177372163 [2] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380360 [54] .empty .empty) (.node 2202177388547 [1] .empty .empty))) (.node 2202177404933 [2] (.node 2202177396739 [23] (.node 2202177396736 [43] .empty .empty) (.node 2202177396742 [2] .empty .empty)) (.node 2202177413123 [1] (.node 2202177404936 [1] .empty .empty) (.node 2202177413126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk42 : LaneHints := (.node 2202177437702 [15] (.node 2202177429509 [2] (.node 2202177421318 [15] (.node 2202177421315 [23] .empty .empty) (.node 2202177429506 [54] .empty .empty)) (.node 2202177437696 [42] (.node 2202177429512 [37] .empty .empty) (.node 2202177437699 [2] .empty .empty))) (.node 3300615356423 [10] (.node 3300615282704 [7] (.node 3300615282695 [10] .empty .empty) (.node 3300615282713 [3] .empty .empty)) (.node 3300615356441 [3] (.node 3300615356432 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk43 : LaneHints := .node 2202177421312 [2] residueSplitUniformBenchRoot22R005P04HintChunk41 residueSplitUniformBenchRoot22R005P04HintChunk42
private def residueSplitUniformBenchRoot22R005P04HintChunk44 : LaneHints := .node 2202177372160 [43] residueSplitUniformBenchRoot22R005P04HintChunk40 residueSplitUniformBenchRoot22R005P04HintChunk43
private def residueSplitUniformBenchRoot22R005P04HintChunk45 : LaneHints := .node 2201976102915 [25] residueSplitUniformBenchRoot22R005P04HintChunk37 residueSplitUniformBenchRoot22R005P04HintChunk44
private def residueSplitUniformBenchRoot22R005P04HintChunk46 : LaneHints := (.node 3300816617497 [3] (.node 3300816609296 [7] (.node 3300615430169 [3] (.node 3300615430160 [7] .empty .empty) (.node 3300816609287 [10] .empty .empty)) (.node 3300816617479 [17] (.node 3300816609305 [3] .empty .empty) (.node 3300816617488 [11] .empty .empty))) (.node 3300816691207 [17] (.node 3300816683024 [7] (.node 3300816683015 [10] .empty .empty) (.node 3300816683033 [3] .empty .empty)) (.node 3300816691225 [3] (.node 3300816691216 [11] .empty .empty) (.node 3300816756743 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk47 : LaneHints := (.node 3300883824654 [11] (.node 3300816764953 [3] (.node 3300816764935 [17] (.node 3300816756761 [3] .empty .empty) (.node 3300816764944 [11] .empty .empty)) (.node 3300883750935 [11] (.node 3300883750917 [8] .empty .empty) (.node 3300883824645 [8] .empty .empty))) (.node 3301085052928 [28] (.node 3300883898373 [8] (.node 3300883824663 [47] .empty .empty) (.node 3300883898382 [47] .empty .empty)) (.node 3301085052946 [8] (.node 3301085052937 [11] .empty .empty) (.node 3301085061122 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk48 : LaneHints := .node 3300816756752 [7] residueSplitUniformBenchRoot22R005P04HintChunk46 residueSplitUniformBenchRoot22R005P04HintChunk47
private def residueSplitUniformBenchRoot22R005P04HintChunk49 : LaneHints := (.node 3301085200384 [28] (.node 3301085126674 [17] (.node 3301085126656 [8] (.node 3301085061140 [19] .empty .empty) (.node 3301085126665 [11] .empty .empty)) (.node 3301085134859 [17] (.node 3301085134850 [18] .empty .empty) (.node 3301085134868 [19] .empty .empty))) (.node 3301085208587 [63] (.node 3301085200402 [17] (.node 3301085200393 [8] .empty .empty) (.node 3301085208578 [18] .empty .empty)) (.node 3301219287047 [10] (.node 3301085208596 [19] .empty .empty) (.node 3301219287056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk50 : LaneHints := (.node 3301420605456 [36] (.node 3301219434503 [10] (.node 3301219360784 [7] (.node 3301219360775 [10] .empty .empty) (.node 3301219360793 [3] .empty .empty)) (.node 3301219434521 [3] (.node 3301219434512 [7] .empty .empty) (.node 3301420605447 [11] .empty .empty))) (.node 3301420613657 [3] (.node 3301420613639 [10] (.node 3301420605465 [3] .empty .empty) (.node 3301420613648 [7] .empty .empty)) (.node 3301420679184 [36] (.node 3301420679175 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk51 : LaneHints := .node 3301219287065 [3] residueSplitUniformBenchRoot22R005P04HintChunk49 residueSplitUniformBenchRoot22R005P04HintChunk50
private def residueSplitUniformBenchRoot22R005P04HintChunk52 : LaneHints := .node 3301085061131 [44] residueSplitUniformBenchRoot22R005P04HintChunk48 residueSplitUniformBenchRoot22R005P04HintChunk51
private def residueSplitUniformBenchRoot22R005P04HintChunk53 : LaneHints := (.node 3301420761104 [7] (.node 3301420752903 [11] (.node 3301420687376 [7] (.node 3301420687367 [10] .empty .empty) (.node 3301420687385 [3] .empty .empty)) (.node 3301420752921 [3] (.node 3301420752912 [36] .empty .empty) (.node 3301420761095 [10] .empty .empty))) (.node 3301487689751 [11] (.node 3301487689733 [26] (.node 3301420761113 [3] .empty .empty) (.node 3301487689742 [8] .empty .empty)) (.node 3301487763470 [8] (.node 3301487763461 [26] .empty .empty) (.node 3301487837189 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk54 : LaneHints := (.node 3301689106434 [18] (.node 3301689032724 [19] (.node 3301689032706 [18] (.node 3301487837207 [47] .empty .empty) (.node 3301689032715 [17] .empty .empty)) (.node 3301689040905 [28] (.node 3301689040896 [11] .empty .empty) (.node 3301689040914 [8] .empty .empty))) (.node 3301689114633 [8] (.node 3301689106452 [19] (.node 3301689106443 [44] .empty .empty) (.node 3301689114624 [11] .empty .empty)) (.node 3301689180162 [18] (.node 3301689114642 [44] .empty .empty) (.node 3301689180171 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk55 : LaneHints := .node 3301487837198 [8] residueSplitUniformBenchRoot22R005P04HintChunk53 residueSplitUniformBenchRoot22R005P04HintChunk54
private def residueSplitUniformBenchRoot22R005P04HintChunk56 : LaneHints := (.node 3301823315984 [7] (.node 3301823242247 [10] (.node 3301689188361 [28] (.node 3301689188352 [8] .empty .empty) (.node 3301689188370 [44] .empty .empty)) (.node 3301823242265 [3] (.node 3301823242256 [7] .empty .empty) (.node 3301823315975 [10] .empty .empty))) (.node 3301823389721 [3] (.node 3301823389703 [10] (.node 3301823315993 [3] .empty .empty) (.node 3301823389712 [7] .empty .empty)) (.node 3302024568848 [7] (.node 3302024568839 [10] .empty .empty) (.node 3302024568857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk57 : LaneHints := (.node 3302024650777 [3] (.node 3302024642576 [7] (.node 3302024577049 [3] (.node 3302024577040 [17] .empty .empty) (.node 3302024642567 [10] .empty .empty)) (.node 3302024650759 [36] (.node 3302024642585 [3] .empty .empty) (.node 3302024650768 [17] .empty .empty))) (.node 3302024724487 [36] (.node 3302024716304 [7] (.node 3302024716295 [10] .empty .empty) (.node 3302024716313 [3] .empty .empty)) (.node 3302024724505 [3] (.node 3302024724496 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk58 : LaneHints := .node 3302024577031 [36] residueSplitUniformBenchRoot22R005P04HintChunk56 residueSplitUniformBenchRoot22R005P04HintChunk57
private def residueSplitUniformBenchRoot22R005P04HintChunk59 : LaneHints := .node 3301689180180 [19] residueSplitUniformBenchRoot22R005P04HintChunk55 residueSplitUniformBenchRoot22R005P04HintChunk58
private def residueSplitUniformBenchRoot22R005P04HintChunk60 : LaneHints := .node 3301420679193 [3] residueSplitUniformBenchRoot22R005P04HintChunk52 residueSplitUniformBenchRoot22R005P04HintChunk59
private def residueSplitUniformBenchRoot22R005P04HintChunk61 : LaneHints := .node 3300615430151 [10] residueSplitUniformBenchRoot22R005P04HintChunk45 residueSplitUniformBenchRoot22R005P04HintChunk60
private def residueSplitUniformBenchRoot22R005P04HintChunk62 : LaneHints := .node 2201774743558 [15] residueSplitUniformBenchRoot22R005P04HintChunk30 residueSplitUniformBenchRoot22R005P04HintChunk61
private def residueSplitUniformBenchRoot22R005P04HintChunk63 : LaneHints := (.node 3302293012480 [52] (.node 3302091784215 [8] (.node 3302091710487 [8] (.node 3302091710478 [47] .empty .empty) (.node 3302091784197 [26] .empty .empty)) (.node 3302091857934 [11] (.node 3302091857925 [26] .empty .empty) (.node 3302091857943 [8] .empty .empty))) (.node 3302293020683 [50] (.node 3302293012498 [28] (.node 3302293012489 [8] .empty .empty) (.node 3302293020674 [18] .empty .empty)) (.node 3302293086208 [52] (.node 3302293020692 [19] .empty .empty) (.node 3302293086217 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk64 : LaneHints := (.node 3302293168139 [50] (.node 3302293159936 [8] (.node 3302293094411 [50] (.node 3302293094402 [18] .empty .empty) (.node 3302293094420 [19] .empty .empty)) (.node 3302293159954 [28] (.node 3302293159945 [53] .empty .empty) (.node 3302293168130 [18] .empty .empty))) (.node 3302427246617 [3] (.node 3302427246599 [10] (.node 3302293168148 [19] .empty .empty) (.node 3302427246608 [7] .empty .empty)) (.node 3302427320336 [7] (.node 3302427320327 [10] .empty .empty) (.node 3302427320345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk65 : LaneHints := .node 3302293086226 [8] residueSplitUniformBenchRoot22R005P04HintChunk63 residueSplitUniformBenchRoot22R005P04HintChunk64
private def residueSplitUniformBenchRoot22R005P04HintChunk66 : LaneHints := (.node 3302628573209 [3] (.node 3302628565008 [11] (.node 3302427394073 [3] (.node 3302427394064 [7] .empty .empty) (.node 3302628564999 [17] .empty .empty)) (.node 3302628573191 [10] (.node 3302628565017 [3] .empty .empty) (.node 3302628573200 [7] .empty .empty))) (.node 3302628646919 [10] (.node 3302628638736 [11] (.node 3302628638727 [17] .empty .empty) (.node 3302628638745 [3] .empty .empty)) (.node 3302628646937 [3] (.node 3302628646928 [7] .empty .empty) (.node 3302628712455 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk67 : LaneHints := (.node 3302695723022 [11] (.node 3302628720665 [3] (.node 3302628720647 [10] (.node 3302628712473 [3] .empty .empty) (.node 3302628720656 [7] .empty .empty)) (.node 3302695649294 [47] (.node 3302695649285 [8] .empty .empty) (.node 3302695723013 [8] .empty .empty))) (.node 3302896992258 [18] (.node 3302695796741 [8] (.node 3302695723031 [47] .empty .empty) (.node 3302695796759 [11] .empty .empty)) (.node 3302896992276 [19] (.node 3302896992267 [63] .empty .empty) (.node 3302897000448 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk68 : LaneHints := .node 3302628712464 [11] residueSplitUniformBenchRoot22R005P04HintChunk66 residueSplitUniformBenchRoot22R005P04HintChunk67
private def residueSplitUniformBenchRoot22R005P04HintChunk69 : LaneHints := .node 3302427394055 [10] residueSplitUniformBenchRoot22R005P04HintChunk65 residueSplitUniformBenchRoot22R005P04HintChunk68
private def residueSplitUniformBenchRoot22R005P04HintChunk70 : LaneHints := (.node 3302897139714 [18] (.node 3302897066004 [19] (.node 3302897065986 [18] (.node 3302897000466 [17] .empty .empty) (.node 3302897065995 [17] .empty .empty)) (.node 3302897074185 [11] (.node 3302897074176 [8] .empty .empty) (.node 3302897074194 [17] .empty .empty))) (.node 3302897147913 [11] (.node 3302897139732 [19] (.node 3302897139723 [44] .empty .empty) (.node 3302897147904 [28] .empty .empty)) (.node 3303031201799 [10] (.node 3302897147922 [8] .empty .empty) (.node 3303031201808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk71 : LaneHints := (.node 3303232528400 [7] (.node 3303031349255 [10] (.node 3303031275536 [7] (.node 3303031275527 [10] .empty .empty) (.node 3303031275545 [3] .empty .empty)) (.node 3303031349273 [3] (.node 3303031349264 [7] .empty .empty) (.node 3303232528391 [10] .empty .empty))) (.node 3303232536601 [3] (.node 3303232536583 [11] (.node 3303232528409 [3] .empty .empty) (.node 3303232536592 [36] .empty .empty)) (.node 3303232602128 [7] (.node 3303232602119 [10] .empty .empty) (.node 3303232602137 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk72 : LaneHints := .node 3303031201817 [3] residueSplitUniformBenchRoot22R005P04HintChunk70 residueSplitUniformBenchRoot22R005P04HintChunk71
private def residueSplitUniformBenchRoot22R005P04HintChunk73 : LaneHints := (.node 3303232684057 [3] (.node 3303232675856 [7] (.node 3303232610329 [3] (.node 3303232610320 [36] .empty .empty) (.node 3303232675847 [10] .empty .empty)) (.node 3303232684039 [11] (.node 3303232675865 [3] .empty .empty) (.node 3303232684048 [36] .empty .empty))) (.node 3303299743749 [26] (.node 3303299670030 [8] (.node 3303299670021 [26] .empty .empty) (.node 3303299670039 [47] .empty .empty)) (.node 3303299817477 [26] (.node 3303299743758 [8] .empty .empty) (.node 3303299817486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk74 : LaneHints := (.node 3303501045769 [8] (.node 3303500980226 [18] (.node 3303500972041 [28] (.node 3303500972032 [8] .empty .empty) (.node 3303500972050 [44] .empty .empty)) (.node 3303500980244 [19] (.node 3303500980235 [60] .empty .empty) (.node 3303501045760 [11] .empty .empty))) (.node 3303501053972 [19] (.node 3303501053954 [18] (.node 3303501045778 [44] .empty .empty) (.node 3303501053963 [44] .empty .empty)) (.node 3303501119497 [28] (.node 3303501119488 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk75 : LaneHints := .node 3303299817495 [11] residueSplitUniformBenchRoot22R005P04HintChunk73 residueSplitUniformBenchRoot22R005P04HintChunk74
private def residueSplitUniformBenchRoot22R005P04HintChunk76 : LaneHints := .node 3303232610311 [11] residueSplitUniformBenchRoot22R005P04HintChunk72 residueSplitUniformBenchRoot22R005P04HintChunk75
private def residueSplitUniformBenchRoot22R005P04HintChunk77 : LaneHints := .node 3302897000457 [8] residueSplitUniformBenchRoot22R005P04HintChunk69 residueSplitUniformBenchRoot22R005P04HintChunk76
private def residueSplitUniformBenchRoot22R005P04HintChunk78 : LaneHints := (.node 3303635279888 [7] (.node 3303635206151 [10] (.node 3303501127691 [17] (.node 3303501127682 [18] .empty .empty) (.node 3303501127700 [19] .empty .empty)) (.node 3303635206169 [3] (.node 3303635206160 [7] .empty .empty) (.node 3303635279879 [10] .empty .empty))) (.node 3303635353625 [3] (.node 3303635353607 [10] (.node 3303635279897 [3] .empty .empty) (.node 3303635353616 [7] .empty .empty)) (.node 3303836524560 [17] (.node 3303836524551 [36] .empty .empty) (.node 3303836524569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk79 : LaneHints := (.node 3303836606489 [3] (.node 3303836598288 [17] (.node 3303836532761 [3] (.node 3303836532752 [7] .empty .empty) (.node 3303836598279 [36] .empty .empty)) (.node 3303836606471 [10] (.node 3303836598297 [3] .empty .empty) (.node 3303836606480 [7] .empty .empty))) (.node 3303836680199 [10] (.node 3303836672016 [17] (.node 3303836672007 [36] .empty .empty) (.node 3303836672025 [3] .empty .empty)) (.node 3303836680217 [3] (.node 3303836680208 [7] .empty .empty) (.node 3303903608837 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk80 : LaneHints := .node 3303836532743 [10] residueSplitUniformBenchRoot22R005P04HintChunk78 residueSplitUniformBenchRoot22R005P04HintChunk79
private def residueSplitUniformBenchRoot22R005P04HintChunk81 : LaneHints := (.node 3304104951819 [50] (.node 3303903756293 [26] (.node 3303903682565 [26] (.node 3303903608855 [8] .empty .empty) (.node 3303903682583 [8] .empty .empty)) (.node 3303903756311 [8] (.node 3303903756302 [47] .empty .empty) (.node 3304104951810 [18] .empty .empty))) (.node 3304104960018 [28] (.node 3304104960000 [8] (.node 3304104951828 [19] .empty .empty) (.node 3304104960009 [53] .empty .empty)) (.node 3304105025547 [50] (.node 3304105025538 [18] .empty .empty) (.node 3304105025556 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk82 : LaneHints := (.node 3304105107474 [28] (.node 3304105099275 [50] (.node 3304105033746 [8] (.node 3304105033737 [53] .empty .empty) (.node 3304105099266 [18] .empty .empty)) (.node 3304105107456 [52] (.node 3304105099284 [19] .empty .empty) (.node 3304105107465 [8] .empty .empty))) (.node 4400395526167 [0] (.node 4400395378729 [24] (.node 4400395378702 [0] .empty .empty) (.node 4400395378756 [16] .empty .empty)) (.node 4400395526221 [34] (.node 4400395526194 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk83 : LaneHints := .node 3304105033728 [52] residueSplitUniformBenchRoot22R005P04HintChunk81 residueSplitUniformBenchRoot22R005P04HintChunk82
private def residueSplitUniformBenchRoot22R005P04HintChunk84 : LaneHints := .node 3303903608846 [11] residueSplitUniformBenchRoot22R005P04HintChunk80 residueSplitUniformBenchRoot22R005P04HintChunk83
private def residueSplitUniformBenchRoot22R005P04HintChunk85 : LaneHints := (.node 4400395821124 [16] (.node 4400395747378 [12] (.node 4400395599940 [0] (.node 4400395599913 [24] .empty .empty) (.node 4400395747351 [35] .empty .empty)) (.node 4400395821070 [13] (.node 4400395747405 [0] .empty .empty) (.node 4400395821097 [0] .empty .empty))) (.node 4400999391255 [13] (.node 4400395968562 [0] (.node 4400395968535 [35] .empty .empty) (.node 4400395968589 [34] .empty .empty)) (.node 4400999391309 [0] (.node 4400999391282 [35] .empty .empty) (.node 4400999612439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk86 : LaneHints := (.node 4401603633166 [0] (.node 4400999833677 [16] (.node 4400999833623 [13] (.node 4400999612493 [16] .empty .empty) (.node 4400999833650 [0] .empty .empty)) (.node 4401603412009 [0] (.node 4401603411982 [24] .empty .empty) (.node 4401603412036 [12] .empty .empty))) (.node 4401603854377 [48] (.node 4401603633220 [12] (.node 4401603633193 [48] .empty .empty) (.node 4401603854350 [24] .empty .empty)) (.node 4402207277079 [0] (.node 4401603854404 [0] .empty .empty) (.node 4402207277106 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk87 : LaneHints := .node 4400999612466 [35] residueSplitUniformBenchRoot22R005P04HintChunk85 residueSplitUniformBenchRoot22R005P04HintChunk86
private def residueSplitUniformBenchRoot22R005P04HintChunk88 : LaneHints := (.node 4402207645737 [0] (.node 4402207498263 [35] (.node 4402207424553 [13] (.node 4402207424526 [0] .empty .empty) (.node 4402207424580 [65] .empty .empty)) (.node 4402207498317 [12] (.node 4402207498290 [0] .empty .empty) (.node 4402207645710 [16] .empty .empty))) (.node 4402207866894 [16] (.node 4402207719474 [48] (.node 4402207719447 [35] .empty .empty) (.node 4402207719501 [0] .empty .empty)) (.node 4402207866948 [0] (.node 4402207866921 [13] .empty .empty) (.node 4402811371543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk89 : LaneHints := (.node 4403415310350 [12] (.node 4402811592781 [0] (.node 4402811592727 [16] (.node 4402811371597 [49] .empty .empty) (.node 4402811592754 [13] .empty .empty)) (.node 4402811813938 [0] (.node 4402811813911 [16] .empty .empty) (.node 4402811813965 [49] .empty .empty))) (.node 4403415531561 [58] (.node 4403415310404 [27] (.node 4403415310377 [0] .empty .empty) (.node 4403415531534 [12] .empty .empty)) (.node 4403415752718 [0] (.node 4403415531588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk90 : LaneHints := .node 4402811371570 [13] residueSplitUniformBenchRoot22R005P04HintChunk88 residueSplitUniformBenchRoot22R005P04HintChunk89
private def residueSplitUniformBenchRoot22R005P04HintChunk91 : LaneHints := .node 4402207277133 [12] residueSplitUniformBenchRoot22R005P04HintChunk87 residueSplitUniformBenchRoot22R005P04HintChunk90
private def residueSplitUniformBenchRoot22R005P04HintChunk92 : LaneHints := .node 4400395599886 [13] residueSplitUniformBenchRoot22R005P04HintChunk84 residueSplitUniformBenchRoot22R005P04HintChunk91
private def residueSplitUniformBenchRoot22R005P04HintChunk93 : LaneHints := .node 3303501119506 [8] residueSplitUniformBenchRoot22R005P04HintChunk77 residueSplitUniformBenchRoot22R005P04HintChunk92
private def residueSplitUniformBenchRoot22R005P04HintChunk94 : LaneHints := (.node 4404019478542 [0] (.node 4404019257412 [13] (.node 4404019257358 [27] (.node 4403415752772 [27] .empty .empty) (.node 4404019257385 [0] .empty .empty)) (.node 4404019404850 [0] (.node 4404019404823 [12] .empty .empty) (.node 4404019404877 [34] .empty .empty))) (.node 4404019626034 [49] (.node 4404019478596 [13] (.node 4404019478569 [24] .empty .empty) (.node 4404019626007 [0] .empty .empty)) (.node 4404019699726 [27] (.node 4404019626061 [34] .empty .empty) (.node 4404019699753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk95 : LaneHints := (.node 4404623491122 [0] (.node 4404623269911 [0] (.node 4404019847218 [49] (.node 4404019847191 [12] .empty .empty) (.node 4404019847245 [0] .empty .empty)) (.node 4404623269965 [13] (.node 4404623269938 [16] .empty .empty) (.node 4404623491095 [34] .empty .empty))) (.node 4404623712333 [0] (.node 4404623712279 [34] (.node 4404623491149 [13] .empty .empty) (.node 4404623712306 [16] .empty .empty)) (.node 4405227290665 [12] (.node 4405227290638 [24] .empty .empty) (.node 4405227290692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk96 : LaneHints := .node 4404019699780 [0] residueSplitUniformBenchRoot22R005P04HintChunk94 residueSplitUniformBenchRoot22R005P04HintChunk95
private def residueSplitUniformBenchRoot22R005P04HintChunk97 : LaneHints := (.node 4405831155789 [34] (.node 4405227733033 [12] (.node 4405227511876 [27] (.node 4405227511849 [0] .empty .empty) (.node 4405227733006 [0] .empty .empty)) (.node 4405831155735 [35] (.node 4405227733060 [27] .empty .empty) (.node 4405831155762 [0] .empty .empty))) (.node 4405831376919 [35] (.node 4405831303209 [0] (.node 4405831303182 [13] .empty .empty) (.node 4405831303236 [16] .empty .empty)) (.node 4405831376973 [0] (.node 4405831376946 [12] .empty .empty) (.node 4405831524366 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk98 : LaneHints := (.node 4406435250199 [13] (.node 4405831598157 [34] (.node 4405831598103 [0] (.node 4405831524420 [0] .empty .empty) (.node 4405831598130 [12] .empty .empty)) (.node 4405831745577 [24] (.node 4405831745550 [0] .empty .empty) (.node 4405831745604 [16] .empty .empty))) (.node 4406435471410 [35] (.node 4406435250253 [16] (.node 4406435250226 [0] .empty .empty) (.node 4406435471383 [0] .empty .empty)) (.node 4406435692567 [13] (.node 4406435471437 [16] .empty .empty) (.node 4406435692594 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk99 : LaneHints := .node 4405831524393 [24] residueSplitUniformBenchRoot22R005P04HintChunk97 residueSplitUniformBenchRoot22R005P04HintChunk98
private def residueSplitUniformBenchRoot22R005P04HintChunk100 : LaneHints := .node 4405227511822 [24] residueSplitUniformBenchRoot22R005P04HintChunk96 residueSplitUniformBenchRoot22R005P04HintChunk99
private def residueSplitUniformBenchRoot22R005P04HintChunk101 : LaneHints := (.node 4407039631401 [0] (.node 4407039410190 [0] (.node 4407039189033 [48] (.node 4407039189006 [24] .empty .empty) (.node 4407039189060 [0] .empty .empty)) (.node 4407039410244 [12] (.node 4407039410217 [48] .empty .empty) (.node 4407039631374 [24] .empty .empty))) (.node 4407643136068 [0] (.node 4407643136014 [16] (.node 4407039631428 [12] .empty .empty) (.node 4407643136041 [13] .empty .empty)) (.node 4407643283506 [48] (.node 4407643283479 [35] .empty .empty) (.node 4407643283533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk102 : LaneHints := (.node 4407643725847 [0] (.node 4407643504717 [12] (.node 4407643504663 [35] (.node 4407643357225 [0] .empty .empty) (.node 4407643504690 [0] .empty .empty)) (.node 4407643578409 [13] (.node 4407643578382 [0] .empty .empty) (.node 4407643578436 [65] .empty .empty))) (.node 4408247148594 [0] (.node 4407643725901 [12] (.node 4407643725874 [48] .empty .empty) (.node 4408247148567 [16] .empty .empty)) (.node 4408247369751 [16] (.node 4408247148621 [49] .empty .empty) (.node 4408247369778 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk103 : LaneHints := .node 4407643357198 [16] residueSplitUniformBenchRoot22R005P04HintChunk101 residueSplitUniformBenchRoot22R005P04HintChunk102
private def residueSplitUniformBenchRoot22R005P04HintChunk104 : LaneHints := (.node 4408851390505 [58] (.node 4408851169294 [0] (.node 4408247590962 [13] (.node 4408247590935 [0] .empty .empty) (.node 4408247590989 [49] .empty .empty)) (.node 4408851169348 [27] (.node 4408851169321 [58] .empty .empty) (.node 4408851390478 [12] .empty .empty))) (.node 4408851611716 [27] (.node 4408851611662 [12] (.node 4408851390532 [0] .empty .empty) (.node 4408851611689 [0] .empty .empty)) (.node 4409455034418 [49] (.node 4409455034391 [12] .empty .empty) (.node 4409455034445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk105 : LaneHints := (.node 4409455403076 [13] (.node 4409455255602 [49] (.node 4409455181892 [0] (.node 4409455181865 [24] .empty .empty) (.node 4409455255575 [0] .empty .empty)) (.node 4409455403022 [0] (.node 4409455255629 [34] .empty .empty) (.node 4409455403049 [24] .empty .empty))) (.node 4409455624206 [27] (.node 4409455476786 [0] (.node 4409455476759 [12] .empty .empty) (.node 4409455476813 [34] .empty .empty)) (.node 4409455624260 [13] (.node 4409455624233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk106 : LaneHints := .node 4409455181838 [27] residueSplitUniformBenchRoot22R005P04HintChunk104 residueSplitUniformBenchRoot22R005P04HintChunk105
private def residueSplitUniformBenchRoot22R005P04HintChunk107 : LaneHints := .node 4408247369805 [0] residueSplitUniformBenchRoot22R005P04HintChunk103 residueSplitUniformBenchRoot22R005P04HintChunk106
private def residueSplitUniformBenchRoot22R005P04HintChunk108 : LaneHints := .node 4406435692621 [0] residueSplitUniformBenchRoot22R005P04HintChunk100 residueSplitUniformBenchRoot22R005P04HintChunk107
private def residueSplitUniformBenchRoot22R005P04HintChunk109 : LaneHints := (.node 4410059571277 [13] (.node 4410059350066 [0] (.node 4410059128909 [0] (.node 4410059128882 [16] .empty .empty) (.node 4410059350039 [34] .empty .empty)) (.node 4410059571223 [0] (.node 4410059350093 [13] .empty .empty) (.node 4410059571250 [16] .empty .empty))) (.node 4410663288846 [24] (.node 4410663067689 [12] (.node 4410663067662 [0] .empty .empty) (.node 4410663067716 [27] .empty .empty)) (.node 4410663288900 [27] (.node 4410663288873 [0] .empty .empty) (.node 4410663510030 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk110 : LaneHints := (.node 5501719715908 [6] (.node 5501719052518 [29] (.node 5501719052356 [6] (.node 4410663510084 [0] .empty .empty) (.node 5501719052437 [9] .empty .empty)) (.node 5501719273621 [6] (.node 5501719273540 [29] .empty .empty) (.node 5501719273702 [9] .empty .empty))) (.node 5501719937173 [6] (.node 5501719716070 [29] (.node 5501719715989 [9] .empty .empty) (.node 5501719937092 [29] .empty .empty)) (.node 5501720379460 [6] (.node 5501719937254 [9] .empty .empty) (.node 5501720379541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk111 : LaneHints := .node 4410663510057 [12] residueSplitUniformBenchRoot22R005P04HintChunk109 residueSplitUniformBenchRoot22R005P04HintChunk110
private def residueSplitUniformBenchRoot22R005P04HintChunk112 : LaneHints := (.node 5507155206293 [6] (.node 5507154985028 [9] (.node 5501720600725 [6] (.node 5501720600644 [29] .empty .empty) (.node 5501720600806 [9] .empty .empty)) (.node 5507154985190 [6] (.node 5507154985109 [14] .empty .empty) (.node 5507155206212 [14] .empty .empty))) (.node 5507155648742 [6] (.node 5507155648580 [9] (.node 5507155206374 [9] .empty .empty) (.node 5507155648661 [14] .empty .empty)) (.node 5507155869845 [6] (.node 5507155869764 [14] .empty .empty) (.node 5507155869926 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk113 : LaneHints := (.node 5512590688486 [6] (.node 5507156533397 [6] (.node 5507156312294 [6] (.node 5507156312213 [14] .empty .empty) (.node 5507156533316 [14] .empty .empty)) (.node 5512590688324 [9] (.node 5507156533478 [9] .empty .empty) (.node 5512590688405 [14] .empty .empty))) (.node 5512591351876 [9] (.node 5512590909589 [9] (.node 5512590909508 [6] .empty .empty) (.node 5512590909670 [14] .empty .empty)) (.node 5512591352038 [6] (.node 5512591351957 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk114 : LaneHints := .node 5507156312132 [9] residueSplitUniformBenchRoot22R005P04HintChunk112 residueSplitUniformBenchRoot22R005P04HintChunk113
private def residueSplitUniformBenchRoot22R005P04HintChunk115 : LaneHints := .node 5501720379622 [29] residueSplitUniformBenchRoot22R005P04HintChunk111 residueSplitUniformBenchRoot22R005P04HintChunk114
private def residueSplitUniformBenchRoot22R005P04HintChunk116 : LaneHints := (.node 5512592236774 [14] (.node 5512592015509 [14] (.node 5512591573222 [14] (.node 5512591573141 [9] .empty .empty) (.node 5512592015428 [9] .empty .empty)) (.node 5512592236612 [6] (.node 5512592015590 [6] .empty .empty) (.node 5512592236693 [9] .empty .empty))) (.node 5518026842180 [6] (.node 5518026621077 [6] (.node 5518026620996 [29] .empty .empty) (.node 5518026621158 [9] .empty .empty)) (.node 5518026842342 [29] (.node 5518026842261 [9] .empty .empty) (.node 5518027284548 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk117 : LaneHints := (.node 5518028169284 [6] (.node 5518027505894 [29] (.node 5518027505732 [6] (.node 5518027284710 [9] .empty .empty) (.node 5518027505813 [9] .empty .empty)) (.node 5518027948181 [6] (.node 5518027948100 [29] .empty .empty) (.node 5518027948262 [9] .empty .empty))) (.node 5523462324373 [6] (.node 5518028169446 [29] (.node 5518028169365 [9] .empty .empty) (.node 5523462324292 [14] .empty .empty)) (.node 5523462545476 [9] (.node 5523462324454 [9] .empty .empty) (.node 5523462545557 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk118 : LaneHints := .node 5518027284629 [6] residueSplitUniformBenchRoot22R005P04HintChunk116 residueSplitUniformBenchRoot22R005P04HintChunk117
private def residueSplitUniformBenchRoot22R005P04HintChunk119 : LaneHints := (.node 5523463651477 [6] (.node 5523463209028 [9] (.node 5523462987925 [6] (.node 5523462987844 [14] .empty .empty) (.node 5523462988006 [9] .empty .empty)) (.node 5523463209190 [6] (.node 5523463209109 [14] .empty .empty) (.node 5523463651396 [14] .empty .empty))) (.node 5523463872742 [6] (.node 5523463872580 [9] (.node 5523463651558 [9] .empty .empty) (.node 5523463872661 [14] .empty .empty)) (.node 5528898257045 [9] (.node 5528898256964 [6] .empty .empty) (.node 5528898257126 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R005P04HintChunk120 : LaneHints := (.node 5528899141862 [6] (.node 5528898920597 [9] (.node 5528898478310 [6] (.node 5528898478229 [14] .empty .empty) (.node 5528898920516 [6] .empty .empty)) (.node 5528899141700 [9] (.node 5528898920678 [14] .empty .empty) (.node 5528899141781 [14] .empty .empty))) (.node 5528899805252 [9] (.node 5528899584149 [9] (.node 5528899584068 [6] .empty .empty) (.node 5528899584230 [14] .empty .empty)) (.node 5528899805414 [6] (.node 5528899805333 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R005P04HintChunk121 : LaneHints := .node 5528898478148 [9] residueSplitUniformBenchRoot22R005P04HintChunk119 residueSplitUniformBenchRoot22R005P04HintChunk120
private def residueSplitUniformBenchRoot22R005P04HintChunk122 : LaneHints := .node 5523462545638 [6] residueSplitUniformBenchRoot22R005P04HintChunk118 residueSplitUniformBenchRoot22R005P04HintChunk121
private def residueSplitUniformBenchRoot22R005P04HintChunk123 : LaneHints := .node 5512591573060 [6] residueSplitUniformBenchRoot22R005P04HintChunk115 residueSplitUniformBenchRoot22R005P04HintChunk122
private def residueSplitUniformBenchRoot22R005P04HintChunk124 : LaneHints := .node 4410059128855 [34] residueSplitUniformBenchRoot22R005P04HintChunk108 residueSplitUniformBenchRoot22R005P04HintChunk123
private def residueSplitUniformBenchRoot22R005P04HintChunk125 : LaneHints := .node 4403415752745 [58] residueSplitUniformBenchRoot22R005P04HintChunk93 residueSplitUniformBenchRoot22R005P04HintChunk124
private def residueSplitUniformBenchRoot22R005P04HintChunk126 : LaneHints := .node 3302091710469 [26] residueSplitUniformBenchRoot22R005P04HintChunk62 residueSplitUniformBenchRoot22R005P04HintChunk125
def residueSplitUniformBenchRoot22R005P04Hints : LaneHints := residueSplitUniformBenchRoot22R005P04HintChunk126
theorem residueSplitUniformBenchRoot22R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R005P04Atoms residueSplitUniformBenchRoot22R005P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R005P04Atoms residueSplitUniformBenchRoot22R005P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P01Boxes : List Rect := [⟨45056,46080,43008,44032⟩]
theorem residueSplitUniformBenchRoot22R005P01Packet : PacketClaim residueSplitUniformBenchRoot22R005P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R005P01Shots residueSplitUniformBenchRoot22R005P01Atoms residueSplitUniformBenchRoot22R005P01Same residueSplitUniformBenchRoot22R005P01Hints 3
    residueSplitUniformBenchRoot22R005P01Even residueSplitUniformBenchRoot22R005P01Odd residueSplitUniformBenchRoot22R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P02Boxes : List Rect := [⟨46080,47104,43008,44032⟩]
theorem residueSplitUniformBenchRoot22R005P02Packet : PacketClaim residueSplitUniformBenchRoot22R005P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R005P02Shots residueSplitUniformBenchRoot22R005P02Atoms residueSplitUniformBenchRoot22R005P02Same residueSplitUniformBenchRoot22R005P02Hints 1
    residueSplitUniformBenchRoot22R005P02Even residueSplitUniformBenchRoot22R005P02Odd residueSplitUniformBenchRoot22R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P03Boxes : List Rect := [⟨45056,46080,44032,45056⟩]
theorem residueSplitUniformBenchRoot22R005P03Packet : PacketClaim residueSplitUniformBenchRoot22R005P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R005P03Shots residueSplitUniformBenchRoot22R005P03Atoms residueSplitUniformBenchRoot22R005P03Same residueSplitUniformBenchRoot22R005P03Hints 5
    residueSplitUniformBenchRoot22R005P03Even residueSplitUniformBenchRoot22R005P03Odd residueSplitUniformBenchRoot22R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R005P04Boxes : List Rect := [⟨46080,47104,44032,45056⟩]
theorem residueSplitUniformBenchRoot22R005P04Packet : PacketClaim residueSplitUniformBenchRoot22R005P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R005P04Shots residueSplitUniformBenchRoot22R005P04Atoms residueSplitUniformBenchRoot22R005P04Same residueSplitUniformBenchRoot22R005P04Hints 5
    residueSplitUniformBenchRoot22R005P04Even residueSplitUniformBenchRoot22R005P04Odd residueSplitUniformBenchRoot22R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,43008,44032⟩)
  | 1 => decide (r = ⟨46080,47104,43008,44032⟩)
  | 2 => decide (r = ⟨45056,46080,44032,45056⟩)
  | 3 => decide (r = ⟨46080,47104,44032,45056⟩)
  | _ => false
private theorem rootShard22R005leaf (p : Nat) (box : Rect) (h : rootShard22R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R005restrict _ _ residueSplitUniformBenchRoot22R005P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R005restrict _ _ residueSplitUniformBenchRoot22R005P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R005restrict _ _ residueSplitUniformBenchRoot22R005P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R005restrict _ _ residueSplitUniformBenchRoot22R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R005tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard22R005Sound (i j : Nat) (h : (gridSquare 45056 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R005leaf p box h) a b hin)
    rootShard22R005tree (by decide +kernel) h
#print axioms rootShard22R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary08R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary08R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary08R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary08R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary08R005 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary08R005 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary08R005 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary08R005 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary08R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary08R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary08R005 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary08R005 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R005P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary08R005 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R005P01Shot6,residueSplitUniformBenchRoot08R005P01Shot7,residueSplitUniformBenchRoot08R005P01Shot13,residueSplitUniformBenchRoot08R005P01Shot14,residueSplitUniformBenchRoot08R005P01Shot17,residueSplitUniformBenchRoot08R005P01Shot0,residueSplitUniformBenchRoot08R005P01Shot1,residueSplitUniformBenchRoot08R005P01Shot2,residueSplitUniformBenchRoot08R005P01Shot3,residueSplitUniformBenchRoot08R005P01Shot4,residueSplitUniformBenchRoot08R005P01Shot5,residueSplitUniformBenchRoot08R005P01Shot8,residueSplitUniformBenchRoot08R005P01Shot9,residueSplitUniformBenchRoot08R005P01Shot10,residueSplitUniformBenchRoot08R005P01Shot11,residueSplitUniformBenchRoot08R005P01Shot12,residueSplitUniformBenchRoot08R005P01Shot15,residueSplitUniformBenchRoot08R005P01Shot16,residueSplitUniformBenchRoot08R005P01Shot18,residueSplitUniformBenchRoot08R005P01Shot19]
def residueSplitUniformBenchRoot08R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot08R005P01Same : residueSplitUniformBenchRoot08R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R005P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,18,19] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,18,19] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot08R005P01HintChunk0 residueSplitUniformBenchRoot08R005P01HintChunk1
private def residueSplitUniformBenchRoot08R005P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [4] (.node 1101726220289 [1] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot08R005P01HintChunk3 residueSplitUniformBenchRoot08R005P01HintChunk4
private def residueSplitUniformBenchRoot08R005P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot08R005P01HintChunk2 residueSplitUniformBenchRoot08R005P01HintChunk5
def residueSplitUniformBenchRoot08R005P01Hints : LaneHints := residueSplitUniformBenchRoot08R005P01HintChunk6
theorem residueSplitUniformBenchRoot08R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R005P01Atoms residueSplitUniformBenchRoot08R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R005P01Atoms residueSplitUniformBenchRoot08R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R005P02Shot9,residueSplitUniformBenchRoot08R005P02Shot3,residueSplitUniformBenchRoot08R005P01Shot6,residueSplitUniformBenchRoot08R005P01Shot7,residueSplitUniformBenchRoot08R005P02Shot11,residueSplitUniformBenchRoot08R005P02Shot10,residueSplitUniformBenchRoot08R005P02Shot22,residueSplitUniformBenchRoot08R005P02Shot14,residueSplitUniformBenchRoot08R005P02Shot15,residueSplitUniformBenchRoot08R005P01Shot13,residueSplitUniformBenchRoot08R005P02Shot18,residueSplitUniformBenchRoot08R005P01Shot14,residueSplitUniformBenchRoot08R005P02Shot19,residueSplitUniformBenchRoot08R005P02Shot23,residueSplitUniformBenchRoot08R005P01Shot0,residueSplitUniformBenchRoot08R005P01Shot1,residueSplitUniformBenchRoot08R005P01Shot2,residueSplitUniformBenchRoot08R005P01Shot3,residueSplitUniformBenchRoot08R005P01Shot4,residueSplitUniformBenchRoot08R005P01Shot5,residueSplitUniformBenchRoot08R005P01Shot15,residueSplitUniformBenchRoot08R005P01Shot16,residueSplitUniformBenchRoot08R005P01Shot18,residueSplitUniformBenchRoot08R005P01Shot19]
def residueSplitUniformBenchRoot08R005P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot08R005P02Same : residueSplitUniformBenchRoot08R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R005P02HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [9] (.node 1101524893696 [1,21] (.node 2080374784 [14,15,16,17,18,19,22,23] (.node 2013265920 [14,15,16,17,18,19,22,23] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [2] (.node 1101524901889 [1,3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [1,3] (.node 1101592010752 [2] (.node 1101592002562 [1,3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [9] (.node 1101592018944 [1,2] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R005P02HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [3] (.node 1101659119617 [2] (.node 1101659119616 [3] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [1,9] .empty .empty)) (.node 1101726220288 [1,21] (.node 1101659127810 [11] (.node 1101659127809 [1,2] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [1,3] (.node 1101726228482 [2] (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [1,3] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793337344 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R005P02HintChunk2 : LaneHints := .node 1101659111425 [1,2] residueSplitUniformBenchRoot08R005P02HintChunk0 residueSplitUniformBenchRoot08R005P02HintChunk1
private def residueSplitUniformBenchRoot08R005P02HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [1,2] (.node 1101793345537 [20] (.node 1101793345536 [2] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [1,3] .empty .empty) .empty)) (.node 1101860446209 [1,2] (.node 1101860446208 [3] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036537862 [0] (.node 2201036537856 [4] (.node 1101860454402 [1,9] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036537859 [6] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [6] (.node 2201036562432 [4] .empty .empty) .empty) (.node 2201036587008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R005P02HintChunk4 : LaneHints := (.node 2201103679495 [12] (.node 2201103654913 [8] (.node 2201103630340 [0] (.node 2201103630337 [12] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630343 [8] .empty .empty)) (.node 2201103679489 [5] (.node 2201103654919 [5] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201237880835 [4] (.node 2201237856262 [6] (.node 2201237856259 [4] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905411 [4] (.node 2201237905408 [0] (.node 2201237880838 [6] .empty .empty) .empty) (.node 2201237905414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R005P02HintChunk5 : LaneHints := .node 2201036587011 [6] residueSplitUniformBenchRoot08R005P02HintChunk3 residueSplitUniformBenchRoot08R005P02HintChunk4
private def residueSplitUniformBenchRoot08R005P02HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot08R005P02HintChunk2 residueSplitUniformBenchRoot08R005P02HintChunk5
private def residueSplitUniformBenchRoot08R005P02HintChunk7 : LaneHints := (.node 2201439191046 [4] (.node 2201305006081 [5] (.node 2201304981505 [7] (.node 2201304956935 [0] (.node 2201304956932 [7] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty)) (.node 2201439191040 [10] (.node 2201305006087 [0] (.node 2201305006084 [13] .empty .empty) .empty) (.node 2201439191043 [0] .empty .empty))) (.node 2201439240195 [0] (.node 2201439215622 [4] (.node 2201439215619 [0] (.node 2201439215616 [10] .empty .empty) .empty) (.node 2201439240192 [10] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [0] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506283527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R005P02HintChunk8 : LaneHints := (.node 2201640534019 [6] (.node 2201506332679 [5] (.node 2201506332673 [0] (.node 2201506308103 [7] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201640509446 [0] (.node 2201640509443 [6] (.node 2201640509440 [4] .empty .empty) .empty) (.node 2201640534016 [4] .empty .empty))) (.node 2201707610113 [12] (.node 2201640558595 [6] (.node 2201640558592 [4] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558598 [0] .empty .empty)) (.node 2201707634689 [5] (.node 2201707610119 [8] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R005P02HintChunk9 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot08R005P02HintChunk7 residueSplitUniformBenchRoot08R005P02HintChunk8
private def residueSplitUniformBenchRoot08R005P02HintChunk10 : LaneHints := (.node 2201841893376 [0] (.node 2201841844227 [4] (.node 2201707659271 [5] (.node 2201707659268 [0] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868803 [4] (.node 2201841868800 [0] (.node 2201841844230 [6] .empty .empty) .empty) (.node 2201841868806 [6] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [13] (.node 2201841893382 [6] (.node 2201841893379 [4] .empty .empty) .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [13] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908985857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R005P02HintChunk11 : LaneHints := (.node 2202043211782 [4] (.node 2202043187200 [10] (.node 2202043162627 [0] (.node 2202043162624 [10] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162630 [4] .empty .empty)) (.node 2202043211776 [10] (.node 2202043187206 [4] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110287876 [8] (.node 2202110263303 [8] (.node 2202110263300 [7] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [0] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110312455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R005P02HintChunk12 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot08R005P02HintChunk10 residueSplitUniformBenchRoot08R005P02HintChunk11
private def residueSplitUniformBenchRoot08R005P02HintChunk13 : LaneHints := .node 2201707634695 [12] residueSplitUniformBenchRoot08R005P02HintChunk9 residueSplitUniformBenchRoot08R005P02HintChunk12
private def residueSplitUniformBenchRoot08R005P02HintChunk14 : LaneHints := .node 2201304956929 [13] residueSplitUniformBenchRoot08R005P02HintChunk6 residueSplitUniformBenchRoot08R005P02HintChunk13
def residueSplitUniformBenchRoot08R005P02Hints : LaneHints := residueSplitUniformBenchRoot08R005P02HintChunk14
theorem residueSplitUniformBenchRoot08R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R005P02Atoms residueSplitUniformBenchRoot08R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R005P02Atoms residueSplitUniformBenchRoot08R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R005P03Shot11,residueSplitUniformBenchRoot08R005P03Shot12,residueSplitUniformBenchRoot08R005P01Shot13,residueSplitUniformBenchRoot08R005P03Shot14,residueSplitUniformBenchRoot08R005P01Shot0,residueSplitUniformBenchRoot08R005P01Shot1,residueSplitUniformBenchRoot08R005P01Shot2,residueSplitUniformBenchRoot08R005P01Shot3,residueSplitUniformBenchRoot08R005P01Shot4,residueSplitUniformBenchRoot08R005P01Shot5,residueSplitUniformBenchRoot08R005P01Shot8,residueSplitUniformBenchRoot08R005P01Shot9,residueSplitUniformBenchRoot08R005P01Shot10,residueSplitUniformBenchRoot08R005P01Shot11,residueSplitUniformBenchRoot08R005P01Shot12,residueSplitUniformBenchRoot08R005P01Shot14,residueSplitUniformBenchRoot08R005P01Shot15,residueSplitUniformBenchRoot08R005P01Shot17,residueSplitUniformBenchRoot08R005P01Shot18,residueSplitUniformBenchRoot08R005P01Shot19,residueSplitUniformBenchRoot08R005P03Shot20,residueSplitUniformBenchRoot08R005P03Shot21]
def residueSplitUniformBenchRoot08R005P03Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot08R005P03Same : residueSplitUniformBenchRoot08R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R005P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,18,19,20,21] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [15] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot08R005P03HintChunk0 residueSplitUniformBenchRoot08R005P03HintChunk1
private def residueSplitUniformBenchRoot08R005P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [17] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [15] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot08R005P03HintChunk3 residueSplitUniformBenchRoot08R005P03HintChunk4
private def residueSplitUniformBenchRoot08R005P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot08R005P03HintChunk2 residueSplitUniformBenchRoot08R005P03HintChunk5
def residueSplitUniformBenchRoot08R005P03Hints : LaneHints := residueSplitUniformBenchRoot08R005P03HintChunk6
theorem residueSplitUniformBenchRoot08R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R005P03Atoms residueSplitUniformBenchRoot08R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R005P03Atoms residueSplitUniformBenchRoot08R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R005P03Shot11,residueSplitUniformBenchRoot08R005P03Shot12,residueSplitUniformBenchRoot08R005P01Shot13,residueSplitUniformBenchRoot08R005P03Shot14,residueSplitUniformBenchRoot08R005P01Shot0,residueSplitUniformBenchRoot08R005P01Shot1,residueSplitUniformBenchRoot08R005P01Shot2,residueSplitUniformBenchRoot08R005P01Shot3,residueSplitUniformBenchRoot08R005P01Shot4,residueSplitUniformBenchRoot08R005P01Shot5,residueSplitUniformBenchRoot08R005P01Shot14,residueSplitUniformBenchRoot08R005P01Shot15,residueSplitUniformBenchRoot08R005P01Shot17,residueSplitUniformBenchRoot08R005P01Shot18,residueSplitUniformBenchRoot08R005P01Shot19,residueSplitUniformBenchRoot08R005P03Shot20,residueSplitUniformBenchRoot08R005P03Shot21,residueSplitUniformBenchRoot08R005P04Shot17,residueSplitUniformBenchRoot08R005P04Shot18]
def residueSplitUniformBenchRoot08R005P04Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot08R005P04Same : residueSplitUniformBenchRoot08R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R005P04HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,13,14,15,16,17,18] (.node 2013265920 [4,5,6,7,8,9,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [10] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot08R005P04HintChunk0 residueSplitUniformBenchRoot08R005P04HintChunk1
private def residueSplitUniformBenchRoot08R005P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R005P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot08R005P04HintChunk3 residueSplitUniformBenchRoot08R005P04HintChunk4
private def residueSplitUniformBenchRoot08R005P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot08R005P04HintChunk2 residueSplitUniformBenchRoot08R005P04HintChunk5
def residueSplitUniformBenchRoot08R005P04Hints : LaneHints := residueSplitUniformBenchRoot08R005P04HintChunk6
theorem residueSplitUniformBenchRoot08R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R005P04Atoms residueSplitUniformBenchRoot08R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R005P04Atoms residueSplitUniformBenchRoot08R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P01Boxes : List Rect := [⟨16384,17408,43008,44032⟩]
theorem residueSplitUniformBenchRoot08R005P01Packet : PacketClaim residueSplitUniformBenchRoot08R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R005P01Shots residueSplitUniformBenchRoot08R005P01Atoms residueSplitUniformBenchRoot08R005P01Same residueSplitUniformBenchRoot08R005P01Hints 1
    residueSplitUniformBenchRoot08R005P01Even residueSplitUniformBenchRoot08R005P01Odd residueSplitUniformBenchRoot08R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P02Boxes : List Rect := [⟨17408,18432,43008,44032⟩]
theorem residueSplitUniformBenchRoot08R005P02Packet : PacketClaim residueSplitUniformBenchRoot08R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R005P02Shots residueSplitUniformBenchRoot08R005P02Atoms residueSplitUniformBenchRoot08R005P02Same residueSplitUniformBenchRoot08R005P02Hints 2
    residueSplitUniformBenchRoot08R005P02Even residueSplitUniformBenchRoot08R005P02Odd residueSplitUniformBenchRoot08R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P03Boxes : List Rect := [⟨16384,17408,44032,45056⟩]
theorem residueSplitUniformBenchRoot08R005P03Packet : PacketClaim residueSplitUniformBenchRoot08R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R005P03Shots residueSplitUniformBenchRoot08R005P03Atoms residueSplitUniformBenchRoot08R005P03Same residueSplitUniformBenchRoot08R005P03Hints 1
    residueSplitUniformBenchRoot08R005P03Even residueSplitUniformBenchRoot08R005P03Odd residueSplitUniformBenchRoot08R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R005P04Boxes : List Rect := [⟨17408,18432,44032,45056⟩]
theorem residueSplitUniformBenchRoot08R005P04Packet : PacketClaim residueSplitUniformBenchRoot08R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R005P04Shots residueSplitUniformBenchRoot08R005P04Atoms residueSplitUniformBenchRoot08R005P04Same residueSplitUniformBenchRoot08R005P04Hints 1
    residueSplitUniformBenchRoot08R005P04Even residueSplitUniformBenchRoot08R005P04Odd residueSplitUniformBenchRoot08R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,43008,44032⟩)
  | 1 => decide (r = ⟨17408,18432,43008,44032⟩)
  | 2 => decide (r = ⟨16384,17408,44032,45056⟩)
  | 3 => decide (r = ⟨17408,18432,44032,45056⟩)
  | _ => false
private theorem rootShard08R005leaf (p : Nat) (box : Rect) (h : rootShard08R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R005restrict _ _ residueSplitUniformBenchRoot08R005P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R005restrict _ _ residueSplitUniformBenchRoot08R005P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R005restrict _ _ residueSplitUniformBenchRoot08R005P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R005restrict _ _ residueSplitUniformBenchRoot08R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R005tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard08R005Sound (i j : Nat) (h : (gridSquare 16384 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R005leaf p box h) a b hin)
    rootShard08R005tree (by decide +kernel) h
#print axioms rootShard08R005Sound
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
def rootProdBlock561Boxes : List Rect := [⟨30720,31744,44032,45056⟩,⟨30720,31232,43008,43520⟩,⟨30720,31232,43520,44032⟩,⟨31232,31744,43008,43520⟩,⟨31232,31744,43520,44032⟩,⟨31744,32256,43008,43520⟩,⟨31744,32256,43520,44032⟩,⟨32256,32768,43008,43520⟩,⟨32256,32768,43520,44032⟩,⟨31744,32256,44032,44544⟩,⟨32256,32768,44032,44544⟩,⟨31744,32256,44544,45056⟩,⟨32256,32768,44544,45056⟩,⟨45056,46080,43008,44032⟩,⟨46080,47104,43008,44032⟩,⟨45056,46080,44032,45056⟩,⟨46080,47104,44032,45056⟩,⟨16384,17408,43008,44032⟩,⟨17408,18432,43008,44032⟩,⟨16384,17408,44032,45056⟩,⟨17408,18432,44032,45056⟩]
theorem rootProdBlock561Packet : PacketClaim rootProdBlock561Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock561Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R005P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R005P04Packet (by decide +kernel)
theorem rootProdBlock561Count : (coverageCells rootProdBlock561Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock561Boxes, rectApart]
#print axioms rootProdBlock561Packet
#print axioms rootProdBlock561Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock561Boxes = [⟨30720,31744,44032,45056⟩,⟨30720,31232,43008,43520⟩,⟨30720,31232,43520,44032⟩,⟨31232,31744,43008,43520⟩,⟨31232,31744,43520,44032⟩,⟨31744,32256,43008,43520⟩,⟨31744,32256,43520,44032⟩,⟨32256,32768,43008,43520⟩,⟨32256,32768,43520,44032⟩,⟨31744,32256,44032,44544⟩,⟨32256,32768,44032,44544⟩,⟨31744,32256,44544,45056⟩,⟨32256,32768,44544,45056⟩,⟨45056,46080,43008,44032⟩,⟨46080,47104,43008,44032⟩,⟨45056,46080,44032,45056⟩,⟨46080,47104,44032,45056⟩,⟨16384,17408,43008,44032⟩,⟨17408,18432,43008,44032⟩,⟨16384,17408,44032,45056⟩,⟨17408,18432,44032,45056⟩] := rfl
example : PacketClaim rootProdBlock561Boxes := rootProdBlock561Packet
example : (coverageCells rootProdBlock561Boxes).card = 12582912 := rootProdBlock561Count
end Tetrahedral.Stage3
