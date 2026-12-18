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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R011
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

def residueSplitUniformBenchRoot22R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,7,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91323,0,4,9,12,4,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91323,0,4,9,12,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,7,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,7,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P02Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P06Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R011P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R011P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R011P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R011P01Shot1,residueSplitUniformBenchRoot22R011P01Shot12,residueSplitUniformBenchRoot22R011P01Shot3,residueSplitUniformBenchRoot22R011P01Shot5,residueSplitUniformBenchRoot22R011P01Shot16,residueSplitUniformBenchRoot22R011P01Shot9,residueSplitUniformBenchRoot22R011P01Shot13,residueSplitUniformBenchRoot22R011P01Shot14,residueSplitUniformBenchRoot22R011P01Shot19,residueSplitUniformBenchRoot22R011P01Shot23,residueSplitUniformBenchRoot22R011P01Shot10,residueSplitUniformBenchRoot22R011P01Shot11,residueSplitUniformBenchRoot22R011P01Shot17,residueSplitUniformBenchRoot22R011P01Shot26,residueSplitUniformBenchRoot22R011P01Shot15,residueSplitUniformBenchRoot22R011P01Shot18,residueSplitUniformBenchRoot22R011P01Shot25,residueSplitUniformBenchRoot22R011P01Shot30,residueSplitUniformBenchRoot22R011P01Shot32,residueSplitUniformBenchRoot22R011P01Shot35,residueSplitUniformBenchRoot22R011P01Shot31,residueSplitUniformBenchRoot22R011P01Shot33,residueSplitUniformBenchRoot22R011P01Shot0,residueSplitUniformBenchRoot22R011P01Shot2,residueSplitUniformBenchRoot22R011P01Shot4,residueSplitUniformBenchRoot22R011P01Shot6,residueSplitUniformBenchRoot22R011P01Shot7,residueSplitUniformBenchRoot22R011P01Shot8,residueSplitUniformBenchRoot22R011P01Shot20,residueSplitUniformBenchRoot22R011P01Shot21,residueSplitUniformBenchRoot22R011P01Shot22,residueSplitUniformBenchRoot22R011P01Shot24,residueSplitUniformBenchRoot22R011P01Shot27,residueSplitUniformBenchRoot22R011P01Shot28,residueSplitUniformBenchRoot22R011P01Shot29,residueSplitUniformBenchRoot22R011P01Shot34,residueSplitUniformBenchRoot22R011P01Shot36]
def residueSplitUniformBenchRoot22R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R011P01Same : residueSplitUniformBenchRoot22R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R011P01HintChunk0 : LaneHints := (.node 1101592002562 [5] (.node 1101524901889 [5] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,29,30,31,32,34] (.node 2013265920 [22,23,24,25,26,27,29,30,31,32,34] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910081 [11] (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) .empty) (.node 1101592002560 [10] (.node 1101524910082 [10] .empty .empty) .empty))) (.node 1101659111425 [5] (.node 1101592018944 [5] (.node 1101592010754 [5] (.node 1101592010752 [10] .empty .empty) .empty) (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [11] (.node 1101659111426 [28] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk1 : LaneHints := (.node 1101793337346 [11] (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220289 [11] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228481 [11] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236674 [10] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty))) (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345538 [5] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438018 [28] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [11] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk2 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot22R011P01HintChunk0 residueSplitUniformBenchRoot22R011P01HintChunk1
private def residueSplitUniformBenchRoot22R011P01HintChunk3 : LaneHints := (.node 2201103638529 [2] (.node 2201036578816 [0] (.node 2201036554240 [4] (.node 2201036529670 [1] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [21] .empty .empty) .empty)) (.node 2201103630337 [9] (.node 2201036578822 [1] (.node 2201036578819 [4] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [3] (.node 2201103638535 [8] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty)) (.node 2201103663105 [2] (.node 2201103654919 [8] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk4 : LaneHints := (.node 2201103695879 [8] (.node 2201103679495 [8] (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [20] .empty .empty) .empty)) (.node 2201103687687 [8] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty))) (.node 2201170780168 [19] (.node 2201170755592 [3] (.node 2201170755589 [2] (.node 2201170755586 [12] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170780162 [3] .empty .empty) .empty)) (.node 2201170804744 [19] (.node 2201170804741 [2] (.node 2201170804738 [12] .empty .empty) .empty) (.node 2201237864448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk5 : LaneHints := .node 2201103663111 [8] residueSplitUniformBenchRoot22R011P01HintChunk3 residueSplitUniformBenchRoot22R011P01HintChunk4
private def residueSplitUniformBenchRoot22R011P01HintChunk6 : LaneHints := .node 2201036529664 [21] residueSplitUniformBenchRoot22R011P01HintChunk2 residueSplitUniformBenchRoot22R011P01HintChunk5
private def residueSplitUniformBenchRoot22R011P01HintChunk7 : LaneHints := (.node 2201304965127 [3] (.node 2201237913606 [0] (.node 2201237889027 [4] (.node 2201237889024 [0] (.node 2201237864454 [4] .empty .empty) .empty) (.node 2201237913600 [1] (.node 2201237889030 [36] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [9] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [33] .empty .empty) .empty))) (.node 2201304981511 [0] (.node 2201304973319 [1] (.node 2201304973316 [2] (.node 2201304973313 [13] .empty .empty) .empty) (.node 2201304981508 [17] (.node 2201304981505 [9] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [18] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997889 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk8 : LaneHints := (.node 2201372073989 [35] (.node 2201305014276 [4] (.node 2201305006084 [0] (.node 2201305006081 [17] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201305022468 [2] (.node 2201305022465 [9] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201305022471 [1] .empty .empty) .empty))) (.node 2201372123141 [3] (.node 2201372098565 [9] (.node 2201372098562 [12] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372123138 [12] (.node 2201372098568 [2] .empty .empty) .empty)) (.node 2201439182851 [1] (.node 2201439182848 [0] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201439182854 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk9 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot22R011P01HintChunk7 residueSplitUniformBenchRoot22R011P01HintChunk8
private def residueSplitUniformBenchRoot22R011P01HintChunk10 : LaneHints := (.node 2201506299905 [1] (.node 2201506283521 [1] (.node 2201439232000 [4] (.node 2201439207430 [4] (.node 2201439207427 [0] .empty .empty) .empty) (.node 2201439232006 [0] (.node 2201439232003 [1] .empty .empty) .empty)) (.node 2201506291713 [1] (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [9] .empty .empty) .empty))) (.node 2201506316289 [1] (.node 2201506308097 [1] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [20] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316295 [2] (.node 2201506316292 [18] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk11 : LaneHints := (.node 2201573408776 [17] (.node 2201506340871 [2] (.node 2201506332679 [8] (.node 2201506332676 [9] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340868 [18] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573408773 [9] (.node 2201573408770 [2] .empty .empty) .empty))) (.node 2201573457928 [3] (.node 2201573433352 [9] (.node 2201573433349 [3] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573457925 [19] (.node 2201573457922 [2] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517635 [4] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk12 : LaneHints := .node 2201506324487 [8] residueSplitUniformBenchRoot22R011P01HintChunk10 residueSplitUniformBenchRoot22R011P01HintChunk11
private def residueSplitUniformBenchRoot22R011P01HintChunk13 : LaneHints := .node 2201439207424 [13] residueSplitUniformBenchRoot22R011P01HintChunk9 residueSplitUniformBenchRoot22R011P01HintChunk12
private def residueSplitUniformBenchRoot22R011P01HintChunk14 : LaneHints := .node 2201237864451 [0] residueSplitUniformBenchRoot22R011P01HintChunk6 residueSplitUniformBenchRoot22R011P01HintChunk13
private def residueSplitUniformBenchRoot22R011P01HintChunk15 : LaneHints := (.node 2201707626500 [1] (.node 2201707610116 [1] (.node 2201640566787 [0] (.node 2201640566784 [21] (.node 2201640542214 [0] .empty .empty) .empty) (.node 2201707610113 [9] (.node 2201640566790 [1] .empty .empty) .empty)) (.node 2201707618308 [1] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626497 [2] (.node 2201707618311 [8] .empty .empty) .empty))) (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [20] (.node 2201707626503 [8] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634695 [8] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707651073 [2] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707651079 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk16 : LaneHints := (.node 2201774751746 [3] (.node 2201707675649 [2] (.node 2201707667457 [3] (.node 2201707659271 [8] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201774727170 [12] (.node 2201707675655 [8] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727176 [19] (.node 2201774727173 [2] .empty .empty) .empty))) (.node 2201841836032 [1] (.node 2201774776322 [12] (.node 2201774751752 [19] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774776328 [3] (.node 2201774776325 [2] .empty .empty) .empty)) (.node 2201841860611 [4] (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841860614 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot22R011P01HintChunk15 residueSplitUniformBenchRoot22R011P01HintChunk16
private def residueSplitUniformBenchRoot22R011P01HintChunk18 : LaneHints := (.node 2201908961281 [17] (.node 2201908944897 [9] (.node 2201908936705 [0] (.node 2201841885190 [4] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201908936711 [1] (.node 2201908936708 [9] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944903 [1] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908953095 [3] (.node 2201908953092 [4] .empty .empty) .empty))) (.node 2201908977665 [4] (.node 2201908969473 [13] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908985857 [9] (.node 2201908977671 [0] (.node 2201908977668 [18] .empty .empty) .empty) (.node 2201908985860 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk19 : LaneHints := (.node 2201976086536 [2] (.node 2201909002247 [3] (.node 2201908994055 [1] (.node 2201908994052 [2] (.node 2201908994049 [13] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [33] .empty .empty) .empty)) (.node 2201976061960 [2] (.node 2201976061957 [3] (.node 2201976061954 [12] .empty .empty) .empty) (.node 2201976086533 [9] (.node 2201976086530 [12] .empty .empty) .empty))) (.node 2202043170822 [0] (.node 2201976111112 [2] (.node 2201976111109 [35] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043170819 [1] (.node 2202043170816 [4] .empty .empty) .empty)) (.node 2202043195398 [4] (.node 2202043195395 [0] (.node 2202043195392 [13] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk20 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot22R011P01HintChunk18 residueSplitUniformBenchRoot22R011P01HintChunk19
private def residueSplitUniformBenchRoot22R011P01HintChunk21 : LaneHints := .node 2201841885184 [1] residueSplitUniformBenchRoot22R011P01HintChunk17 residueSplitUniformBenchRoot22R011P01HintChunk20
private def residueSplitUniformBenchRoot22R011P01HintChunk22 : LaneHints := (.node 2202110287876 [9] (.node 2202110271492 [3] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2202043219974 [13] .empty .empty) .empty) (.node 2202110271489 [1] (.node 2202110263303 [8] .empty .empty) .empty)) (.node 2202110279684 [18] (.node 2202110279681 [1] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279687 [2] .empty .empty) .empty))) (.node 2202110304260 [18] (.node 2202110296068 [3] (.node 2202110296065 [0] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110304257 [1] (.node 2202110296071 [8] .empty .empty) .empty)) (.node 2202110312452 [20] (.node 2202110312449 [1] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk23 : LaneHints := (.node 2202177429506 [2] (.node 2202177380354 [2] (.node 2202110328833 [1] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [9] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177380360 [3] (.node 2202177380357 [19] .empty .empty) .empty) (.node 2202177404936 [9] (.node 2202177404933 [3] .empty .empty) .empty))) (.node 3300749615107 [7] (.node 3300749541379 [7] (.node 2202177429512 [17] (.node 2202177429509 [9] .empty .empty) .empty) (.node 3300749541397 [16] (.node 3300749541388 [6] .empty .empty) .empty)) (.node 3300749688835 [7] (.node 3300749615125 [16] (.node 3300749615116 [6] .empty .empty) .empty) (.node 3300749688844 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk24 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot22R011P01HintChunk22 residueSplitUniformBenchRoot22R011P01HintChunk23
private def residueSplitUniformBenchRoot22R011P01HintChunk25 : LaneHints := (.node 3301957500949 [7] (.node 3301353537557 [6] (.node 3301353463829 [6] (.node 3301353463820 [7] (.node 3301353463811 [14] .empty .empty) .empty) (.node 3301353537548 [7] (.node 3301353537539 [14] .empty .empty) .empty)) (.node 3301353611285 [6] (.node 3301353611276 [7] (.node 3301353611267 [14] .empty .empty) .empty) (.node 3301957500940 [15] (.node 3301957500931 [6] .empty .empty) .empty))) (.node 3301957648405 [7] (.node 3301957574677 [7] (.node 3301957574668 [15] (.node 3301957574659 [6] .empty .empty) .empty) (.node 3301957648396 [15] (.node 3301957648387 [6] .empty .empty) .empty)) (.node 3302561423381 [16] (.node 3302561423372 [6] (.node 3302561423363 [7] .empty .empty) .empty) (.node 3302561497091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk26 : LaneHints := (.node 3303165607948 [7] (.node 3303165460492 [7] (.node 3302561570828 [6] (.node 3302561570819 [7] (.node 3302561497109 [16] .empty .empty) .empty) (.node 3303165460483 [14] (.node 3302561570837 [16] .empty .empty) .empty)) (.node 3303165534220 [7] (.node 3303165534211 [14] (.node 3303165460501 [6] .empty .empty) .empty) (.node 3303165607939 [14] (.node 3303165534229 [6] .empty .empty) .empty))) (.node 3303769456652 [15] (.node 3303769382924 [15] (.node 3303769382915 [6] (.node 3303165607957 [6] .empty .empty) .empty) (.node 3303769456643 [6] (.node 3303769382933 [7] .empty .empty) .empty)) (.node 3303769530380 [15] (.node 3303769530371 [6] (.node 3303769456661 [7] .empty .empty) .empty) (.node 3303769530389 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P01HintChunk27 : LaneHints := .node 3302561497100 [6] residueSplitUniformBenchRoot22R011P01HintChunk25 residueSplitUniformBenchRoot22R011P01HintChunk26
private def residueSplitUniformBenchRoot22R011P01HintChunk28 : LaneHints := .node 3300749688853 [16] residueSplitUniformBenchRoot22R011P01HintChunk24 residueSplitUniformBenchRoot22R011P01HintChunk27
private def residueSplitUniformBenchRoot22R011P01HintChunk29 : LaneHints := .node 2202043219971 [1] residueSplitUniformBenchRoot22R011P01HintChunk21 residueSplitUniformBenchRoot22R011P01HintChunk28
private def residueSplitUniformBenchRoot22R011P01HintChunk30 : LaneHints := .node 2201640542211 [21] residueSplitUniformBenchRoot22R011P01HintChunk14 residueSplitUniformBenchRoot22R011P01HintChunk29
def residueSplitUniformBenchRoot22R011P01Hints : LaneHints := residueSplitUniformBenchRoot22R011P01HintChunk30
theorem residueSplitUniformBenchRoot22R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P01Atoms residueSplitUniformBenchRoot22R011P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P01Atoms residueSplitUniformBenchRoot22R011P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R011P02Shot7,residueSplitUniformBenchRoot22R011P01Shot13,residueSplitUniformBenchRoot22R011P01Shot14,residueSplitUniformBenchRoot22R011P02Shot2,residueSplitUniformBenchRoot22R011P02Shot21,residueSplitUniformBenchRoot22R011P02Shot22,residueSplitUniformBenchRoot22R011P02Shot17,residueSplitUniformBenchRoot22R011P02Shot19,residueSplitUniformBenchRoot22R011P02Shot31,residueSplitUniformBenchRoot22R011P02Shot39,residueSplitUniformBenchRoot22R011P01Shot1,residueSplitUniformBenchRoot22R011P02Shot18,residueSplitUniformBenchRoot22R011P01Shot12,residueSplitUniformBenchRoot22R011P02Shot26,residueSplitUniformBenchRoot22R011P02Shot42,residueSplitUniformBenchRoot22R011P02Shot40,residueSplitUniformBenchRoot22R011P02Shot36,residueSplitUniformBenchRoot22R011P01Shot3,residueSplitUniformBenchRoot22R011P02Shot33,residueSplitUniformBenchRoot22R011P02Shot50,residueSplitUniformBenchRoot22R011P02Shot34,residueSplitUniformBenchRoot22R011P02Shot35,residueSplitUniformBenchRoot22R011P02Shot69,residueSplitUniformBenchRoot22R011P02Shot29,residueSplitUniformBenchRoot22R011P02Shot53,residueSplitUniformBenchRoot22R011P01Shot5,residueSplitUniformBenchRoot22R011P02Shot20,residueSplitUniformBenchRoot22R011P02Shot23,residueSplitUniformBenchRoot22R011P02Shot44,residueSplitUniformBenchRoot22R011P02Shot46,residueSplitUniformBenchRoot22R011P02Shot47,residueSplitUniformBenchRoot22R011P02Shot55,residueSplitUniformBenchRoot22R011P02Shot60,residueSplitUniformBenchRoot22R011P01Shot23,residueSplitUniformBenchRoot22R011P02Shot73,residueSplitUniformBenchRoot22R011P02Shot74,residueSplitUniformBenchRoot22R011P02Shot89,residueSplitUniformBenchRoot22R011P02Shot97,residueSplitUniformBenchRoot22R011P01Shot18,residueSplitUniformBenchRoot22R011P02Shot43,residueSplitUniformBenchRoot22R011P02Shot49,residueSplitUniformBenchRoot22R011P01Shot34,residueSplitUniformBenchRoot22R011P01Shot9,residueSplitUniformBenchRoot22R011P02Shot27,residueSplitUniformBenchRoot22R011P02Shot28,residueSplitUniformBenchRoot22R011P02Shot76,residueSplitUniformBenchRoot22R011P02Shot30,residueSplitUniformBenchRoot22R011P01Shot25,residueSplitUniformBenchRoot22R011P02Shot64,residueSplitUniformBenchRoot22R011P02Shot77,residueSplitUniformBenchRoot22R011P01Shot26,residueSplitUniformBenchRoot22R011P01Shot10,residueSplitUniformBenchRoot22R011P01Shot11,residueSplitUniformBenchRoot22R011P02Shot45,residueSplitUniformBenchRoot22R011P02Shot59,residueSplitUniformBenchRoot22R011P02Shot61,residueSplitUniformBenchRoot22R011P02Shot75,residueSplitUniformBenchRoot22R011P02Shot84,residueSplitUniformBenchRoot22R011P02Shot88,residueSplitUniformBenchRoot22R011P02Shot108,residueSplitUniformBenchRoot22R011P02Shot52,residueSplitUniformBenchRoot22R011P02Shot90,residueSplitUniformBenchRoot22R011P02Shot95,residueSplitUniformBenchRoot22R011P02Shot107,residueSplitUniformBenchRoot22R011P01Shot17,residueSplitUniformBenchRoot22R011P02Shot37,residueSplitUniformBenchRoot22R011P02Shot38,residueSplitUniformBenchRoot22R011P02Shot48,residueSplitUniformBenchRoot22R011P02Shot62,residueSplitUniformBenchRoot22R011P02Shot81,residueSplitUniformBenchRoot22R011P01Shot31,residueSplitUniformBenchRoot22R011P02Shot91,residueSplitUniformBenchRoot22R011P02Shot96,residueSplitUniformBenchRoot22R011P02Shot100,residueSplitUniformBenchRoot22R011P01Shot35,residueSplitUniformBenchRoot22R011P02Shot109,residueSplitUniformBenchRoot22R011P02Shot41,residueSplitUniformBenchRoot22R011P02Shot58,residueSplitUniformBenchRoot22R011P02Shot63,residueSplitUniformBenchRoot22R011P02Shot68,residueSplitUniformBenchRoot22R011P02Shot71,residueSplitUniformBenchRoot22R011P02Shot78,residueSplitUniformBenchRoot22R011P02Shot82,residueSplitUniformBenchRoot22R011P02Shot85,residueSplitUniformBenchRoot22R011P02Shot110,residueSplitUniformBenchRoot22R011P02Shot51,residueSplitUniformBenchRoot22R011P02Shot83,residueSplitUniformBenchRoot22R011P02Shot86,residueSplitUniformBenchRoot22R011P02Shot92,residueSplitUniformBenchRoot22R011P02Shot93,residueSplitUniformBenchRoot22R011P02Shot94,residueSplitUniformBenchRoot22R011P01Shot33,residueSplitUniformBenchRoot22R011P02Shot101,residueSplitUniformBenchRoot22R011P02Shot105,residueSplitUniformBenchRoot22R011P02Shot106,residueSplitUniformBenchRoot22R011P01Shot0,residueSplitUniformBenchRoot22R011P01Shot2,residueSplitUniformBenchRoot22R011P01Shot4,residueSplitUniformBenchRoot22R011P01Shot6,residueSplitUniformBenchRoot22R011P01Shot7,residueSplitUniformBenchRoot22R011P01Shot8,residueSplitUniformBenchRoot22R011P01Shot20,residueSplitUniformBenchRoot22R011P01Shot21,residueSplitUniformBenchRoot22R011P01Shot22,residueSplitUniformBenchRoot22R011P02Shot66,residueSplitUniformBenchRoot22R011P01Shot24,residueSplitUniformBenchRoot22R011P02Shot70,residueSplitUniformBenchRoot22R011P02Shot72,residueSplitUniformBenchRoot22R011P02Shot103,residueSplitUniformBenchRoot22R011P02Shot104]
def residueSplitUniformBenchRoot22R011P02Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-82),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-83),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-83),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-2),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R011P02Same : residueSplitUniformBenchRoot22R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R011P02HintChunk0 : LaneHints := (.node 1101524910080 [42] (.node 1101524893698 [51] (.node 1101524893696 [42] (.node 2080374784 [95,96,97,98,99,100,102,103,104,105,106,107] (.node 2013265920 [95,96,97,98,99,100,102,103,104,105,106,107] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901889 [42] (.node 1101524901888 [89,90] .empty .empty) (.node 1101524901890 [51] .empty .empty))) (.node 1101592010752 [51] (.node 1101592002560 [51] (.node 1101524910082 [51] (.node 1101524910081 [52] .empty .empty) .empty) (.node 1101592002562 [42] .empty .empty)) (.node 1101592018944 [42] (.node 1101592010754 [42] .empty .empty) (.node 1101592018946 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk1 : LaneHints := (.node 1101726220288 [42] (.node 1101659119618 [42] (.node 1101659119616 [52] (.node 1101659111426 [101] (.node 1101659111425 [42] .empty .empty) .empty) (.node 1101659119617 [51] .empty .empty)) (.node 1101659127809 [42] (.node 1101659127808 [52] .empty .empty) (.node 1101659127810 [89,90] .empty .empty))) (.node 1101726228481 [52] (.node 1101726220290 [51] (.node 1101726220289 [52] .empty .empty) (.node 1101726228480 [42] .empty .empty)) (.node 1101726236672 [89,90] (.node 1101726228482 [51] .empty .empty) (.node 1101726236673 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk2 : LaneHints := .node 1101659111424 [52] residueSplitUniformBenchRoot22R011P02HintChunk0 residueSplitUniformBenchRoot22R011P02HintChunk1
private def residueSplitUniformBenchRoot22R011P02HintChunk3 : LaneHints := (.node 1101860438018 [101] (.node 1101793345536 [51] (.node 1101793337344 [42] (.node 1101793329154 [42] (.node 1101793329152 [51] .empty .empty) .empty) (.node 1101793337346 [52] .empty .empty)) (.node 1101860438016 [52] (.node 1101793345538 [42] .empty .empty) (.node 1101860438017 [42] .empty .empty))) (.node 1101860454401 [51] (.node 1101860446210 [89,90] (.node 1101860446209 [42] (.node 1101860446208 [52] .empty .empty) .empty) (.node 1101860454400 [52] .empty .empty)) (.node 2201036529664 [71,91] (.node 1101860454402 [42] .empty .empty) (.node 2201036529667 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk4 : LaneHints := (.node 2201103630343 [10] (.node 2201036578819 [62] (.node 2201036554246 [10] (.node 2201036554243 [71,91] (.node 2201036554240 [62] .empty .empty) .empty) (.node 2201036578816 [10] .empty .empty)) (.node 2201103630337 [32,33,56] (.node 2201036578822 [12] .empty .empty) (.node 2201103630340 [12] .empty .empty))) (.node 2201103646721 [25] (.node 2201103638532 [12] (.node 2201103638529 [17] .empty .empty) (.node 2201103638535 [32,33,49,41] .empty .empty)) (.node 2201103646727 [10] (.node 2201103646724 [12] .empty .empty) (.node 2201103654913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk5 : LaneHints := .node 2201036529670 [12] residueSplitUniformBenchRoot22R011P02HintChunk3 residueSplitUniformBenchRoot22R011P02HintChunk4
private def residueSplitUniformBenchRoot22R011P02HintChunk6 : LaneHints := .node 1101726236674 [51] residueSplitUniformBenchRoot22R011P02HintChunk2 residueSplitUniformBenchRoot22R011P02HintChunk5
private def residueSplitUniformBenchRoot22R011P02HintChunk7 : LaneHints := (.node 2201103679492 [10] (.node 2201103671297 [25] (.node 2201103663108 [12] (.node 2201103663105 [17] (.node 2201103654919 [79,80,49] .empty .empty) .empty) (.node 2201103663111 [41] .empty .empty)) (.node 2201103671303 [54,55,56] (.node 2201103671300 [10] .empty .empty) (.node 2201103679489 [49,70] .empty .empty))) (.node 2201103695873 [10] (.node 2201103687684 [12] (.node 2201103687681 [17] (.node 2201103679495 [32,33,56] .empty .empty) .empty) (.node 2201103687687 [41] .empty .empty)) (.node 2201170755586 [64] (.node 2201103695876 [12] .empty .empty) (.node 2201170755589 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk8 : LaneHints := (.node 2201237864454 [50] (.node 2201170804741 [17] (.node 2201170780168 [74] (.node 2201170780165 [17] (.node 2201170780162 [25] .empty .empty) .empty) (.node 2201170804738 [64] .empty .empty)) (.node 2201237864448 [12] (.node 2201170804744 [74] .empty .empty) (.node 2201237864451 [10] .empty .empty))) (.node 2201237913606 [10] (.node 2201237889027 [50] (.node 2201237889024 [10] .empty .empty) (.node 2201237913600 [12] .empty .empty)) (.node 2201304956932 [32,33,49] (.node 2201304956929 [10] .empty .empty) (.node 2201304956935 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk9 : LaneHints := .node 2201170755592 [25] residueSplitUniformBenchRoot22R011P02HintChunk7 residueSplitUniformBenchRoot22R011P02HintChunk8
private def residueSplitUniformBenchRoot22R011P02HintChunk10 : LaneHints := (.node 2201304989697 [70] (.node 2201304973319 [12] (.node 2201304973313 [49,81,50] (.node 2201304965127 [25] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973316 [17] .empty .empty)) (.node 2201304981508 [54,55,81] (.node 2201304981505 [32,33,49] .empty .empty) (.node 2201304981511 [10] .empty .empty))) (.node 2201305006081 [54,55,79,80] (.node 2201304997892 [17] (.node 2201304997889 [50] (.node 2201304989703 [10] .empty .empty) .empty) (.node 2201304997895 [12] .empty .empty)) (.node 2201305006087 [12] (.node 2201305006084 [10] .empty .empty) (.node 2201305014273 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk11 : LaneHints := (.node 2201372098565 [32,33,41] (.node 2201372073986 [25] (.node 2201305022468 [17] (.node 2201305022465 [32,33,50] (.node 2201305014279 [25] .empty .empty) .empty) (.node 2201305022471 [12] .empty .empty)) (.node 2201372073992 [17] (.node 2201372073989 [41] .empty .empty) (.node 2201372098562 [64] .empty .empty))) (.node 2201372123144 [17] (.node 2201372123138 [64] (.node 2201372098568 [17] .empty .empty) (.node 2201372123141 [25] .empty .empty)) (.node 2201439182851 [12] (.node 2201439182848 [10] .empty .empty) (.node 2201439182854 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk12 : LaneHints := .node 2201305014276 [62] residueSplitUniformBenchRoot22R011P02HintChunk10 residueSplitUniformBenchRoot22R011P02HintChunk11
private def residueSplitUniformBenchRoot22R011P02HintChunk13 : LaneHints := .node 2201304965121 [70] residueSplitUniformBenchRoot22R011P02HintChunk9 residueSplitUniformBenchRoot22R011P02HintChunk12
private def residueSplitUniformBenchRoot22R011P02HintChunk14 : LaneHints := .node 2201103654916 [12] residueSplitUniformBenchRoot22R011P02HintChunk6 residueSplitUniformBenchRoot22R011P02HintChunk13
private def residueSplitUniformBenchRoot22R011P02HintChunk15 : LaneHints := (.node 2201506291713 [12] (.node 2201439232006 [10] (.node 2201439232000 [71,62] (.node 2201439207430 [71,62] (.node 2201439207427 [10] .empty .empty) .empty) (.node 2201439232003 [12] .empty .empty)) (.node 2201506283524 [10] (.node 2201506283521 [12] .empty .empty) (.node 2201506283527 [54,32,55,33] .empty .empty))) (.node 2201506299911 [70] (.node 2201506299905 [12] (.node 2201506291719 [17] (.node 2201506291716 [32,33,41] .empty .empty) .empty) (.node 2201506299908 [10] .empty .empty)) (.node 2201506308100 [79,80,56] (.node 2201506308097 [12] .empty .empty) (.node 2201506308103 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk16 : LaneHints := (.node 2201506340865 [12] (.node 2201506324487 [54,55,56] (.node 2201506324481 [10] (.node 2201506316295 [17] (.node 2201506316292 [49,81,41] .empty .empty) .empty) (.node 2201506324484 [25] .empty .empty)) (.node 2201506332676 [54,32,55,33] (.node 2201506332673 [10] .empty .empty) (.node 2201506332679 [56] .empty .empty))) (.node 2201506349060 [25] (.node 2201506340871 [17] (.node 2201506340868 [41] .empty .empty) (.node 2201506349057 [12] .empty .empty)) (.node 2201573408770 [17] (.node 2201506349063 [10] .empty .empty) (.node 2201573408773 [32,33,74] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk17 : LaneHints := .node 2201506316289 [12] residueSplitUniformBenchRoot22R011P02HintChunk15 residueSplitUniformBenchRoot22R011P02HintChunk16
private def residueSplitUniformBenchRoot22R011P02HintChunk18 : LaneHints := (.node 2201640517638 [12] (.node 2201573457925 [74] (.node 2201573433352 [32,33,41] (.node 2201573433349 [25] (.node 2201573433346 [17] .empty .empty) .empty) (.node 2201573457922 [17] .empty .empty)) (.node 2201640517632 [10] (.node 2201573457928 [25] .empty .empty) (.node 2201640517635 [62] .empty .empty))) (.node 2201640566787 [10] (.node 2201640542214 [10] (.node 2201640542211 [71,91] (.node 2201640542208 [62] .empty .empty) .empty) (.node 2201640566784 [71,91] .empty .empty)) (.node 2201707610113 [32,33,56] (.node 2201640566790 [12] .empty .empty) (.node 2201707610116 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk19 : LaneHints := (.node 2201707642881 [25] (.node 2201707626503 [41] (.node 2201707626497 [17] (.node 2201707618308 [12] (.node 2201707618305 [10] .empty .empty) .empty) (.node 2201707626500 [12] .empty .empty)) (.node 2201707634692 [10] (.node 2201707634689 [49,70] .empty .empty) (.node 2201707634695 [32,33,56] .empty .empty))) (.node 2201707651076 [12] (.node 2201707642887 [54,55,56] (.node 2201707642884 [10] .empty .empty) (.node 2201707651073 [17] .empty .empty)) (.node 2201707659265 [10] (.node 2201707651079 [41] .empty .empty) (.node 2201707659268 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk20 : LaneHints := .node 2201707610119 [10] residueSplitUniformBenchRoot22R011P02HintChunk18 residueSplitUniformBenchRoot22R011P02HintChunk19
private def residueSplitUniformBenchRoot22R011P02HintChunk21 : LaneHints := .node 2201573408776 [41] residueSplitUniformBenchRoot22R011P02HintChunk17 residueSplitUniformBenchRoot22R011P02HintChunk20
private def residueSplitUniformBenchRoot22R011P02HintChunk22 : LaneHints := (.node 2201774727176 [74] (.node 2201707675652 [12] (.node 2201707667463 [10] (.node 2201707667460 [12] (.node 2201707667457 [25] .empty .empty) .empty) (.node 2201707675649 [17] .empty .empty)) (.node 2201774727170 [64] (.node 2201707675655 [32,33,49,41] .empty .empty) (.node 2201774727173 [17] .empty .empty))) (.node 2201774776325 [17] (.node 2201774751752 [74] (.node 2201774751749 [17] (.node 2201774751746 [25] .empty .empty) .empty) (.node 2201774776322 [64] .empty .empty)) (.node 2201841836032 [12] (.node 2201774776328 [25] .empty .empty) (.node 2201841836038 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk23 : LaneHints := (.node 2201908944900 [17] (.node 2201908936705 [10] (.node 2201841885187 [10] (.node 2201841885184 [12] (.node 2201841860611 [50] .empty .empty) .empty) (.node 2201841885190 [50] .empty .empty)) (.node 2201908936711 [12] (.node 2201908936708 [32,33,49] .empty .empty) (.node 2201908944897 [32,33,50] .empty .empty))) (.node 2201908953095 [25] (.node 2201908953089 [10] (.node 2201908944903 [12] .empty .empty) (.node 2201908953092 [62] .empty .empty)) (.node 2201908961284 [10] (.node 2201908961281 [54,55,79,80] .empty .empty) (.node 2201908961287 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk24 : LaneHints := .node 2201841860608 [10] residueSplitUniformBenchRoot22R011P02HintChunk22 residueSplitUniformBenchRoot22R011P02HintChunk23
private def residueSplitUniformBenchRoot22R011P02HintChunk25 : LaneHints := (.node 2201908994052 [17] (.node 2201908985857 [32,33,49] (.node 2201908977665 [70] (.node 2201908969479 [12] (.node 2201908969476 [17] .empty .empty) .empty) (.node 2201908977671 [10] .empty .empty)) (.node 2201908985863 [10] (.node 2201908985860 [54,55,81] .empty .empty) (.node 2201908994049 [49,81,50] .empty .empty))) (.node 2201976061954 [64] (.node 2201909002244 [10] (.node 2201909002241 [70] (.node 2201908994055 [12] .empty .empty) .empty) (.node 2201909002247 [25] .empty .empty)) (.node 2201976061960 [17] (.node 2201976061957 [25] .empty .empty) (.node 2201976086530 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk26 : LaneHints := (.node 2202043195395 [10] (.node 2202043170816 [71,62] (.node 2201976111109 [41] (.node 2201976111106 [25] (.node 2201976086536 [17] .empty .empty) .empty) (.node 2201976111112 [17] .empty .empty)) (.node 2202043170822 [10] (.node 2202043170819 [12] .empty .empty) (.node 2202043195392 [50] .empty .empty))) (.node 2202043219974 [50] (.node 2202043219968 [10] (.node 2202043195398 [71,62] .empty .empty) (.node 2202043219971 [12] .empty .empty)) (.node 2202110263300 [10] (.node 2202110263297 [12] .empty .empty) (.node 2202110263303 [54,32,55,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk27 : LaneHints := .node 2201976086533 [32,33,41] residueSplitUniformBenchRoot22R011P02HintChunk25 residueSplitUniformBenchRoot22R011P02HintChunk26
private def residueSplitUniformBenchRoot22R011P02HintChunk28 : LaneHints := .node 2201908969473 [50] residueSplitUniformBenchRoot22R011P02HintChunk24 residueSplitUniformBenchRoot22R011P02HintChunk27
private def residueSplitUniformBenchRoot22R011P02HintChunk29 : LaneHints := .node 2201707659271 [79,80,49] residueSplitUniformBenchRoot22R011P02HintChunk21 residueSplitUniformBenchRoot22R011P02HintChunk28
private def residueSplitUniformBenchRoot22R011P02HintChunk30 : LaneHints := .node 2201439207424 [50] residueSplitUniformBenchRoot22R011P02HintChunk14 residueSplitUniformBenchRoot22R011P02HintChunk29
private def residueSplitUniformBenchRoot22R011P02HintChunk31 : LaneHints := (.node 2202110296065 [10] (.node 2202110279687 [17] (.node 2202110279681 [12] (.node 2202110271495 [10] (.node 2202110271492 [25] .empty .empty) .empty) (.node 2202110279684 [41] .empty .empty)) (.node 2202110287876 [54,32,55,33] (.node 2202110287873 [10] .empty .empty) (.node 2202110287879 [56] .empty .empty))) (.node 2202110304263 [17] (.node 2202110304257 [12] (.node 2202110296071 [54,55,56] (.node 2202110296068 [25] .empty .empty) .empty) (.node 2202110304260 [49,81,41] .empty .empty)) (.node 2202110312452 [79,80,56] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk32 : LaneHints := (.node 2202177404930 [17] (.node 2202110328839 [17] (.node 2202110328833 [12] (.node 2202110320647 [70] (.node 2202110320644 [10] .empty .empty) .empty) (.node 2202110328836 [32,33,41] .empty .empty)) (.node 2202177380357 [74] (.node 2202177380354 [17] .empty .empty) (.node 2202177380360 [25] .empty .empty))) (.node 2202177429509 [32,33,74] (.node 2202177404936 [32,33,41] (.node 2202177404933 [25] .empty .empty) (.node 2202177429506 [17] .empty .empty)) (.node 3300548182016 [1] (.node 2202177429512 [41] .empty .empty) (.node 3300548182025 [76] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk33 : LaneHints := .node 2202110320641 [12] residueSplitUniformBenchRoot22R011P02HintChunk31 residueSplitUniformBenchRoot22R011P02HintChunk32
private def residueSplitUniformBenchRoot22R011P02HintChunk34 : LaneHints := (.node 3300548329481 [76] (.node 3300548255762 [3] (.node 3300548255744 [1] (.node 3300548206604 [38] (.node 3300548206595 [18] .empty .empty) .empty) (.node 3300548255753 [76] .empty .empty)) (.node 3300548280332 [38] (.node 3300548280323 [18] .empty .empty) (.node 3300548329472 [1] .empty .empty))) (.node 3300615282704 [1] (.node 3300548354060 [38] (.node 3300548354051 [18] (.node 3300548329490 [3] .empty .empty) .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615307265 [14] (.node 3300615282713 [24] .empty .empty) (.node 3300615307274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk35 : LaneHints := (.node 3300615381011 [0] (.node 3300615356432 [3] (.node 3300615323673 [0] (.node 3300615323664 [1] (.node 3300615323655 [2] .empty .empty) .empty) (.node 3300615356423 [2] .empty .empty)) (.node 3300615380993 [3] (.node 3300615356441 [14] .empty .empty) (.node 3300615381002 [14] .empty .empty))) (.node 3300615430151 [2] (.node 3300615397392 [0] (.node 3300615397383 [2] .empty .empty) (.node 3300615397401 [39] .empty .empty)) (.node 3300615430169 [3] (.node 3300615430160 [1] .empty .empty) (.node 3300615454721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk36 : LaneHints := .node 3300615307283 [3] residueSplitUniformBenchRoot22R011P02HintChunk34 residueSplitUniformBenchRoot22R011P02HintChunk35
private def residueSplitUniformBenchRoot22R011P02HintChunk37 : LaneHints := .node 3300548182034 [3] residueSplitUniformBenchRoot22R011P02HintChunk33 residueSplitUniformBenchRoot22R011P02HintChunk36
private def residueSplitUniformBenchRoot22R011P02HintChunk38 : LaneHints := (.node 3300749541388 [1] (.node 3300749516806 [14] (.node 3300615471120 [1] (.node 3300615471111 [0] (.node 3300615454739 [16] .empty .empty) .empty) (.node 3300615471129 [39] .empty .empty)) (.node 3300749516824 [3] (.node 3300749516815 [85] .empty .empty) (.node 3300749541379 [0] .empty .empty))) (.node 3300749615107 [2] (.node 3300749590543 [0] (.node 3300749590534 [14] (.node 3300749541397 [47] .empty .empty) .empty) (.node 3300749590552 [3] .empty .empty)) (.node 3300749615125 [0] (.node 3300749615116 [1] .empty .empty) (.node 3300749664262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk39 : LaneHints := (.node 3300816592906 [1] (.node 3300816584708 [18] (.node 3300749688844 [0] (.node 3300749688835 [2] (.node 3300749664280 [3] .empty .empty) .empty) (.node 3300749688853 [22,47] .empty .empty)) (.node 3300816584726 [48] (.node 3300816584717 [57] .empty .empty) (.node 3300816592897 [0] .empty .empty))) (.node 3300816609290 [1] (.node 3300816609281 [2] (.node 3300816592915 [68] .empty .empty) (.node 3300816609284 [45,73] .empty .empty)) (.node 3300816609299 [16] (.node 3300816609293 [0] .empty .empty) (.node 3300816609302 [22,58,72] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk40 : LaneHints := .node 3300749664271 [85] residueSplitUniformBenchRoot22R011P02HintChunk38 residueSplitUniformBenchRoot22R011P02HintChunk39
private def residueSplitUniformBenchRoot22R011P02HintChunk41 : LaneHints := (.node 3300816642052 [24] (.node 3300816617494 [24] (.node 3300816617485 [15] (.node 3300816617482 [1] (.node 3300816617476 [0] .empty .empty) .empty) (.node 3300816617491 [82] .empty .empty)) (.node 3300816633866 [0] (.node 3300816633857 [2] .empty .empty) (.node 3300816633875 [16] .empty .empty))) (.node 3300816658454 [18] (.node 3300816658436 [57] (.node 3300816642070 [15] (.node 3300816642061 [61] .empty .empty) .empty) (.node 3300816658445 [48] .empty .empty)) (.node 3300816666634 [0] (.node 3300816666625 [2] .empty .empty) (.node 3300816666643 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk42 : LaneHints := (.node 3300816691213 [0] (.node 3300816683030 [45,72,73] (.node 3300816683021 [22,58,92] (.node 3300816683018 [1] (.node 3300816683012 [0] .empty .empty) .empty) (.node 3300816683027 [16] .empty .empty)) (.node 3300816691204 [40] (.node 3300816691201 [2] .empty .empty) (.node 3300816691210 [1] .empty .empty))) (.node 3300816707594 [1] (.node 3300816691222 [24] (.node 3300816691219 [82] .empty .empty) (.node 3300816707585 [0] .empty .empty)) (.node 3300816715780 [24] (.node 3300816707603 [16] .empty .empty) (.node 3300816715789 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk43 : LaneHints := .node 3300816683009 [2] residueSplitUniformBenchRoot22R011P02HintChunk41 residueSplitUniformBenchRoot22R011P02HintChunk42
private def residueSplitUniformBenchRoot22R011P02HintChunk44 : LaneHints := .node 3300816617473 [2] residueSplitUniformBenchRoot22R011P02HintChunk40 residueSplitUniformBenchRoot22R011P02HintChunk43
private def residueSplitUniformBenchRoot22R011P02HintChunk45 : LaneHints := .node 3300615454730 [3] residueSplitUniformBenchRoot22R011P02HintChunk37 residueSplitUniformBenchRoot22R011P02HintChunk44
private def residueSplitUniformBenchRoot22R011P02HintChunk46 : LaneHints := (.node 3300816756746 [1] (.node 3300816740362 [1] (.node 3300816732182 [57] (.node 3300816732173 [18] (.node 3300816732164 [48] .empty .empty) .empty) (.node 3300816740353 [2] .empty .empty)) (.node 3300816756737 [2] (.node 3300816740371 [0] .empty .empty) (.node 3300816756740 [22,58,92] .empty .empty))) (.node 3300816764932 [40] (.node 3300816756758 [0] (.node 3300816756755 [18] (.node 3300816756749 [45,73] .empty .empty) .empty) (.node 3300816764929 [2] .empty .empty)) (.node 3300816764941 [15] (.node 3300816764938 [1] .empty .empty) (.node 3300816764947 [82] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk47 : LaneHints := (.node 3301017911321 [24] (.node 3300816789517 [61] (.node 3300816781331 [0] (.node 3300816781322 [1] (.node 3300816781313 [2] .empty .empty) .empty) (.node 3300816789508 [24] .empty .empty)) (.node 3301017911303 [3] (.node 3300816789526 [15] .empty .empty) (.node 3301017911312 [15] .empty .empty))) (.node 3301017960452 [1] (.node 3301017927696 [39] (.node 3301017927687 [16] .empty .empty) (.node 3301017927705 [19] .empty .empty)) (.node 3301017985031 [77] (.node 3301017960470 [3] .empty .empty) (.node 3301017985040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk48 : LaneHints := .node 3300816764950 [0] residueSplitUniformBenchRoot22R011P02HintChunk46 residueSplitUniformBenchRoot22R011P02HintChunk47
private def residueSplitUniformBenchRoot22R011P02HintChunk49 : LaneHints := (.node 3301018058777 [3] (.node 3301018034189 [14] (.node 3301018001433 [19] (.node 3301018001424 [39] (.node 3301018001415 [16] .empty .empty) .empty) (.node 3301018034180 [3] .empty .empty)) (.node 3301018058759 [14] (.node 3301018034198 [2] .empty .empty) (.node 3301018058768 [15] .empty .empty))) (.node 3301018107917 [3] (.node 3301018075161 [19] (.node 3301018075152 [39] (.node 3301018075143 [16] .empty .empty) .empty) (.node 3301018107908 [1] .empty .empty)) (.node 3301152145411 [59] (.node 3301018107926 [2] .empty .empty) (.node 3301152145420 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk50 : LaneHints := (.node 3301152243730 [14] (.node 3301152219148 [38] (.node 3301152170002 [14] (.node 3301152169993 [3] (.node 3301152169984 [2] .empty .empty) .empty) (.node 3301152219139 [59] .empty .empty)) (.node 3301152243712 [2] (.node 3301152219157 [18] .empty .empty) (.node 3301152243721 [3] .empty .empty))) (.node 3301152317440 [2] (.node 3301152292876 [38] (.node 3301152292867 [59] .empty .empty) (.node 3301152292885 [18] .empty .empty)) (.node 3301152317458 [14] (.node 3301152317449 [3] .empty .empty) (.node 3301219246087 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk51 : LaneHints := .node 3301152145429 [18] residueSplitUniformBenchRoot22R011P02HintChunk49 residueSplitUniformBenchRoot22R011P02HintChunk50
private def residueSplitUniformBenchRoot22R011P02HintChunk52 : LaneHints := .node 3301017985049 [14] residueSplitUniformBenchRoot22R011P02HintChunk48 residueSplitUniformBenchRoot22R011P02HintChunk51
private def residueSplitUniformBenchRoot22R011P02HintChunk53 : LaneHints := (.node 3301219319824 [2] (.node 3301219287047 [0] (.node 3301219262474 [0] (.node 3301219262465 [3] (.node 3301219246105 [1] .empty .empty) .empty) (.node 3301219262483 [16] .empty .empty)) (.node 3301219287065 [1] (.node 3301219287056 [3] .empty .empty) (.node 3301219319815 [19] .empty .empty))) (.node 3301219360775 [3] (.node 3301219336202 [53] (.node 3301219336193 [0] (.node 3301219319833 [0] .empty .empty) .empty) (.node 3301219336211 [3] .empty .empty)) (.node 3301219360793 [0] (.node 3301219360784 [2] .empty .empty) (.node 3301219393543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk54 : LaneHints := (.node 3301353463820 [2] (.node 3301219434503 [14] (.node 3301219409930 [3] (.node 3301219409921 [19] (.node 3301219393561 [1] .empty .empty) .empty) (.node 3301219409939 [0] .empty .empty)) (.node 3301219434521 [3] (.node 3301219434512 [0] .empty .empty) (.node 3301353463811 [22,86] .empty .empty))) (.node 3301353488408 [14] (.node 3301353488390 [87] (.node 3301353463829 [0] .empty .empty) (.node 3301353488399 [3] .empty .empty)) (.node 3301353537548 [2] (.node 3301353537539 [0] .empty .empty) (.node 3301353537557 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk55 : LaneHints := .node 3301219393552 [2] residueSplitUniformBenchRoot22R011P02HintChunk53 residueSplitUniformBenchRoot22R011P02HintChunk54
private def residueSplitUniformBenchRoot22R011P02HintChunk56 : LaneHints := (.node 3301420564484 [48] (.node 3301353611285 [1] (.node 3301353611267 [86] (.node 3301353562136 [0] (.node 3301353562127 [3] .empty .empty) .empty) (.node 3301353611276 [0] .empty .empty)) (.node 3301353635855 [3] (.node 3301353635846 [0] .empty .empty) (.node 3301353635864 [14] .empty .empty))) (.node 3301420589057 [0] (.node 3301420580877 [40] (.node 3301420580868 [24] (.node 3301420564502 [18] .empty .empty) .empty) (.node 3301420580886 [15] .empty .empty)) (.node 3301420589075 [1] (.node 3301420589066 [2] .empty .empty) (.node 3301420605441 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk57 : LaneHints := (.node 3301420613651 [1] (.node 3301420613633 [19] (.node 3301420605459 [1] (.node 3301420605453 [15] (.node 3301420605450 [2] .empty .empty) .empty) (.node 3301420605462 [40] .empty .empty)) (.node 3301420613642 [2] (.node 3301420613636 [0] .empty .empty) (.node 3301420613645 [22,47] .empty .empty))) (.node 3301420630035 [1] (.node 3301420630017 [0] (.node 3301420613654 [45,72] .empty .empty) (.node 3301420630026 [2] .empty .empty)) (.node 3301420638221 [48] (.node 3301420638212 [18] .empty .empty) (.node 3301420654596 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk58 : LaneHints := .node 3301420605444 [0] residueSplitUniformBenchRoot22R011P02HintChunk56 residueSplitUniformBenchRoot22R011P02HintChunk57
private def residueSplitUniformBenchRoot22R011P02HintChunk59 : LaneHints := .node 3301353562118 [22,87] residueSplitUniformBenchRoot22R011P02HintChunk55 residueSplitUniformBenchRoot22R011P02HintChunk58
private def residueSplitUniformBenchRoot22R011P02HintChunk60 : LaneHints := .node 3301219246096 [0] residueSplitUniformBenchRoot22R011P02HintChunk52 residueSplitUniformBenchRoot22R011P02HintChunk59
private def residueSplitUniformBenchRoot22R011P02HintChunk61 : LaneHints := .node 3300816715798 [15] residueSplitUniformBenchRoot22R011P02HintChunk45 residueSplitUniformBenchRoot22R011P02HintChunk60
private def residueSplitUniformBenchRoot22R011P02HintChunk62 : LaneHints := .node 2202110271489 [12] residueSplitUniformBenchRoot22R011P02HintChunk30 residueSplitUniformBenchRoot22R011P02HintChunk61
private def residueSplitUniformBenchRoot22R011P02HintChunk63 : LaneHints := (.node 3301420679187 [1] (.node 3301420679169 [60] (.node 3301420662794 [0] (.node 3301420662785 [19] (.node 3301420654614 [15] .empty .empty) .empty) (.node 3301420662803 [1] .empty .empty)) (.node 3301420679178 [2] (.node 3301420679172 [22,69,61] .empty .empty) (.node 3301420679181 [15] .empty .empty))) (.node 3301420687373 [0] (.node 3301420687364 [45] (.node 3301420687361 [19] (.node 3301420679190 [0] .empty .empty) .empty) (.node 3301420687370 [2] .empty .empty)) (.node 3301420687382 [22,47] (.node 3301420687379 [1] .empty .empty) (.node 3301420703745 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk64 : LaneHints := (.node 3301420736531 [0] (.node 3301420728333 [40] (.node 3301420711958 [48] (.node 3301420711949 [18] (.node 3301420703763 [0] .empty .empty) .empty) (.node 3301420728324 [24] .empty .empty)) (.node 3301420736513 [19] (.node 3301420728342 [15] .empty .empty) (.node 3301420736522 [2] .empty .empty))) (.node 3301420752909 [0] (.node 3301420752900 [69,61] (.node 3301420752897 [60] .empty .empty) (.node 3301420752906 [2] .empty .empty)) (.node 3301420752918 [40] (.node 3301420752915 [1] .empty .empty) (.node 3301420761089 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk65 : LaneHints := .node 3301420703754 [2] residueSplitUniformBenchRoot22R011P02HintChunk63 residueSplitUniformBenchRoot22R011P02HintChunk64
private def residueSplitUniformBenchRoot22R011P02HintChunk66 : LaneHints := (.node 3301621891088 [15] (.node 3301420777473 [68] (.node 3301420761107 [1] (.node 3301420761101 [45] (.node 3301420761098 [2] .empty .empty) .empty) (.node 3301420761110 [0] .empty .empty)) (.node 3301420777491 [1] (.node 3301420777482 [0] .empty .empty) (.node 3301621891079 [14] .empty .empty))) (.node 3301621948423 [16] (.node 3301621915661 [1] (.node 3301621915652 [3] (.node 3301621891097 [3] .empty .empty) .empty) (.node 3301621915670 [73] .empty .empty)) (.node 3301621948441 [19] (.node 3301621948432 [39] .empty .empty) (.node 3301621964807 [77] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk67 : LaneHints := (.node 3301622038544 [15] (.node 3301622022151 [16] (.node 3301621989389 [1] (.node 3301621989380 [2] (.node 3301621964825 [14] .empty .empty) .empty) (.node 3301621989398 [3] .empty .empty)) (.node 3301622022169 [19] (.node 3301622022160 [39] .empty .empty) (.node 3301622038535 [3] .empty .empty))) (.node 3301622063126 [14] (.node 3301622063108 [2] (.node 3301622038553 [24] .empty .empty) (.node 3301622063117 [3] .empty .empty)) (.node 3301622095888 [39] (.node 3301622095879 [16] .empty .empty) (.node 3301622095897 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk68 : LaneHints := .node 3301621964816 [3] residueSplitUniformBenchRoot22R011P02HintChunk66 residueSplitUniformBenchRoot22R011P02HintChunk67
private def residueSplitUniformBenchRoot22R011P02HintChunk69 : LaneHints := .node 3301420761092 [22,47] residueSplitUniformBenchRoot22R011P02HintChunk65 residueSplitUniformBenchRoot22R011P02HintChunk68
private def residueSplitUniformBenchRoot22R011P02HintChunk70 : LaneHints := (.node 3301756239875 [59] (.node 3301756166165 [84] (.node 3301756166147 [59] (.node 3301756141586 [1] (.node 3301756141577 [2] .empty .empty) .empty) (.node 3301756166156 [38] .empty .empty)) (.node 3301756215305 [2] (.node 3301756215296 [3] .empty .empty) (.node 3301756215314 [1] .empty .empty))) (.node 3301756289042 [1] (.node 3301756289024 [3] (.node 3301756239893 [84] (.node 3301756239884 [38] .empty .empty) .empty) (.node 3301756289033 [2] .empty .empty)) (.node 3301756313612 [38] (.node 3301756313603 [59] .empty .empty) (.node 3301756313621 [84] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk71 : LaneHints := (.node 3301823315975 [0] (.node 3301823266835 [16] (.node 3301823266817 [3] (.node 3301823242265 [0] (.node 3301823242256 [3] .empty .empty) .empty) (.node 3301823266826 [14] .empty .empty)) (.node 3301823283216 [0] (.node 3301823283207 [1] .empty .empty) (.node 3301823283225 [2] .empty .empty))) (.node 3301823340554 [3] (.node 3301823315993 [3] (.node 3301823315984 [15] .empty .empty) (.node 3301823340545 [19] .empty .empty)) (.node 3301823356935 [0] (.node 3301823340563 [16] .empty .empty) (.node 3301823356944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk72 : LaneHints := .node 3301823242247 [1] residueSplitUniformBenchRoot22R011P02HintChunk70 residueSplitUniformBenchRoot22R011P02HintChunk71
private def residueSplitUniformBenchRoot22R011P02HintChunk73 : LaneHints := (.node 3301823430681 [0] (.node 3301823414282 [53] (.node 3301823389721 [2] (.node 3301823389712 [0] (.node 3301823389703 [3] .empty .empty) .empty) (.node 3301823414273 [14] .empty .empty)) (.node 3301823430663 [1] (.node 3301823414291 [3] .empty .empty) (.node 3301823430672 [16] .empty .empty))) (.node 3301957500940 [38] (.node 3301957476376 [22,93] (.node 3301957476367 [0] (.node 3301957476358 [3] .empty .empty) .empty) (.node 3301957500931 [1] .empty .empty)) (.node 3301957550086 [3] (.node 3301957500949 [0] .empty .empty) (.node 3301957550095 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk74 : LaneHints := (.node 3301957648405 [2] (.node 3301957623823 [14] (.node 3301957574677 [2] (.node 3301957574668 [0] (.node 3301957574659 [1] .empty .empty) .empty) (.node 3301957623814 [3] .empty .empty)) (.node 3301957648387 [0] (.node 3301957623832 [0] .empty .empty) (.node 3301957648396 [38] .empty .empty))) (.node 3302024552458 [60] (.node 3302024544278 [57] (.node 3302024544269 [18] .empty .empty) (.node 3302024552449 [1] .empty .empty)) (.node 3302024568833 [1] (.node 3302024552467 [0] .empty .empty) (.node 3302024568836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk75 : LaneHints := .node 3301957550104 [93] residueSplitUniformBenchRoot22R011P02HintChunk73 residueSplitUniformBenchRoot22R011P02HintChunk74
private def residueSplitUniformBenchRoot22R011P02HintChunk76 : LaneHints := .node 3301823356953 [2] residueSplitUniformBenchRoot22R011P02HintChunk72 residueSplitUniformBenchRoot22R011P02HintChunk75
private def residueSplitUniformBenchRoot22R011P02HintChunk77 : LaneHints := .node 3301756141568 [3] residueSplitUniformBenchRoot22R011P02HintChunk69 residueSplitUniformBenchRoot22R011P02HintChunk76
private def residueSplitUniformBenchRoot22R011P02HintChunk78 : LaneHints := (.node 3302024577046 [0] (.node 3302024577028 [22,69,63] (.node 3302024568854 [45,47] (.node 3302024568851 [2] (.node 3302024568845 [22,58,94] .empty .empty) .empty) (.node 3302024577025 [1] .empty .empty)) (.node 3302024577037 [15] (.node 3302024577034 [83] .empty .empty) (.node 3302024577043 [2] .empty .empty))) (.node 3302024601613 [63] (.node 3302024593427 [2] (.node 3302024593418 [53] (.node 3302024593409 [0] .empty .empty) .empty) (.node 3302024601604 [40] .empty .empty)) (.node 3302024617988 [18] (.node 3302024601622 [15] .empty .empty) (.node 3302024617997 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk79 : LaneHints := (.node 3302024650753 [1] (.node 3302024642570 [18] (.node 3302024642561 [1] (.node 3302024626195 [2] (.node 3302024626186 [60] .empty .empty) .empty) (.node 3302024642564 [22,58,94] .empty .empty)) (.node 3302024642579 [2] (.node 3302024642573 [45,47] .empty .empty) (.node 3302024642582 [0] .empty .empty))) (.node 3302024650771 [2] (.node 3302024650762 [83] (.node 3302024650756 [0] .empty .empty) (.node 3302024650765 [15] .empty .empty)) (.node 3302024667137 [1] (.node 3302024650774 [24] .empty .empty) (.node 3302024667146 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk80 : LaneHints := .node 3302024626177 [0] residueSplitUniformBenchRoot22R011P02HintChunk78 residueSplitUniformBenchRoot22R011P02HintChunk79
private def residueSplitUniformBenchRoot22R011P02HintChunk81 : LaneHints := (.node 3302024716289 [1] (.node 3302024691734 [18] (.node 3302024675350 [15] (.node 3302024675341 [63] (.node 3302024675332 [40] .empty .empty) .empty) (.node 3302024691716 [57] .empty .empty)) (.node 3302024699914 [0] (.node 3302024699905 [1] .empty .empty) (.node 3302024699923 [2] .empty .empty))) (.node 3302024716310 [22,58,72] (.node 3302024716301 [0] (.node 3302024716298 [53] (.node 3302024716292 [45,47] .empty .empty) .empty) (.node 3302024716307 [2] .empty .empty)) (.node 3302024724484 [69,63] (.node 3302024724481 [1] .empty .empty) (.node 3302024724490 [83] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk82 : LaneHints := (.node 3302225870855 [77] (.node 3302024740883 [2] (.node 3302024740865 [1] (.node 3302024724502 [24] (.node 3302024724499 [2] .empty .empty) .empty) (.node 3302024740874 [0] .empty .empty)) (.node 3302024749069 [63] (.node 3302024749060 [40] .empty .empty) (.node 3302024749078 [15] .empty .empty))) (.node 3302225887248 [39] (.node 3302225870873 [14] (.node 3302225870864 [3] .empty .empty) (.node 3302225887239 [16] .empty .empty)) (.node 3302225920004 [3] (.node 3302225887257 [19] .empty .empty) (.node 3302225920013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk83 : LaneHints := .node 3302024724493 [0] residueSplitUniformBenchRoot22R011P02HintChunk81 residueSplitUniformBenchRoot22R011P02HintChunk82
private def residueSplitUniformBenchRoot22R011P02HintChunk84 : LaneHints := .node 3302024667155 [0] residueSplitUniformBenchRoot22R011P02HintChunk80 residueSplitUniformBenchRoot22R011P02HintChunk83
private def residueSplitUniformBenchRoot22R011P02HintChunk85 : LaneHints := (.node 3302225993750 [1] (.node 3302225960976 [39] (.node 3302225944601 [3] (.node 3302225944592 [15] (.node 3302225944583 [14] .empty .empty) .empty) (.node 3302225960967 [16] .empty .empty)) (.node 3302225993732 [48] (.node 3302225960985 [19] .empty .empty) (.node 3302225993741 [3] .empty .empty))) (.node 3302226034704 [39] (.node 3302226018329 [24] (.node 3302226018320 [15] (.node 3302226018311 [3] .empty .empty) .empty) (.node 3302226034695 [16] .empty .empty)) (.node 3302226067460 [14] (.node 3302226034713 [19] .empty .empty) (.node 3302226067469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk86 : LaneHints := (.node 3302360203273 [76] (.node 3302360129554 [3] (.node 3302360129536 [1] (.node 3302360104972 [38] (.node 3302360104963 [18] .empty .empty) .empty) (.node 3302360129545 [76] .empty .empty)) (.node 3302360178700 [38] (.node 3302360178691 [18] .empty .empty) (.node 3302360203264 [1] .empty .empty))) (.node 3302360276992 [1] (.node 3302360252419 [18] (.node 3302360203282 [3] .empty .empty) (.node 3302360252428 [38] .empty .empty)) (.node 3302360277010 [3] (.node 3302360277001 [76] .empty .empty) (.node 3302427205639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk87 : LaneHints := .node 3302226067478 [3] residueSplitUniformBenchRoot22R011P02HintChunk85 residueSplitUniformBenchRoot22R011P02HintChunk86
private def residueSplitUniformBenchRoot22R011P02HintChunk88 : LaneHints := (.node 3302427279376 [0] (.node 3302427246599 [2] (.node 3302427222026 [3] (.node 3302427222017 [0] (.node 3302427205657 [39] .empty .empty) .empty) (.node 3302427222035 [16] .empty .empty)) (.node 3302427246617 [3] (.node 3302427246608 [1] .empty .empty) (.node 3302427279367 [2] .empty .empty))) (.node 3302427320327 [2] (.node 3302427295754 [14] (.node 3302427295745 [3] (.node 3302427279385 [39] .empty .empty) .empty) (.node 3302427295763 [0] .empty .empty)) (.node 3302427320345 [14] (.node 3302427320336 [3] .empty .empty) (.node 3302427353095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk89 : LaneHints := (.node 3302561423372 [0] (.node 3302427394055 [3] (.node 3302427369482 [0] (.node 3302427369473 [14] (.node 3302427353113 [0] .empty .empty) .empty) (.node 3302427369491 [3] .empty .empty)) (.node 3302427394073 [24] (.node 3302427394064 [1] .empty .empty) (.node 3302561423363 [2] .empty .empty))) (.node 3302561447960 [3] (.node 3302561447942 [0] (.node 3302561423381 [22,47] .empty .empty) (.node 3302561447951 [85] .empty .empty)) (.node 3302561497100 [1] (.node 3302561497091 [2] .empty .empty) (.node 3302561497109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk90 : LaneHints := .node 3302427353104 [1] residueSplitUniformBenchRoot22R011P02HintChunk88 residueSplitUniformBenchRoot22R011P02HintChunk89
private def residueSplitUniformBenchRoot22R011P02HintChunk91 : LaneHints := .node 3302427205648 [1] residueSplitUniformBenchRoot22R011P02HintChunk87 residueSplitUniformBenchRoot22R011P02HintChunk90
private def residueSplitUniformBenchRoot22R011P02HintChunk92 : LaneHints := .node 3302225920022 [1] residueSplitUniformBenchRoot22R011P02HintChunk84 residueSplitUniformBenchRoot22R011P02HintChunk91
private def residueSplitUniformBenchRoot22R011P02HintChunk93 : LaneHints := .node 3302024568842 [53] residueSplitUniformBenchRoot22R011P02HintChunk77 residueSplitUniformBenchRoot22R011P02HintChunk92
private def residueSplitUniformBenchRoot22R011P02HintChunk94 : LaneHints := (.node 3302628524036 [18] (.node 3302561570837 [47] (.node 3302561570819 [0] (.node 3302561521688 [3] (.node 3302561521679 [0] .empty .empty) .empty) (.node 3302561570828 [1] .empty .empty)) (.node 3302561595407 [85] (.node 3302561595398 [14] .empty .empty) (.node 3302561595416 [3] .empty .empty))) (.node 3302628540438 [15] (.node 3302628540420 [24] (.node 3302628524054 [48] (.node 3302628524045 [57] .empty .empty) .empty) (.node 3302628540429 [61] .empty .empty)) (.node 3302628548618 [1] (.node 3302628548609 [2] .empty .empty) (.node 3302628548627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk95 : LaneHints := (.node 3302628573197 [45,73] (.node 3302628565014 [0] (.node 3302628565005 [15] (.node 3302628565002 [1] (.node 3302628564996 [40] .empty .empty) .empty) (.node 3302628565011 [82] .empty .empty)) (.node 3302628573188 [22,58,92] (.node 3302628573185 [2] .empty .empty) (.node 3302628573194 [1] .empty .empty))) (.node 3302628589578 [1] (.node 3302628573206 [0] (.node 3302628573203 [18] .empty .empty) (.node 3302628589569 [2] .empty .empty)) (.node 3302628597764 [48] (.node 3302628589587 [0] .empty .empty) (.node 3302628597773 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk96 : LaneHints := .node 3302628564993 [2] residueSplitUniformBenchRoot22R011P02HintChunk94 residueSplitUniformBenchRoot22R011P02HintChunk95
private def residueSplitUniformBenchRoot22R011P02HintChunk97 : LaneHints := (.node 3302628638730 [1] (.node 3302628622346 [1] (.node 3302628614166 [15] (.node 3302628614157 [61] (.node 3302628614148 [24] .empty .empty) .empty) (.node 3302628622337 [0] .empty .empty)) (.node 3302628638721 [2] (.node 3302628622355 [16] .empty .empty) (.node 3302628638724 [40] .empty .empty))) (.node 3302628646916 [0] (.node 3302628638742 [24] (.node 3302628638739 [82] (.node 3302628638733 [0] .empty .empty) .empty) (.node 3302628646913 [2] .empty .empty)) (.node 3302628646925 [22,58,92] (.node 3302628646922 [1] .empty .empty) (.node 3302628646931 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk98 : LaneHints := (.node 3302628687894 [15] (.node 3302628671501 [48] (.node 3302628663315 [68] (.node 3302628663306 [0] (.node 3302628663297 [2] .empty .empty) .empty) (.node 3302628671492 [57] .empty .empty)) (.node 3302628687876 [24] (.node 3302628671510 [18] .empty .empty) (.node 3302628687885 [61] .empty .empty))) (.node 3302628712449 [2] (.node 3302628696074 [0] (.node 3302628696065 [2] .empty .empty) (.node 3302628696083 [16] .empty .empty)) (.node 3302628712458 [1] (.node 3302628712452 [0] .empty .empty) (.node 3302628712461 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk99 : LaneHints := .node 3302628646934 [45,72,73] residueSplitUniformBenchRoot22R011P02HintChunk97 residueSplitUniformBenchRoot22R011P02HintChunk98
private def residueSplitUniformBenchRoot22R011P02HintChunk100 : LaneHints := .node 3302628597782 [57] residueSplitUniformBenchRoot22R011P02HintChunk96 residueSplitUniformBenchRoot22R011P02HintChunk99
private def residueSplitUniformBenchRoot22R011P02HintChunk101 : LaneHints := (.node 3302628737034 [1] (.node 3302628720653 [0] (.node 3302628720644 [45,73] (.node 3302628720641 [2] (.node 3302628712470 [24] .empty .empty) .empty) (.node 3302628720650 [1] .empty .empty)) (.node 3302628720662 [22,58,72] (.node 3302628720659 [16] .empty .empty) (.node 3302628737025 [0] .empty .empty))) (.node 3302829875204 [1] (.node 3302829850640 [15] (.node 3302829850631 [3] (.node 3302628737043 [68] .empty .empty) .empty) (.node 3302829850649 [24] .empty .empty)) (.node 3302829875222 [2] (.node 3302829875213 [3] .empty .empty) (.node 3302829907975 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk102 : LaneHints := (.node 3302829981712 [39] (.node 3302829948932 [3] (.node 3302829924368 [15] (.node 3302829924359 [14] (.node 3302829907993 [19] .empty .empty) .empty) (.node 3302829924377 [3] .empty .empty)) (.node 3302829948950 [2] (.node 3302829948941 [14] .empty .empty) (.node 3302829981703 [16] .empty .empty))) (.node 3302829998105 [14] (.node 3302829998087 [77] (.node 3302829981721 [19] .empty .empty) (.node 3302829998096 [3] .empty .empty)) (.node 3302830022678 [3] (.node 3302830022660 [1] .empty .empty) (.node 3302830055431 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk103 : LaneHints := .node 3302829907984 [39] residueSplitUniformBenchRoot22R011P02HintChunk101 residueSplitUniformBenchRoot22R011P02HintChunk102
private def residueSplitUniformBenchRoot22R011P02HintChunk104 : LaneHints := (.node 3302964174857 [3] (.node 3302964125699 [59] (.node 3302964101129 [3] (.node 3302964101120 [2] (.node 3302830055449 [19] .empty .empty) .empty) (.node 3302964101138 [14] .empty .empty)) (.node 3302964125717 [18] (.node 3302964125708 [38] .empty .empty) (.node 3302964174848 [2] .empty .empty))) (.node 3302964248576 [2] (.node 3302964199436 [38] (.node 3302964199427 [59] (.node 3302964174866 [14] .empty .empty) .empty) (.node 3302964199445 [18] .empty .empty)) (.node 3302964248594 [14] (.node 3302964248585 [3] .empty .empty) (.node 3302964273155 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk105 : LaneHints := (.node 3303031242768 [2] (.node 3303031226369 [19] (.node 3303031201808 [0] (.node 3303031201799 [14] (.node 3302964273173 [18] .empty .empty) .empty) (.node 3303031201817 [3] .empty .empty)) (.node 3303031226387 [0] (.node 3303031226378 [3] .empty .empty) (.node 3303031242759 [0] .empty .empty))) (.node 3303031275545 [0] (.node 3303031275527 [3] (.node 3303031242777 [1] .empty .empty) (.node 3303031275536 [2] .empty .empty)) (.node 3303031300106 [53] (.node 3303031300097 [0] .empty .empty) (.node 3303031300115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk106 : LaneHints := .node 3302964273164 [38] residueSplitUniformBenchRoot22R011P02HintChunk104 residueSplitUniformBenchRoot22R011P02HintChunk105
private def residueSplitUniformBenchRoot22R011P02HintChunk107 : LaneHints := .node 3302830055440 [39] residueSplitUniformBenchRoot22R011P02HintChunk103 residueSplitUniformBenchRoot22R011P02HintChunk106
private def residueSplitUniformBenchRoot22R011P02HintChunk108 : LaneHints := .node 3302628712467 [82] residueSplitUniformBenchRoot22R011P02HintChunk100 residueSplitUniformBenchRoot22R011P02HintChunk107
private def residueSplitUniformBenchRoot22R011P02HintChunk109 : LaneHints := (.node 3303031390215 [19] (.node 3303031349273 [1] (.node 3303031349255 [0] (.node 3303031316505 [0] (.node 3303031316496 [2] .empty .empty) .empty) (.node 3303031349264 [3] .empty .empty)) (.node 3303031373834 [0] (.node 3303031373825 [3] .empty .empty) (.node 3303031373843 [16] .empty .empty))) (.node 3303165435928 [14] (.node 3303165435910 [0] (.node 3303031390233 [1] (.node 3303031390224 [0] .empty .empty) .empty) (.node 3303165435919 [3] .empty .empty)) (.node 3303165460492 [0] (.node 3303165460483 [86] .empty .empty) (.node 3303165460501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk110 : LaneHints := (.node 3303165607939 [22,86] (.node 3303165534229 [1] (.node 3303165534211 [0] (.node 3303165509656 [0] (.node 3303165509647 [3] .empty .empty) .empty) (.node 3303165534220 [2] .empty .empty)) (.node 3303165583375 [3] (.node 3303165583366 [87] .empty .empty) (.node 3303165583384 [14] .empty .empty))) (.node 3303232503830 [18] (.node 3303165607957 [0] (.node 3303165607948 [2] .empty .empty) (.node 3303232503812 [48] .empty .empty)) (.node 3303232512010 [0] (.node 3303232512001 [68] .empty .empty) (.node 3303232512019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk111 : LaneHints := .node 3303165509638 [22,87] residueSplitUniformBenchRoot22R011P02HintChunk109 residueSplitUniformBenchRoot22R011P02HintChunk110
private def residueSplitUniformBenchRoot22R011P02HintChunk112 : LaneHints := (.node 3303232536589 [0] (.node 3303232528406 [0] (.node 3303232528397 [45] (.node 3303232528394 [2] (.node 3303232528388 [22,47] .empty .empty) .empty) (.node 3303232528403 [1] .empty .empty)) (.node 3303232536580 [69,61] (.node 3303232536577 [60] .empty .empty) (.node 3303232536586 [2] .empty .empty))) (.node 3303232552979 [0] (.node 3303232552961 [19] (.node 3303232536598 [40] (.node 3303232536595 [1] .empty .empty) .empty) (.node 3303232552970 [2] .empty .empty)) (.node 3303232561165 [40] (.node 3303232561156 [24] .empty .empty) (.node 3303232561174 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk113 : LaneHints := (.node 3303232602131 [1] (.node 3303232602113 [19] (.node 3303232585738 [2] (.node 3303232585729 [68] (.node 3303232577558 [48] .empty .empty) .empty) (.node 3303232585747 [0] .empty .empty)) (.node 3303232602122 [2] (.node 3303232602116 [45] .empty .empty) (.node 3303232602125 [0] .empty .empty))) (.node 3303232610314 [2] (.node 3303232610305 [60] (.node 3303232602134 [22,47] .empty .empty) (.node 3303232610308 [22,69,61] .empty .empty)) (.node 3303232610323 [1] (.node 3303232610317 [15] .empty .empty) (.node 3303232610326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk114 : LaneHints := .node 3303232577549 [18] residueSplitUniformBenchRoot22R011P02HintChunk112 residueSplitUniformBenchRoot22R011P02HintChunk113
private def residueSplitUniformBenchRoot22R011P02HintChunk115 : LaneHints := .node 3303232528385 [18] residueSplitUniformBenchRoot22R011P02HintChunk111 residueSplitUniformBenchRoot22R011P02HintChunk114
private def residueSplitUniformBenchRoot22R011P02HintChunk116 : LaneHints := (.node 3303232659466 [2] (.node 3303232634902 [15] (.node 3303232634884 [24] (.node 3303232626707 [1] (.node 3303232626698 [0] .empty .empty) .empty) (.node 3303232634893 [40] .empty .empty)) (.node 3303232651277 [48] (.node 3303232651268 [18] .empty .empty) (.node 3303232659457 [0] .empty .empty))) (.node 3303232675853 [22,47] (.node 3303232675844 [0] (.node 3303232675841 [19] (.node 3303232659475 [1] .empty .empty) .empty) (.node 3303232675850 [2] .empty .empty)) (.node 3303232675862 [45,72] (.node 3303232675859 [1] .empty .empty) (.node 3303232684033 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk117 : LaneHints := (.node 3303232708621 [40] (.node 3303232700417 [0] (.node 3303232684051 [1] (.node 3303232684045 [15] (.node 3303232684042 [2] .empty .empty) .empty) (.node 3303232684054 [40] .empty .empty)) (.node 3303232700435 [1] (.node 3303232700426 [2] .empty .empty) (.node 3303232708612 [24] .empty .empty))) (.node 3303433830425 [3] (.node 3303433830407 [14] (.node 3303232708630 [15] .empty .empty) (.node 3303433830416 [15] .empty .empty)) (.node 3303433846800 [39] (.node 3303433846791 [16] .empty .empty) (.node 3303433846809 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk118 : LaneHints := .node 3303232684036 [0] residueSplitUniformBenchRoot22R011P02HintChunk116 residueSplitUniformBenchRoot22R011P02HintChunk117
private def residueSplitUniformBenchRoot22R011P02HintChunk119 : LaneHints := (.node 3303433953284 [2] (.node 3303433904153 [24] (.node 3303433904135 [3] (.node 3303433879574 [14] (.node 3303433879565 [3] .empty .empty) .empty) (.node 3303433904144 [15] .empty .empty)) (.node 3303433920528 [39] (.node 3303433920519 [16] .empty .empty) (.node 3303433920537 [19] .empty .empty))) (.node 3303433977872 [3] (.node 3303433953302 [3] (.node 3303433953293 [1] .empty .empty) (.node 3303433977863 [77] .empty .empty)) (.node 3303433994247 [16] (.node 3303433977881 [14] .empty .empty) (.node 3303433994256 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk120 : LaneHints := (.node 3303568089106 [1] (.node 3303568064524 [38] (.node 3303434027030 [73] (.node 3303434027021 [1] (.node 3303434027012 [3] .empty .empty) .empty) (.node 3303568064515 [59] .empty .empty)) (.node 3303568089088 [3] (.node 3303568064533 [84] .empty .empty) (.node 3303568089097 [2] .empty .empty))) (.node 3303568162816 [3] (.node 3303568138252 [38] (.node 3303568138243 [59] .empty .empty) (.node 3303568138261 [84] .empty .empty)) (.node 3303568162834 [1] (.node 3303568162825 [2] .empty .empty) (.node 3303568211971 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk121 : LaneHints := .node 3303433994265 [19] residueSplitUniformBenchRoot22R011P02HintChunk119 residueSplitUniformBenchRoot22R011P02HintChunk120
private def residueSplitUniformBenchRoot22R011P02HintChunk122 : LaneHints := .node 3303433879556 [2] residueSplitUniformBenchRoot22R011P02HintChunk118 residueSplitUniformBenchRoot22R011P02HintChunk121
private def residueSplitUniformBenchRoot22R011P02HintChunk123 : LaneHints := .node 3303232626689 [19] residueSplitUniformBenchRoot22R011P02HintChunk115 residueSplitUniformBenchRoot22R011P02HintChunk122
private def residueSplitUniformBenchRoot22R011P02HintChunk124 : LaneHints := .node 3303031316487 [19] residueSplitUniformBenchRoot22R011P02HintChunk108 residueSplitUniformBenchRoot22R011P02HintChunk123
private def residueSplitUniformBenchRoot22R011P02HintChunk125 : LaneHints := .node 3302561521670 [14] residueSplitUniformBenchRoot22R011P02HintChunk93 residueSplitUniformBenchRoot22R011P02HintChunk124
private def residueSplitUniformBenchRoot22R011P02HintChunk126 : LaneHints := .node 3301420654605 [40] residueSplitUniformBenchRoot22R011P02HintChunk62 residueSplitUniformBenchRoot22R011P02HintChunk125
private def residueSplitUniformBenchRoot22R011P02HintChunk127 : LaneHints := (.node 3303635181578 [53] (.node 3303635165191 [1] (.node 3303568236553 [2] (.node 3303568236544 [3] (.node 3303568211989 [84] .empty .empty) .empty) (.node 3303568236562 [1] .empty .empty)) (.node 3303635165209 [0] (.node 3303635165200 [16] .empty .empty) (.node 3303635181569 [14] .empty .empty))) (.node 3303635238919 [0] (.node 3303635206160 [0] (.node 3303635206151 [3] (.node 3303635181587 [3] .empty .empty) .empty) (.node 3303635206169 [2] .empty .empty)) (.node 3303635238937 [2] (.node 3303635238928 [16] .empty .empty) (.node 3303635255297 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk128 : LaneHints := (.node 3303635329034 [14] (.node 3303635312647 [1] (.node 3303635279888 [15] (.node 3303635279879 [0] (.node 3303635255315 [16] .empty .empty) .empty) (.node 3303635279897 [3] .empty .empty)) (.node 3303635312665 [2] (.node 3303635312656 [0] .empty .empty) (.node 3303635329025 [3] .empty .empty))) (.node 3303635353625 [0] (.node 3303635353607 [1] (.node 3303635329043 [16] .empty .empty) (.node 3303635353616 [3] .empty .empty)) (.node 3303769382924 [38] (.node 3303769382915 [0] .empty .empty) (.node 3303769382933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk129 : LaneHints := .node 3303635255306 [3] residueSplitUniformBenchRoot22R011P02HintChunk127 residueSplitUniformBenchRoot22R011P02HintChunk128
private def residueSplitUniformBenchRoot22R011P02HintChunk130 : LaneHints := (.node 3303769530371 [1] (.node 3303769456661 [2] (.node 3303769456643 [1] (.node 3303769407512 [0] (.node 3303769407503 [14] .empty .empty) .empty) (.node 3303769456652 [0] .empty .empty)) (.node 3303769481231 [14] (.node 3303769481222 [3] .empty .empty) (.node 3303769481240 [93] .empty .empty))) (.node 3303769554968 [22,93] (.node 3303769554950 [3] (.node 3303769530389 [0] (.node 3303769530380 [38] .empty .empty) .empty) (.node 3303769554959 [0] .empty .empty)) (.node 3303836483606 [57] (.node 3303836483597 [18] .empty .empty) (.node 3303836499972 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk131 : LaneHints := (.node 3303836524563 [2] (.node 3303836524545 [1] (.node 3303836508170 [0] (.node 3303836508161 [1] (.node 3303836499990 [15] .empty .empty) .empty) (.node 3303836508179 [2] .empty .empty)) (.node 3303836524554 [83] (.node 3303836524548 [69,63] .empty .empty) (.node 3303836524557 [0] .empty .empty))) (.node 3303836532746 [53] (.node 3303836532737 [1] (.node 3303836524566 [24] .empty .empty) (.node 3303836532740 [45,47] .empty .empty)) (.node 3303836532755 [2] (.node 3303836532749 [0] .empty .empty) (.node 3303836532758 [22,58,72] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk132 : LaneHints := .node 3303836499981 [63] residueSplitUniformBenchRoot22R011P02HintChunk130 residueSplitUniformBenchRoot22R011P02HintChunk131
private def residueSplitUniformBenchRoot22R011P02HintChunk133 : LaneHints := .node 3303769407494 [3] residueSplitUniformBenchRoot22R011P02HintChunk129 residueSplitUniformBenchRoot22R011P02HintChunk132
private def residueSplitUniformBenchRoot22R011P02HintChunk134 : LaneHints := (.node 3303836581898 [53] (.node 3303836573700 [40] (.node 3303836557316 [57] (.node 3303836549139 [2] (.node 3303836549130 [0] .empty .empty) .empty) (.node 3303836557334 [18] .empty .empty)) (.node 3303836573718 [15] (.node 3303836573709 [63] .empty .empty) (.node 3303836581889 [1] .empty .empty))) (.node 3303836598285 [15] (.node 3303836598276 [0] (.node 3303836598273 [1] (.node 3303836581907 [0] .empty .empty) .empty) (.node 3303836598282 [83] .empty .empty)) (.node 3303836598294 [24] (.node 3303836598291 [2] .empty .empty) (.node 3303836606465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk135 : LaneHints := (.node 3303836631053 [57] (.node 3303836622849 [0] (.node 3303836606483 [2] (.node 3303836606477 [45,47] (.node 3303836606474 [18] .empty .empty) .empty) (.node 3303836606486 [0] .empty .empty)) (.node 3303836622867 [2] (.node 3303836622858 [60] .empty .empty) (.node 3303836631044 [18] .empty .empty))) (.node 3303836655617 [0] (.node 3303836647437 [63] (.node 3303836647428 [40] .empty .empty) (.node 3303836647446 [15] .empty .empty)) (.node 3303836655635 [2] (.node 3303836655626 [53] .empty .empty) (.node 3303836672001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk136 : LaneHints := .node 3303836606468 [22,58,94] residueSplitUniformBenchRoot22R011P02HintChunk134 residueSplitUniformBenchRoot22R011P02HintChunk135
private def residueSplitUniformBenchRoot22R011P02HintChunk137 : LaneHints := (.node 3303836680211 [2] (.node 3303836680193 [1] (.node 3303836672019 [2] (.node 3303836672013 [15] (.node 3303836672010 [83] .empty .empty) .empty) (.node 3303836672022 [0] .empty .empty)) (.node 3303836680202 [53] (.node 3303836680196 [0] .empty .empty) (.node 3303836680205 [22,58,94] .empty .empty))) (.node 3304037810183 [77] (.node 3303836696586 [60] (.node 3303836696577 [1] (.node 3303836680214 [45,47] .empty .empty) .empty) (.node 3303836696595 [0] .empty .empty)) (.node 3304037810201 [14] (.node 3304037810192 [3] .empty .empty) (.node 3304037834756 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk138 : LaneHints := (.node 3304037908493 [3] (.node 3304037883911 [3] (.node 3304037867536 [39] (.node 3304037867527 [16] (.node 3304037834774 [3] .empty .empty) .empty) (.node 3304037867545 [19] .empty .empty)) (.node 3304037883929 [24] (.node 3304037883920 [15] .empty .empty) (.node 3304037908484 [48] .empty .empty))) (.node 3304037941273 [19] (.node 3304037941255 [16] (.node 3304037908502 [1] .empty .empty) (.node 3304037941264 [39] .empty .empty)) (.node 3304037957648 [15] (.node 3304037957639 [14] .empty .empty) (.node 3304037957657 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk139 : LaneHints := .node 3304037834765 [2] residueSplitUniformBenchRoot22R011P02HintChunk137 residueSplitUniformBenchRoot22R011P02HintChunk138
private def residueSplitUniformBenchRoot22R011P02HintChunk140 : LaneHints := .node 3303836672004 [22,69,63] residueSplitUniformBenchRoot22R011P02HintChunk136 residueSplitUniformBenchRoot22R011P02HintChunk139
private def residueSplitUniformBenchRoot22R011P02HintChunk141 : LaneHints := .node 3303836549121 [1] residueSplitUniformBenchRoot22R011P02HintChunk133 residueSplitUniformBenchRoot22R011P02HintChunk140
private def residueSplitUniformBenchRoot22R011P02HintChunk142 : LaneHints := (.node 4400059908117 [21] (.node 3304038015001 [19] (.node 3304038014983 [16] (.node 3304037982230 [1] (.node 3304037982221 [2] .empty .empty) .empty) (.node 3304038014992 [39] .empty .empty)) (.node 4400059834416 [20] (.node 4400059834389 [21] .empty .empty) (.node 4400059834443 [11] .empty .empty))) (.node 4400059981899 [11] (.node 4400059981845 [4] (.node 4400059908171 [11] (.node 4400059908144 [26] .empty .empty) .empty) (.node 4400059981872 [5] .empty .empty)) (.node 4400060055600 [20] (.node 4400060055573 [8] .empty .empty) (.node 4400060055627 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk143 : LaneHints := (.node 4400060350485 [26] (.node 4400060203083 [11] (.node 4400060203029 [21] (.node 4400060129355 [11] (.node 4400060129328 [20] .empty .empty) .empty) (.node 4400060203056 [4] .empty .empty)) (.node 4400060276784 [8] (.node 4400060276757 [21] .empty .empty) (.node 4400060276811 [11] .empty .empty))) (.node 4400060424240 [20] (.node 4400060350539 [11] (.node 4400060350512 [20] .empty .empty) (.node 4400060424213 [5] .empty .empty)) (.node 4400328245267 [13] (.node 4400060424267 [11] .empty .empty) (.node 4400328245294 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk144 : LaneHints := .node 4400060129301 [21] residueSplitUniformBenchRoot22R011P02HintChunk142 residueSplitUniformBenchRoot22R011P02HintChunk143
private def residueSplitUniformBenchRoot22R011P02HintChunk145 : LaneHints := (.node 4400328466505 [6] (.node 4400328392750 [43] (.node 4400328319049 [6] (.node 4400328319022 [26] (.node 4400328318995 [75] .empty .empty) .empty) (.node 4400328392723 [5] .empty .empty)) (.node 4400328466451 [13] (.node 4400328392777 [6] .empty .empty) (.node 4400328466478 [43] .empty .empty))) (.node 4400328613934 [5] (.node 4400328540233 [6] (.node 4400328540206 [13] (.node 4400328540179 [75] .empty .empty) .empty) (.node 4400328613907 [4] .empty .empty)) (.node 4400328687635 [13] (.node 4400328613961 [6] .empty .empty) (.node 4400328687662 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk146 : LaneHints := (.node 4400529588291 [6] (.node 4400328835118 [4] (.node 4400328761417 [6] (.node 4400328761390 [13] (.node 4400328761363 [26] .empty .empty) .empty) (.node 4400328835091 [78] .empty .empty)) (.node 4400529588237 [5] (.node 4400328835145 [6] .empty .empty) (.node 4400529588264 [23] .empty .empty))) (.node 4400530030605 [23] (.node 4400529809448 [5] (.node 4400529809421 [4] .empty .empty) (.node 4400529809475 [6] .empty .empty)) (.node 4400530030659 [6] (.node 4400530030632 [4] .empty .empty) (.node 4400932192269 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk147 : LaneHints := .node 4400328687689 [6] residueSplitUniformBenchRoot22R011P02HintChunk145 residueSplitUniformBenchRoot22R011P02HintChunk146
private def residueSplitUniformBenchRoot22R011P02HintChunk148 : LaneHints := .node 4400328245321 [6] residueSplitUniformBenchRoot22R011P02HintChunk144 residueSplitUniformBenchRoot22R011P02HintChunk147
private def residueSplitUniformBenchRoot22R011P02HintChunk149 : LaneHints := (.node 4400932315167 [7] (.node 4400932266006 [29] (.node 4400932241457 [29] (.node 4400932241430 [37] (.node 4400932192323 [8] .empty .empty) .empty) (.node 4400932241484 [7] .empty .empty)) (.node 4400932266060 [8] (.node 4400932266033 [28] .empty .empty) (.node 4400932315140 [30] .empty .empty))) (.node 4400932388877 [30] (.node 4400932339743 [31] (.node 4400932339716 [13] (.node 4400932315194 [36] .empty .empty) .empty) (.node 4400932339770 [34] .empty .empty)) (.node 4400932388931 [7] (.node 4400932388904 [37] .empty .empty) (.node 4400932413453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk150 : LaneHints := (.node 4400932536351 [13] (.node 4400932487190 [8] (.node 4400932462641 [29] (.node 4400932462614 [7] (.node 4400932413507 [31] .empty .empty) .empty) (.node 4400932462668 [28] .empty .empty)) (.node 4400932487244 [35] (.node 4400932487217 [28] .empty .empty) (.node 4400932536324 [36] .empty .empty))) (.node 4400932560954 [31] (.node 4400932560900 [13] (.node 4400932536378 [7] .empty .empty) (.node 4400932560927 [8] .empty .empty)) (.node 4400932610088 [30] (.node 4400932610061 [7] .empty .empty) (.node 4400932610115 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk151 : LaneHints := .node 4400932413480 [35] residueSplitUniformBenchRoot22R011P02HintChunk149 residueSplitUniformBenchRoot22R011P02HintChunk150
private def residueSplitUniformBenchRoot22R011P02HintChunk152 : LaneHints := (.node 4400932757508 [7] (.node 4400932683852 [28] (.node 4400932683798 [36] (.node 4400932634691 [35] (.node 4400932634664 [8] .empty .empty) .empty) (.node 4400932683825 [7] .empty .empty)) (.node 4400932708401 [8] (.node 4400932708374 [29] .empty .empty) (.node 4400932708428 [34] .empty .empty))) (.node 4400932782138 [8] (.node 4400932782084 [13] (.node 4400932757562 [30] (.node 4400932757535 [13] .empty .empty) .empty) (.node 4400932782111 [34] .empty .empty)) (.node 4400932831272 [7] (.node 4400932831245 [37] .empty .empty) (.node 4400932831299 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk153 : LaneHints := (.node 4401469399064 [44] (.node 4401469177934 [7] (.node 4401469177880 [67] (.node 4401469104206 [23] (.node 4401469104179 [46] .empty .empty) .empty) (.node 4401469177907 [44] .empty .empty)) (.node 4401469325363 [46] (.node 4401469325336 [66] .empty .empty) (.node 4401469325390 [23] .empty .empty))) (.node 4401469546547 [46] (.node 4401469399118 [108] (.node 4401469399091 [7] .empty .empty) (.node 4401469546520 [65] .empty .empty)) (.node 4401469620248 [7] (.node 4401469546574 [23] .empty .empty) (.node 4401469620275 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk154 : LaneHints := .node 4401469104152 [88] residueSplitUniformBenchRoot22R011P02HintChunk152 residueSplitUniformBenchRoot22R011P02HintChunk153
private def residueSplitUniformBenchRoot22R011P02HintChunk155 : LaneHints := .node 4400932634637 [31] residueSplitUniformBenchRoot22R011P02HintChunk151 residueSplitUniformBenchRoot22R011P02HintChunk154
private def residueSplitUniformBenchRoot22R011P02HintChunk156 : LaneHints := .node 4400932192296 [31] residueSplitUniformBenchRoot22R011P02HintChunk148 residueSplitUniformBenchRoot22R011P02HintChunk155
private def residueSplitUniformBenchRoot22R011P02HintChunk157 : LaneHints := .node 3304037982212 [3] residueSplitUniformBenchRoot22R011P02HintChunk141 residueSplitUniformBenchRoot22R011P02HintChunk156
private def residueSplitUniformBenchRoot22R011P02HintChunk158 : LaneHints := (.node 4401536319555 [4] (.node 4401536245809 [9] (.node 4401536172090 [9] (.node 4401536172063 [5] (.node 4401536172036 [4] .empty .empty) .empty) (.node 4401536245782 [5] .empty .empty)) (.node 4401536319501 [5] (.node 4401536245836 [4] .empty .empty) (.node 4401536319528 [9] .empty .empty))) (.node 4401536466993 [4] (.node 4401536393274 [4] (.node 4401536393247 [9] (.node 4401536393220 [5] .empty .empty) .empty) (.node 4401536466966 [9] .empty .empty)) (.node 4401536540685 [9] (.node 4401536467020 [5] .empty .empty) (.node 4401536540712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk159 : LaneHints := (.node 4401536761923 [9] (.node 4401536688177 [5] (.node 4401536614458 [5] (.node 4401536614431 [4] (.node 4401536614404 [13] .empty .empty) .empty) (.node 4401536688150 [4] .empty .empty)) (.node 4401536761869 [4] (.node 4401536688204 [9] .empty .empty) (.node 4401536761896 [5] .empty .empty))) (.node 4401871806485 [21] (.node 4401871732784 [5] (.node 4401871732757 [4] .empty .empty) (.node 4401871732811 [11] .empty .empty)) (.node 4401871806539 [11] (.node 4401871806512 [26] .empty .empty) (.node 4401871880213 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk160 : LaneHints := .node 4401536540739 [5] residueSplitUniformBenchRoot22R011P02HintChunk158 residueSplitUniformBenchRoot22R011P02HintChunk159
private def residueSplitUniformBenchRoot22R011P02HintChunk161 : LaneHints := (.node 4401872101424 [8] (.node 4401872027669 [26] (.node 4401871953968 [20] (.node 4401871953941 [5] (.node 4401871880267 [11] .empty .empty) .empty) (.node 4401871953995 [11] .empty .empty)) (.node 4401872027723 [11] (.node 4401872027696 [20] .empty .empty) (.node 4401872101397 [21] .empty .empty))) (.node 4401872248853 [21] (.node 4401872175152 [4] (.node 4401872175125 [21] (.node 4401872101451 [11] .empty .empty) .empty) (.node 4401872175179 [11] .empty .empty)) (.node 4401872248907 [11] (.node 4401872248880 [20] .empty .empty) (.node 4401872322581 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk162 : LaneHints := (.node 4402140340270 [27] (.node 4402140266515 [6] (.node 4402140192814 [27] (.node 4402140192787 [6] (.node 4401872322635 [11] .empty .empty) .empty) (.node 4402140192841 [4] .empty .empty)) (.node 4402140266569 [75] (.node 4402140266542 [26] .empty .empty) (.node 4402140340243 [6] .empty .empty))) (.node 4402140414025 [5] (.node 4402140413971 [6] (.node 4402140340297 [78] .empty .empty) (.node 4402140413998 [4] .empty .empty)) (.node 4402140487726 [27] (.node 4402140487699 [6] .empty .empty) (.node 4402140487753 [75] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk163 : LaneHints := .node 4401872322608 [20] residueSplitUniformBenchRoot22R011P02HintChunk161 residueSplitUniformBenchRoot22R011P02HintChunk162
private def residueSplitUniformBenchRoot22R011P02HintChunk164 : LaneHints := .node 4401871880240 [20] residueSplitUniformBenchRoot22R011P02HintChunk160 residueSplitUniformBenchRoot22R011P02HintChunk163
private def residueSplitUniformBenchRoot22R011P02HintChunk165 : LaneHints := (.node 4402140782611 [6] (.node 4402140635209 [13] (.node 4402140635155 [6] (.node 4402140561481 [8] (.node 4402140561454 [27] .empty .empty) .empty) (.node 4402140635182 [5] .empty .empty)) (.node 4402140708910 [27] (.node 4402140708883 [6] .empty .empty) (.node 4402140708937 [26] .empty .empty))) (.node 4402341650499 [4] (.node 4402341650445 [6] (.node 4402140782665 [78] (.node 4402140782638 [27] .empty .empty) .empty) (.node 4402341650472 [9] .empty .empty)) (.node 4402341871656 [4] (.node 4402341871629 [6] .empty .empty) (.node 4402341871683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk166 : LaneHints := (.node 4402744205316 [13] (.node 4402744131651 [35] (.node 4402744131597 [8] (.node 4402342092867 [9] (.node 4402342092840 [5] .empty .empty) .empty) (.node 4402744131624 [34] .empty .empty)) (.node 4402744156200 [30] (.node 4402744156173 [36] .empty .empty) (.node 4402744156227 [7] .empty .empty))) (.node 4402744229919 [7] (.node 4402744205370 [31] (.node 4402744205343 [35] .empty .empty) (.node 4402744229892 [36] .empty .empty)) (.node 4402744279062 [29] (.node 4402744229946 [37] .empty .empty) (.node 4402744279089 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk167 : LaneHints := .node 4402342092813 [6] residueSplitUniformBenchRoot22R011P02HintChunk165 residueSplitUniformBenchRoot22R011P02HintChunk166
private def residueSplitUniformBenchRoot22R011P02HintChunk168 : LaneHints := (.node 4402744377411 [36] (.node 4402744352808 [35] (.node 4402744303692 [7] (.node 4402744303665 [29] (.node 4402744303638 [30] .empty .empty) .empty) (.node 4402744352781 [34] .empty .empty)) (.node 4402744377357 [30] (.node 4402744352835 [8] .empty .empty) (.node 4402744377384 [7] .empty .empty))) (.node 4402744451103 [13] (.node 4402744426554 [8] (.node 4402744426527 [31] (.node 4402744426500 [13] .empty .empty) .empty) (.node 4402744451076 [7] .empty .empty)) (.node 4402744500246 [29] (.node 4402744451130 [36] .empty .empty) (.node 4402744500273 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk169 : LaneHints := (.node 4402744598595 [30] (.node 4402744573992 [8] (.node 4402744524876 [28] (.node 4402744524849 [7] (.node 4402744524822 [37] .empty .empty) .empty) (.node 4402744573965 [35] .empty .empty)) (.node 4402744598541 [7] (.node 4402744574019 [34] .empty .empty) (.node 4402744598568 [36] .empty .empty))) (.node 4402744672260 [37] (.node 4402744647711 [8] (.node 4402744647684 [13] .empty .empty) (.node 4402744647738 [35] .empty .empty)) (.node 4402744672314 [7] (.node 4402744672287 [13] .empty .empty) (.node 4402744721430 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk170 : LaneHints := .node 4402744500300 [31] residueSplitUniformBenchRoot22R011P02HintChunk168 residueSplitUniformBenchRoot22R011P02HintChunk169
private def residueSplitUniformBenchRoot22R011P02HintChunk171 : LaneHints := .node 4402744279116 [8] residueSplitUniformBenchRoot22R011P02HintChunk167 residueSplitUniformBenchRoot22R011P02HintChunk170
private def residueSplitUniformBenchRoot22R011P02HintChunk172 : LaneHints := .node 4402140561427 [6] residueSplitUniformBenchRoot22R011P02HintChunk164 residueSplitUniformBenchRoot22R011P02HintChunk171
private def residueSplitUniformBenchRoot22R011P02HintChunk173 : LaneHints := (.node 4403281182771 [23] (.node 4403281109016 [44] (.node 4402744746033 [29] (.node 4402744746006 [7] (.node 4402744721484 [34] .empty .empty) .empty) (.node 4402744746060 [28] .empty .empty)) (.node 4403281109070 [67] (.node 4403281109043 [7] .empty .empty) (.node 4403281182744 [66] .empty .empty))) (.node 4403281403928 [67] (.node 4403281330227 [44] (.node 4403281330200 [23] (.node 4403281182798 [88] .empty .empty) .empty) (.node 4403281330254 [7] .empty .empty)) (.node 4403281403982 [65] (.node 4403281403955 [23] .empty .empty) (.node 4403281551384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk174 : LaneHints := (.node 4403348185128 [4] (.node 4403348111364 [13] (.node 4403281625139 [23] (.node 4403281625112 [65] (.node 4403281551438 [44] .empty .empty) .empty) (.node 4403281625166 [66] .empty .empty)) (.node 4403348111418 [5] (.node 4403348111391 [4] .empty .empty) (.node 4403348185101 [9] .empty .empty))) (.node 4403348258892 [5] (.node 4403348258838 [9] (.node 4403348185155 [5] .empty .empty) (.node 4403348258865 [4] .empty .empty)) (.node 4403348332575 [9] (.node 4403348332548 [5] .empty .empty) (.node 4403348332602 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk175 : LaneHints := .node 4403281551411 [46] residueSplitUniformBenchRoot22R011P02HintChunk173 residueSplitUniformBenchRoot22R011P02HintChunk174
private def residueSplitUniformBenchRoot22R011P02HintChunk176 : LaneHints := (.node 4403348627469 [4] (.node 4403348480076 [4] (.node 4403348480022 [5] (.node 4403348406339 [4] (.node 4403348406312 [9] .empty .empty) .empty) (.node 4403348480049 [9] .empty .empty)) (.node 4403348553759 [5] (.node 4403348553732 [4] .empty .empty) (.node 4403348553786 [9] .empty .empty))) (.node 4403348701260 [9] (.node 4403348701206 [4] (.node 4403348627523 [9] (.node 4403348627496 [5] .empty .empty) .empty) (.node 4403348701233 [5] .empty .empty)) (.node 4403683713072 [8] (.node 4403683713045 [21] .empty .empty) (.node 4403683713099 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk177 : LaneHints := (.node 4403684007957 [21] (.node 4403683860555 [11] (.node 4403683860501 [5] (.node 4403683786827 [11] (.node 4403683786800 [20] .empty .empty) .empty) (.node 4403683860528 [20] .empty .empty)) (.node 4403683934256 [20] (.node 4403683934229 [21] .empty .empty) (.node 4403683934283 [11] .empty .empty))) (.node 4403684081712 [5] (.node 4403684008011 [11] (.node 4403684007984 [26] .empty .empty) (.node 4403684081685 [4] .empty .empty)) (.node 4403684155413 [8] (.node 4403684081739 [11] .empty .empty) (.node 4403684155440 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk178 : LaneHints := .node 4403683786773 [26] residueSplitUniformBenchRoot22R011P02HintChunk176 residueSplitUniformBenchRoot22R011P02HintChunk177
private def residueSplitUniformBenchRoot22R011P02HintChunk179 : LaneHints := .node 4403348406285 [5] residueSplitUniformBenchRoot22R011P02HintChunk175 residueSplitUniformBenchRoot22R011P02HintChunk178
private def residueSplitUniformBenchRoot22R011P02HintChunk180 : LaneHints := (.node 4403952123977 [43] (.node 4403684302896 [4] (.node 4403684229195 [11] (.node 4403684229168 [20] (.node 4403684229141 [21] .empty .empty) .empty) (.node 4403684302869 [21] .empty .empty)) (.node 4403952123923 [27] (.node 4403684302923 [11] .empty .empty) (.node 4403952123950 [6] .empty .empty))) (.node 4403952271406 [6] (.node 4403952197705 [43] (.node 4403952197678 [6] (.node 4403952197651 [26] .empty .empty) .empty) (.node 4403952271379 [27] .empty .empty)) (.node 4403952345107 [27] (.node 4403952271433 [5] .empty .empty) (.node 4403952345134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk181 : LaneHints := (.node 4403952566345 [43] (.node 4403952492590 [6] (.node 4403952418889 [43] (.node 4403952418862 [6] (.node 4403952418835 [27] .empty .empty) .empty) (.node 4403952492563 [5] .empty .empty)) (.node 4403952566291 [27] (.node 4403952492617 [4] .empty .empty) (.node 4403952566318 [6] .empty .empty))) (.node 4403952713747 [4] (.node 4403952640046 [6] (.node 4403952640019 [27] .empty .empty) (.node 4403952640073 [26] .empty .empty)) (.node 4403952713801 [13] (.node 4403952713774 [6] .empty .empty) (.node 4404153466893 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk182 : LaneHints := .node 4403952345161 [43] residueSplitUniformBenchRoot22R011P02HintChunk180 residueSplitUniformBenchRoot22R011P02HintChunk181
private def residueSplitUniformBenchRoot22R011P02HintChunk183 : LaneHints := (.node 4404556070952 [8] (.node 4404153909261 [4] (.node 4404153688104 [6] (.node 4404153688077 [5] (.node 4404153466947 [5] .empty .empty) .empty) (.node 4404153688131 [4] .empty .empty)) (.node 4404153909315 [9] (.node 4404153909288 [6] .empty .empty) (.node 4404556070925 [34] .empty .empty))) (.node 4404556120140 [28] (.node 4404556120086 [30] (.node 4404556070979 [31] .empty .empty) (.node 4404556120113 [7] .empty .empty)) (.node 4404556144689 [8] (.node 4404556144662 [29] .empty .empty) (.node 4404556144716 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk184 : LaneHints := (.node 4404556292109 [31] (.node 4404556218426 [8] (.node 4404556218372 [13] (.node 4404556193850 [37] (.node 4404556193823 [13] .empty .empty) .empty) (.node 4404556218399 [35] .empty .empty)) (.node 4404556267560 [7] (.node 4404556267533 [36] .empty .empty) (.node 4404556267587 [37] .empty .empty))) (.node 4404556341297 [29] (.node 4404556292163 [8] (.node 4404556292136 [34] .empty .empty) (.node 4404556341270 [36] .empty .empty)) (.node 4404556365846 [29] (.node 4404556341324 [7] .empty .empty) (.node 4404556365873 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk185 : LaneHints := .node 4404556193796 [7] residueSplitUniformBenchRoot22R011P02HintChunk183 residueSplitUniformBenchRoot22R011P02HintChunk184
private def residueSplitUniformBenchRoot22R011P02HintChunk186 : LaneHints := .node 4404153466920 [6] residueSplitUniformBenchRoot22R011P02HintChunk182 residueSplitUniformBenchRoot22R011P02HintChunk185
private def residueSplitUniformBenchRoot22R011P02HintChunk187 : LaneHints := .node 4403684155467 [11] residueSplitUniformBenchRoot22R011P02HintChunk179 residueSplitUniformBenchRoot22R011P02HintChunk186
private def residueSplitUniformBenchRoot22R011P02HintChunk188 : LaneHints := .node 4402744721457 [28] residueSplitUniformBenchRoot22R011P02HintChunk172 residueSplitUniformBenchRoot22R011P02HintChunk187
private def residueSplitUniformBenchRoot22R011P02HintChunk189 : LaneHints := .node 4401469620302 [44] residueSplitUniformBenchRoot22R011P02HintChunk157 residueSplitUniformBenchRoot22R011P02HintChunk188
private def residueSplitUniformBenchRoot22R011P02HintChunk190 : LaneHints := (.node 4404556488771 [7] (.node 4404556439583 [34] (.node 4404556415034 [30] (.node 4404556415007 [7] (.node 4404556414980 [37] .empty .empty) .empty) (.node 4404556439556 [13] .empty .empty)) (.node 4404556488717 [37] (.node 4404556439610 [35] .empty .empty) (.node 4404556488744 [36] .empty .empty))) (.node 4404556562481 [29] (.node 4404556513347 [34] (.node 4404556513320 [31] (.node 4404556513293 [8] .empty .empty) .empty) (.node 4404556562454 [7] .empty .empty)) (.node 4404556587030 [8] (.node 4404556562508 [28] .empty .empty) (.node 4404556587057 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk191 : LaneHints := (.node 4404556709955 [36] (.node 4404556660767 [8] (.node 4404556636218 [7] (.node 4404556636191 [13] (.node 4404556636164 [30] .empty .empty) .empty) (.node 4404556660740 [13] .empty .empty)) (.node 4404556709901 [7] (.node 4404556660794 [34] .empty .empty) (.node 4404556709928 [37] .empty .empty))) (.node 4405093056536 [44] (.node 4405092982835 [46] (.node 4405092982808 [23] .empty .empty) (.node 4405092982862 [67] .empty .empty)) (.node 4405093056590 [23] (.node 4405093056563 [7] .empty .empty) (.node 4405093203992 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk192 : LaneHints := .node 4404556587084 [31] residueSplitUniformBenchRoot22R011P02HintChunk190 residueSplitUniformBenchRoot22R011P02HintChunk191
private def residueSplitUniformBenchRoot22R011P02HintChunk193 : LaneHints := (.node 4405093498931 [44] (.node 4405093425176 [23] (.node 4405093277747 [46] (.node 4405093277720 [7] (.node 4405093204046 [66] .empty .empty) .empty) (.node 4405093277774 [44] .empty .empty)) (.node 4405093425230 [65] (.node 4405093425203 [46] .empty .empty) (.node 4405093498904 [109] .empty .empty))) (.node 4405160124438 [9] (.node 4405160050719 [9] (.node 4405160050692 [5] (.node 4405093498958 [7] .empty .empty) .empty) (.node 4405160050746 [4] .empty .empty)) (.node 4405160124492 [5] (.node 4405160124465 [4] .empty .empty) (.node 4405160198157 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk194 : LaneHints := (.node 4405160419368 [5] (.node 4405160345622 [4] (.node 4405160271903 [4] (.node 4405160271876 [13] (.node 4405160198211 [5] .empty .empty) .empty) (.node 4405160271930 [5] .empty .empty)) (.node 4405160345676 [9] (.node 4405160345649 [5] .empty .empty) (.node 4405160419341 [4] .empty .empty))) (.node 4405160493114 [9] (.node 4405160493060 [4] (.node 4405160419395 [9] .empty .empty) (.node 4405160493087 [5] .empty .empty)) (.node 4405160566833 [9] (.node 4405160566806 [5] .empty .empty) (.node 4405160566860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk195 : LaneHints := .node 4405160198184 [4] residueSplitUniformBenchRoot22R011P02HintChunk193 residueSplitUniformBenchRoot22R011P02HintChunk194
private def residueSplitUniformBenchRoot22R011P02HintChunk196 : LaneHints := .node 4405093204019 [46] residueSplitUniformBenchRoot22R011P02HintChunk192 residueSplitUniformBenchRoot22R011P02HintChunk195
private def residueSplitUniformBenchRoot22R011P02HintChunk197 : LaneHints := (.node 4405495758869 [21] (.node 4405495611467 [11] (.node 4405495611413 [5] (.node 4405160640579 [4] (.node 4405160640552 [9] .empty .empty) .empty) (.node 4405495611440 [20] .empty .empty)) (.node 4405495685168 [20] (.node 4405495685141 [26] .empty .empty) (.node 4405495685195 [11] .empty .empty))) (.node 4405495832651 [11] (.node 4405495832597 [21] (.node 4405495758923 [11] (.node 4405495758896 [8] .empty .empty) .empty) (.node 4405495832624 [4] .empty .empty)) (.node 4405495906352 [20] (.node 4405495906325 [21] .empty .empty) (.node 4405495906379 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk198 : LaneHints := (.node 4405496201237 [21] (.node 4405496053835 [11] (.node 4405496053781 [4] (.node 4405495980107 [11] (.node 4405495980080 [20] .empty .empty) .empty) (.node 4405496053808 [5] .empty .empty)) (.node 4405496127536 [26] (.node 4405496127509 [21] .empty .empty) (.node 4405496127563 [11] .empty .empty))) (.node 4405764071470 [4] (.node 4405496201291 [11] (.node 4405496201264 [20] .empty .empty) (.node 4405764071443 [78] .empty .empty)) (.node 4405764145171 [26] (.node 4405764071497 [6] .empty .empty) (.node 4405764145198 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk199 : LaneHints := .node 4405495980053 [8] residueSplitUniformBenchRoot22R011P02HintChunk197 residueSplitUniformBenchRoot22R011P02HintChunk198
private def residueSplitUniformBenchRoot22R011P02HintChunk200 : LaneHints := (.node 4405764366409 [6] (.node 4405764292654 [5] (.node 4405764218953 [6] (.node 4405764218926 [43] (.node 4405764218899 [13] .empty .empty) .empty) (.node 4405764292627 [4] .empty .empty)) (.node 4405764366355 [75] (.node 4405764292681 [6] .empty .empty) (.node 4405764366382 [13] .empty .empty))) (.node 4405764513838 [43] (.node 4405764440137 [6] (.node 4405764440110 [43] (.node 4405764440083 [13] .empty .empty) .empty) (.node 4405764513811 [5] .empty .empty)) (.node 4405764587539 [75] (.node 4405764513865 [6] .empty .empty) (.node 4405764587566 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk201 : LaneHints := (.node 4405965750339 [6] (.node 4405965529128 [4] (.node 4405764661321 [6] (.node 4405764661294 [43] (.node 4405764661267 [13] .empty .empty) .empty) (.node 4405965529101 [23] .empty .empty)) (.node 4405965750285 [4] (.node 4405965529155 [6] .empty .empty) (.node 4405965750312 [5] .empty .empty))) (.node 4406368010253 [35] (.node 4405965971496 [23] (.node 4405965971469 [5] .empty .empty) (.node 4405965971523 [6] .empty .empty)) (.node 4406368010307 [8] (.node 4406368010280 [31] .empty .empty) (.node 4406368034829 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk202 : LaneHints := .node 4405764587593 [6] residueSplitUniformBenchRoot22R011P02HintChunk200 residueSplitUniformBenchRoot22R011P02HintChunk201
private def residueSplitUniformBenchRoot22R011P02HintChunk203 : LaneHints := .node 4405764145225 [6] residueSplitUniformBenchRoot22R011P02HintChunk199 residueSplitUniformBenchRoot22R011P02HintChunk202
private def residueSplitUniformBenchRoot22R011P02HintChunk204 : LaneHints := .node 4405160640525 [5] residueSplitUniformBenchRoot22R011P02HintChunk196 residueSplitUniformBenchRoot22R011P02HintChunk203
private def residueSplitUniformBenchRoot22R011P02HintChunk205 : LaneHints := (.node 4406368157745 [8] (.node 4406368108548 [7] (.node 4406368083999 [34] (.node 4406368083972 [13] (.node 4406368034883 [30] .empty .empty) .empty) (.node 4406368084026 [8] .empty .empty)) (.node 4406368108602 [30] (.node 4406368108575 [13] .empty .empty) (.node 4406368157718 [29] .empty .empty))) (.node 4406368231437 [31] (.node 4406368182321 [7] (.node 4406368182294 [36] (.node 4406368157772 [34] .empty .empty) .empty) (.node 4406368182348 [28] .empty .empty)) (.node 4406368231491 [35] (.node 4406368231464 [8] .empty .empty) (.node 4406368256013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk206 : LaneHints := (.node 4406368378929 [28] (.node 4406368329732 [36] (.node 4406368305183 [8] (.node 4406368305156 [13] (.node 4406368256067 [37] .empty .empty) .empty) (.node 4406368305210 [31] .empty .empty)) (.node 4406368329786 [7] (.node 4406368329759 [13] .empty .empty) (.node 4406368378902 [8] .empty .empty))) (.node 4406368403532 [28] (.node 4406368403478 [7] (.node 4406368378956 [35] .empty .empty) (.node 4406368403505 [29] .empty .empty)) (.node 4406368452648 [35] (.node 4406368452621 [8] .empty .empty) (.node 4406368452675 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk207 : LaneHints := .node 4406368256040 [30] residueSplitUniformBenchRoot22R011P02HintChunk205 residueSplitUniformBenchRoot22R011P02HintChunk206
private def residueSplitUniformBenchRoot22R011P02HintChunk208 : LaneHints := (.node 4406368600086 [29] (.node 4406368526394 [34] (.node 4406368526340 [13] (.node 4406368477251 [7] (.node 4406368477224 [37] .empty .empty) .empty) (.node 4406368526367 [31] .empty .empty)) (.node 4406368550943 [7] (.node 4406368550916 [30] .empty .empty) (.node 4406368550970 [36] .empty .empty))) (.node 4406368624716 [7] (.node 4406368624662 [37] (.node 4406368600140 [8] (.node 4406368600113 [28] .empty .empty) .empty) (.node 4406368624689 [29] .empty .empty)) (.node 4406904987699 [23] (.node 4406904987672 [7] .empty .empty) (.node 4406904987726 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk209 : LaneHints := (.node 4406905430040 [67] (.node 4406905208910 [108] (.node 4406905208856 [44] (.node 4406905061454 [23] (.node 4406905061427 [46] .empty .empty) .empty) (.node 4406905208883 [7] .empty .empty)) (.node 4406905282611 [46] (.node 4406905282584 [66] .empty .empty) (.node 4406905282638 [23] .empty .empty))) (.node 4406905503795 [46] (.node 4406905430094 [7] (.node 4406905430067 [44] .empty .empty) (.node 4406905503768 [88] .empty .empty)) (.node 4406971990020 [4] (.node 4406905503822 [23] .empty .empty) (.node 4406971990047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk210 : LaneHints := .node 4406905061400 [65] residueSplitUniformBenchRoot22R011P02HintChunk208 residueSplitUniformBenchRoot22R011P02HintChunk209
private def residueSplitUniformBenchRoot22R011P02HintChunk211 : LaneHints := .node 4406368477197 [30] residueSplitUniformBenchRoot22R011P02HintChunk207 residueSplitUniformBenchRoot22R011P02HintChunk210
private def residueSplitUniformBenchRoot22R011P02HintChunk212 : LaneHints := (.node 4406972211258 [5] (.node 4406972137521 [5] (.node 4406972063811 [9] (.node 4406972063784 [5] (.node 4406972063757 [4] .empty .empty) .empty) (.node 4406972137494 [4] .empty .empty)) (.node 4406972211204 [13] (.node 4406972137548 [9] .empty .empty) (.node 4406972211231 [4] .empty .empty))) (.node 4406972358705 [4] (.node 4406972284995 [5] (.node 4406972284968 [4] (.node 4406972284941 [9] .empty .empty) .empty) (.node 4406972358678 [9] .empty .empty)) (.node 4406972432388 [5] (.node 4406972358732 [5] .empty .empty) (.node 4406972432415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk213 : LaneHints := (.node 4407307591755 [11] (.node 4406972579889 [9] (.node 4406972506179 [4] (.node 4406972506152 [9] (.node 4406972506125 [5] .empty .empty) .empty) (.node 4406972579862 [5] .empty .empty)) (.node 4407307591701 [8] (.node 4406972579916 [4] .empty .empty) (.node 4407307591728 [20] .empty .empty))) (.node 4407307739157 [21] (.node 4407307665456 [20] (.node 4407307665429 [21] .empty .empty) (.node 4407307665483 [11] .empty .empty)) (.node 4407307739211 [11] (.node 4407307739184 [4] .empty .empty) (.node 4407307812885 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk214 : LaneHints := .node 4406972432442 [4] residueSplitUniformBenchRoot22R011P02HintChunk212 residueSplitUniformBenchRoot22R011P02HintChunk213
private def residueSplitUniformBenchRoot22R011P02HintChunk215 : LaneHints := (.node 4407308034096 [20] (.node 4407307960341 [5] (.node 4407307886640 [20] (.node 4407307886613 [26] (.node 4407307812939 [11] .empty .empty) .empty) (.node 4407307886667 [11] .empty .empty)) (.node 4407307960395 [11] (.node 4407307960368 [20] .empty .empty) (.node 4407308034069 [21] .empty .empty))) (.node 4407308181525 [4] (.node 4407308107824 [26] (.node 4407308107797 [21] (.node 4407308034123 [11] .empty .empty) .empty) (.node 4407308107851 [11] .empty .empty)) (.node 4407308181579 [11] (.node 4407308181552 [5] .empty .empty) (.node 4407576002579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk216 : LaneHints := (.node 4407576223790 [27] (.node 4407576150035 [6] (.node 4407576076334 [27] (.node 4407576076307 [6] (.node 4407576002633 [78] .empty .empty) .empty) (.node 4407576076361 [26] .empty .empty)) (.node 4407576150089 [13] (.node 4407576150062 [5] .empty .empty) (.node 4407576223763 [6] .empty .empty))) (.node 4407576297545 [75] (.node 4407576297491 [6] (.node 4407576223817 [8] .empty .empty) (.node 4407576297518 [27] .empty .empty)) (.node 4407576371246 [4] (.node 4407576371219 [6] .empty .empty) (.node 4407576371273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk217 : LaneHints := .node 4407576002606 [27] residueSplitUniformBenchRoot22R011P02HintChunk215 residueSplitUniformBenchRoot22R011P02HintChunk216
private def residueSplitUniformBenchRoot22R011P02HintChunk218 : LaneHints := .node 4407307812912 [8] residueSplitUniformBenchRoot22R011P02HintChunk214 residueSplitUniformBenchRoot22R011P02HintChunk217
private def residueSplitUniformBenchRoot22R011P02HintChunk219 : LaneHints := .node 4406971990074 [9] residueSplitUniformBenchRoot22R011P02HintChunk211 residueSplitUniformBenchRoot22R011P02HintChunk218
private def residueSplitUniformBenchRoot22R011P02HintChunk220 : LaneHints := .node 4406368034856 [7] residueSplitUniformBenchRoot22R011P02HintChunk204 residueSplitUniformBenchRoot22R011P02HintChunk219
private def residueSplitUniformBenchRoot22R011P02HintChunk221 : LaneHints := (.node 4407777345549 [6] (.node 4407576518729 [75] (.node 4407576518675 [6] (.node 4407576445001 [78] (.node 4407576444974 [27] .empty .empty) .empty) (.node 4407576518702 [26] .empty .empty)) (.node 4407576592430 [27] (.node 4407576592403 [6] .empty .empty) (.node 4407576592457 [4] .empty .empty))) (.node 4407777566787 [5] (.node 4407777566733 [6] (.node 4407777345603 [9] (.node 4407777345576 [5] .empty .empty) .empty) (.node 4407777566760 [4] .empty .empty)) (.node 4407777787944 [9] (.node 4407777787917 [6] .empty .empty) (.node 4407777787971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk222 : LaneHints := (.node 4408180072452 [37] (.node 4408179998796 [28] (.node 4408179998742 [7] (.node 4408179949635 [35] (.node 4408179949608 [34] .empty .empty) .empty) (.node 4408179998769 [29] .empty .empty)) (.node 4408180023345 [28] (.node 4408180023318 [8] .empty .empty) (.node 4408180023372 [34] .empty .empty))) (.node 4408180097055 [8] (.node 4408180072506 [7] (.node 4408180072479 [13] .empty .empty) (.node 4408180097028 [13] .empty .empty)) (.node 4408180146189 [7] (.node 4408180097082 [35] .empty .empty) (.node 4408180146216 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk223 : LaneHints := .node 4408179949581 [8] residueSplitUniformBenchRoot22R011P02HintChunk221 residueSplitUniformBenchRoot22R011P02HintChunk222
private def residueSplitUniformBenchRoot22R011P02HintChunk224 : LaneHints := (.node 4408180244556 [31] (.node 4408180219953 [7] (.node 4408180170819 [34] (.node 4408180170792 [8] (.node 4408180170765 [35] .empty .empty) .empty) (.node 4408180219926 [37] .empty .empty)) (.node 4408180244502 [29] (.node 4408180219980 [28] .empty .empty) (.node 4408180244529 [8] .empty .empty))) (.node 4408180318239 [31] (.node 4408180293690 [36] (.node 4408180293663 [13] (.node 4408180293636 [7] .empty .empty) .empty) (.node 4408180318212 [13] .empty .empty)) (.node 4408180367373 [30] (.node 4408180318266 [8] .empty .empty) (.node 4408180367400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk225 : LaneHints := (.node 4408180465740 [8] (.node 4408180441137 [29] (.node 4408180392003 [8] (.node 4408180391976 [35] (.node 4408180391949 [34] .empty .empty) .empty) (.node 4408180441110 [30] .empty .empty)) (.node 4408180465686 [29] (.node 4408180441164 [7] .empty .empty) (.node 4408180465713 [28] .empty .empty))) (.node 4408180539396 [13] (.node 4408180514847 [7] (.node 4408180514820 [36] .empty .empty) (.node 4408180514874 [37] .empty .empty)) (.node 4408180539450 [31] (.node 4408180539423 [35] .empty .empty) (.node 4408180588557 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk226 : LaneHints := .node 4408180367427 [36] residueSplitUniformBenchRoot22R011P02HintChunk224 residueSplitUniformBenchRoot22R011P02HintChunk225
private def residueSplitUniformBenchRoot22R011P02HintChunk227 : LaneHints := .node 4408180146243 [30] residueSplitUniformBenchRoot22R011P02HintChunk223 residueSplitUniformBenchRoot22R011P02HintChunk226
private def residueSplitUniformBenchRoot22R011P02HintChunk228 : LaneHints := (.node 4408717082675 [23] (.node 4408716935192 [7] (.node 4408716861491 [23] (.node 4408716861464 [65] (.node 4408180588611 [7] .empty .empty) .empty) (.node 4408716861518 [66] .empty .empty)) (.node 4408716935246 [44] (.node 4408716935219 [46] .empty .empty) (.node 4408717082648 [67] .empty .empty))) (.node 4408717303832 [66] (.node 4408717156403 [44] (.node 4408717156376 [23] (.node 4408717082702 [65] .empty .empty) .empty) (.node 4408717156430 [7] .empty .empty)) (.node 4408717303886 [88] (.node 4408717303859 [23] .empty .empty) (.node 4408717377560 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk229 : LaneHints := (.node 4408784076840 [5] (.node 4408784003094 [4] (.node 4408783929375 [4] (.node 4408783929348 [13] (.node 4408717377614 [67] .empty .empty) .empty) (.node 4408783929402 [5] .empty .empty)) (.node 4408784003148 [9] (.node 4408784003121 [5] .empty .empty) (.node 4408784076813 [4] .empty .empty))) (.node 4408784150586 [9] (.node 4408784150532 [4] (.node 4408784076867 [9] .empty .empty) (.node 4408784150559 [5] .empty .empty)) (.node 4408784224305 [9] (.node 4408784224278 [5] .empty .empty) (.node 4408784224332 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk230 : LaneHints := .node 4408717377587 [7] residueSplitUniformBenchRoot22R011P02HintChunk228 residueSplitUniformBenchRoot22R011P02HintChunk229
private def residueSplitUniformBenchRoot22R011P02HintChunk231 : LaneHints := (.node 4408784519181 [9] (.node 4408784371770 [4] (.node 4408784371716 [5] (.node 4408784298051 [4] (.node 4408784298024 [9] .empty .empty) .empty) (.node 4408784371743 [9] .empty .empty)) (.node 4408784445489 [4] (.node 4408784445462 [9] .empty .empty) (.node 4408784445516 [5] .empty .empty))) (.node 4409119490123 [11] (.node 4409119490069 [21] (.node 4408784519235 [5] (.node 4408784519208 [4] .empty .empty) .empty) (.node 4409119490096 [4] .empty .empty)) (.node 4409119563824 [20] (.node 4409119563797 [21] .empty .empty) (.node 4409119563851 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk232 : LaneHints := (.node 4409119858709 [21] (.node 4409119711307 [11] (.node 4409119711253 [4] (.node 4409119637579 [11] (.node 4409119637552 [20] .empty .empty) .empty) (.node 4409119711280 [5] .empty .empty)) (.node 4409119785008 [26] (.node 4409119784981 [21] .empty .empty) (.node 4409119785035 [11] .empty .empty))) (.node 4409119932464 [20] (.node 4409119858763 [11] (.node 4409119858736 [20] .empty .empty) (.node 4409119932437 [5] .empty .empty)) (.node 4409120006165 [26] (.node 4409119932491 [11] .empty .empty) (.node 4409120006192 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk233 : LaneHints := .node 4409119637525 [8] residueSplitUniformBenchRoot22R011P02HintChunk231 residueSplitUniformBenchRoot22R011P02HintChunk232
private def residueSplitUniformBenchRoot22R011P02HintChunk234 : LaneHints := .node 4408784297997 [5] residueSplitUniformBenchRoot22R011P02HintChunk230 residueSplitUniformBenchRoot22R011P02HintChunk233
private def residueSplitUniformBenchRoot22R011P02HintChunk235 : LaneHints := .node 4408180588584 [30] residueSplitUniformBenchRoot22R011P02HintChunk227 residueSplitUniformBenchRoot22R011P02HintChunk234
private def residueSplitUniformBenchRoot22R011P02HintChunk236 : LaneHints := (.node 4409388023881 [26] (.node 4409387950126 [6] (.node 4409120079947 [11] (.node 4409120079920 [8] (.node 4409120079893 [21] .empty .empty) .empty) (.node 4409387950099 [4] .empty .empty)) (.node 4409388023827 [27] (.node 4409387950153 [13] .empty .empty) (.node 4409388023854 [6] .empty .empty))) (.node 4409388171310 [6] (.node 4409388097609 [43] (.node 4409388097582 [6] (.node 4409388097555 [27] .empty .empty) .empty) (.node 4409388171283 [5] .empty .empty)) (.node 4409388245011 [27] (.node 4409388171337 [4] .empty .empty) (.node 4409388245038 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk237 : LaneHints := (.node 4409388466249 [43] (.node 4409388392494 [6] (.node 4409388318793 [43] (.node 4409388318766 [6] (.node 4409388318739 [27] .empty .empty) .empty) (.node 4409388392467 [27] .empty .empty)) (.node 4409388466195 [26] (.node 4409388392521 [5] .empty .empty) (.node 4409388466222 [6] .empty .empty))) (.node 4409589407757 [4] (.node 4409388539950 [6] (.node 4409388539923 [27] .empty .empty) (.node 4409388539977 [43] .empty .empty)) (.node 4409589407811 [9] (.node 4409589407784 [6] .empty .empty) (.node 4409589628941 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk238 : LaneHints := .node 4409388245065 [43] residueSplitUniformBenchRoot22R011P02HintChunk236 residueSplitUniformBenchRoot22R011P02HintChunk237
private def residueSplitUniformBenchRoot22R011P02HintChunk239 : LaneHints := (.node 4409991913512 [37] (.node 4409991888909 [34] (.node 4409589850152 [6] (.node 4409589850125 [9] (.node 4409589628995 [4] .empty .empty) .empty) (.node 4409589850179 [5] .empty .empty)) (.node 4409991888963 [31] (.node 4409991888936 [8] .empty .empty) (.node 4409991913485 [7] .empty .empty))) (.node 4409991987204 [30] (.node 4409991962655 [8] (.node 4409991962628 [13] (.node 4409991913539 [36] .empty .empty) .empty) (.node 4409991962682 [34] .empty .empty)) (.node 4409991987258 [7] (.node 4409991987231 [13] .empty .empty) (.node 4409992036374 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk240 : LaneHints := (.node 4409992134696 [36] (.node 4409992110093 [8] (.node 4409992060977 [29] (.node 4409992060950 [7] (.node 4409992036428 [31] .empty .empty) .empty) (.node 4409992061004 [28] .empty .empty)) (.node 4409992110147 [34] (.node 4409992110120 [31] .empty .empty) (.node 4409992134669 [37] .empty .empty))) (.node 4409992183866 [35] (.node 4409992183812 [13] (.node 4409992134723 [7] .empty .empty) (.node 4409992183839 [34] .empty .empty)) (.node 4409992208415 [7] (.node 4409992208388 [37] .empty .empty) (.node 4409992208442 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk241 : LaneHints := .node 4409992036401 [28] residueSplitUniformBenchRoot22R011P02HintChunk239 residueSplitUniformBenchRoot22R011P02HintChunk240
private def residueSplitUniformBenchRoot22R011P02HintChunk242 : LaneHints := .node 4409589628968 [6] residueSplitUniformBenchRoot22R011P02HintChunk238 residueSplitUniformBenchRoot22R011P02HintChunk241
private def residueSplitUniformBenchRoot22R011P02HintChunk243 : LaneHints := (.node 4409992355853 [36] (.node 4409992282188 [7] (.node 4409992282134 [36] (.node 4409992257612 [8] (.node 4409992257585 [28] .empty .empty) .empty) (.node 4409992282161 [29] .empty .empty)) (.node 4409992331304 [34] (.node 4409992331277 [31] .empty .empty) (.node 4409992331331 [8] .empty .empty))) (.node 4409992405050 [8] (.node 4409992404996 [13] (.node 4409992355907 [37] (.node 4409992355880 [7] .empty .empty) .empty) (.node 4409992405023 [35] .empty .empty)) (.node 4409992429599 [13] (.node 4409992429572 [7] .empty .empty) (.node 4409992429626 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk244 : LaneHints := (.node 4410528940056 [23] (.node 4409992503372 [28] (.node 4409992503318 [30] (.node 4409992478796 [35] (.node 4409992478769 [8] .empty .empty) .empty) (.node 4409992503345 [7] .empty .empty)) (.node 4410528866355 [44] (.node 4410528866328 [109] .empty .empty) (.node 4410528866382 [7] .empty .empty))) (.node 4410529087539 [46] (.node 4410528940110 [65] (.node 4410528940083 [46] .empty .empty) (.node 4410529087512 [7] .empty .empty)) (.node 4410529161240 [23] (.node 4410529087566 [44] .empty .empty) (.node 4410529161267 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk245 : LaneHints := .node 4409992478742 [29] residueSplitUniformBenchRoot22R011P02HintChunk243 residueSplitUniformBenchRoot22R011P02HintChunk244
private def residueSplitUniformBenchRoot22R011P02HintChunk246 : LaneHints := (.node 4410595868730 [4] (.node 4410529382451 [46] (.node 4410529308750 [23] (.node 4410529308723 [7] (.node 4410529308696 [44] .empty .empty) .empty) (.node 4410529382424 [23] .empty .empty)) (.node 4410595868676 [5] (.node 4410529382478 [67] .empty .empty) (.node 4410595868703 [9] .empty .empty))) (.node 4410596016150 [5] (.node 4410595942440 [9] (.node 4410595942413 [5] .empty .empty) (.node 4410595942467 [4] .empty .empty)) (.node 4410596016204 [4] (.node 4410596016177 [9] .empty .empty) (.node 4410596089860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk247 : LaneHints := (.node 4410596311071 [4] (.node 4410596237334 [4] (.node 4410596163624 [5] (.node 4410596163597 [4] (.node 4410596089914 [9] .empty .empty) .empty) (.node 4410596163651 [9] .empty .empty)) (.node 4410596237388 [9] (.node 4410596237361 [5] .empty .empty) (.node 4410596311044 [13] .empty .empty))) (.node 4410596384835 [5] (.node 4410596384781 [9] (.node 4410596311098 [5] .empty .empty) (.node 4410596384808 [4] .empty .empty)) (.node 4410596458545 [4] (.node 4410596458518 [9] .empty .empty) (.node 4410596458572 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P02HintChunk248 : LaneHints := .node 4410596089887 [5] residueSplitUniformBenchRoot22R011P02HintChunk246 residueSplitUniformBenchRoot22R011P02HintChunk247
private def residueSplitUniformBenchRoot22R011P02HintChunk249 : LaneHints := .node 4410529161294 [66] residueSplitUniformBenchRoot22R011P02HintChunk245 residueSplitUniformBenchRoot22R011P02HintChunk248
private def residueSplitUniformBenchRoot22R011P02HintChunk250 : LaneHints := .node 4409992257558 [29] residueSplitUniformBenchRoot22R011P02HintChunk242 residueSplitUniformBenchRoot22R011P02HintChunk249
private def residueSplitUniformBenchRoot22R011P02HintChunk251 : LaneHints := .node 4409120006219 [11] residueSplitUniformBenchRoot22R011P02HintChunk235 residueSplitUniformBenchRoot22R011P02HintChunk250
private def residueSplitUniformBenchRoot22R011P02HintChunk252 : LaneHints := .node 4407576444947 [6] residueSplitUniformBenchRoot22R011P02HintChunk220 residueSplitUniformBenchRoot22R011P02HintChunk251
private def residueSplitUniformBenchRoot22R011P02HintChunk253 : LaneHints := .node 4404556365900 [8] residueSplitUniformBenchRoot22R011P02HintChunk189 residueSplitUniformBenchRoot22R011P02HintChunk252
private def residueSplitUniformBenchRoot22R011P02HintChunk254 : LaneHints := .node 3303568211980 [38] residueSplitUniformBenchRoot22R011P02HintChunk126 residueSplitUniformBenchRoot22R011P02HintChunk253
def residueSplitUniformBenchRoot22R011P02Hints : LaneHints := residueSplitUniformBenchRoot22R011P02HintChunk254
theorem residueSplitUniformBenchRoot22R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P02Atoms residueSplitUniformBenchRoot22R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P02Atoms residueSplitUniformBenchRoot22R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R011P01Shot12,residueSplitUniformBenchRoot22R011P01Shot1,residueSplitUniformBenchRoot22R011P03Shot13,residueSplitUniformBenchRoot22R011P03Shot14,residueSplitUniformBenchRoot22R011P01Shot9,residueSplitUniformBenchRoot22R011P01Shot13,residueSplitUniformBenchRoot22R011P01Shot14,residueSplitUniformBenchRoot22R011P03Shot33,residueSplitUniformBenchRoot22R011P01Shot16,residueSplitUniformBenchRoot22R011P02Shot60,residueSplitUniformBenchRoot22R011P01Shot23,residueSplitUniformBenchRoot22R011P01Shot28,residueSplitUniformBenchRoot22R011P01Shot36,residueSplitUniformBenchRoot22R011P01Shot10,residueSplitUniformBenchRoot22R011P01Shot11,residueSplitUniformBenchRoot22R011P01Shot17,residueSplitUniformBenchRoot22R011P01Shot26,residueSplitUniformBenchRoot22R011P01Shot25,residueSplitUniformBenchRoot22R011P01Shot30,residueSplitUniformBenchRoot22R011P03Shot36,residueSplitUniformBenchRoot22R011P03Shot39,residueSplitUniformBenchRoot22R011P01Shot34,residueSplitUniformBenchRoot22R011P02Shot108,residueSplitUniformBenchRoot22R011P03Shot45,residueSplitUniformBenchRoot22R011P03Shot23,residueSplitUniformBenchRoot22R011P02Shot91,residueSplitUniformBenchRoot22R011P01Shot33,residueSplitUniformBenchRoot22R011P01Shot0,residueSplitUniformBenchRoot22R011P01Shot2,residueSplitUniformBenchRoot22R011P01Shot4,residueSplitUniformBenchRoot22R011P01Shot6,residueSplitUniformBenchRoot22R011P01Shot7,residueSplitUniformBenchRoot22R011P01Shot8,residueSplitUniformBenchRoot22R011P01Shot20,residueSplitUniformBenchRoot22R011P01Shot21,residueSplitUniformBenchRoot22R011P01Shot22,residueSplitUniformBenchRoot22R011P02Shot59,residueSplitUniformBenchRoot22R011P02Shot61,residueSplitUniformBenchRoot22R011P02Shot66,residueSplitUniformBenchRoot22R011P01Shot24,residueSplitUniformBenchRoot22R011P02Shot70,residueSplitUniformBenchRoot22R011P02Shot72,residueSplitUniformBenchRoot22R011P02Shot78]
def residueSplitUniformBenchRoot22R011P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot22R011P03Same : residueSplitUniformBenchRoot22R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R011P03HintChunk0 : LaneHints := (.node 1101592002562 [4] (.node 1101524901889 [4] (.node 1101524893696 [4] (.node 2080374784 [27,28,29,30,31,32,34,35,38,39,40,41] (.node 2013265920 [27,28,29,30,31,32,34,35,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [4] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty))) (.node 1101659111425 [4] (.node 1101592018944 [4] (.node 1101592010754 [4] (.node 1101592010752 [13] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [14] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk1 : LaneHints := (.node 1101793337346 [14] (.node 1101726228482 [13] (.node 1101726220290 [13] (.node 1101726220289 [14] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228481 [14] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236674 [13] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [4] .empty .empty) .empty))) (.node 1101860446208 [14] (.node 1101860438016 [14] (.node 1101793345538 [4] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438018 [33] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [14] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk2 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot22R011P03HintChunk0 residueSplitUniformBenchRoot22R011P03HintChunk1
private def residueSplitUniformBenchRoot22R011P03HintChunk3 : LaneHints := (.node 2201103638529 [11,7] (.node 2201036578816 [1] (.node 2201036554240 [8] (.node 2201036529670 [0] (.node 2201036529667 [1] .empty .empty) .empty) (.node 2201036554246 [1] (.node 2201036554243 [25,26] .empty .empty) .empty)) (.node 2201103630337 [3] (.node 2201036578822 [0] (.node 2201036578819 [8] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) .empty))) (.node 2201103654913 [1] (.node 2201103646721 [8] (.node 2201103638535 [2] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103663105 [11,7] (.node 2201103654919 [11,7] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103679495 [9,10,11,7] (.node 2201103671303 [2] (.node 2201103671300 [1] (.node 2201103671297 [11,7] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [3] .empty .empty) .empty)) (.node 2201103687687 [2] (.node 2201103687684 [0] (.node 2201103687681 [9,24,10,7] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) .empty))) (.node 2201170780168 [12] (.node 2201170755592 [9,10,12] (.node 2201170755589 [0] (.node 2201170755586 [15] .empty .empty) .empty) (.node 2201170780165 [0] (.node 2201170780162 [15] .empty .empty) .empty)) (.node 2201170804744 [12] (.node 2201170804741 [0] (.node 2201170804738 [15] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk5 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot22R011P03HintChunk3 residueSplitUniformBenchRoot22R011P03HintChunk4
private def residueSplitUniformBenchRoot22R011P03HintChunk6 : LaneHints := .node 2201036529664 [25,26] residueSplitUniformBenchRoot22R011P03HintChunk2 residueSplitUniformBenchRoot22R011P03HintChunk5
private def residueSplitUniformBenchRoot22R011P03HintChunk7 : LaneHints := (.node 2201304965127 [0] (.node 2201237913606 [1] (.node 2201237889027 [8] (.node 2201237889024 [1] (.node 2201237864454 [8] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237889030 [12] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [11,7] .empty .empty) .empty))) (.node 2201304981511 [1] (.node 2201304973319 [0] (.node 2201304973316 [3] (.node 2201304973313 [24,42,16] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [3] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997889 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk8 : LaneHints := (.node 2201372073989 [21] (.node 2201305014276 [3] (.node 2201305006084 [1] (.node 2201305006081 [3] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201305022468 [3] (.node 2201305022465 [9,10,16] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372073986 [15] (.node 2201305022471 [0] .empty .empty) .empty))) (.node 2201372123141 [21] (.node 2201372098565 [9,10,21] (.node 2201372098562 [15] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372123138 [15] (.node 2201372098568 [0] .empty .empty) .empty)) (.node 2201439182851 [0] (.node 2201439182848 [1] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439182854 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk9 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot22R011P03HintChunk7 residueSplitUniformBenchRoot22R011P03HintChunk8
private def residueSplitUniformBenchRoot22R011P03HintChunk10 : LaneHints := (.node 2201506299905 [0] (.node 2201506283521 [0] (.node 2201439232000 [8] (.node 2201439207430 [8] (.node 2201439207427 [1] .empty .empty) .empty) (.node 2201439232006 [1] (.node 2201439232003 [0] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283527 [36,9,37,10,7] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) .empty))) (.node 2201506316289 [0] (.node 2201506308097 [0] (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk11 : LaneHints := (.node 2201573408776 [18] (.node 2201506340871 [2] (.node 2201506332679 [11,7] (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [3] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573408773 [9,10,12] (.node 2201573408770 [0] .empty .empty) .empty))) (.node 2201573457928 [18] (.node 2201573433352 [9,10,18] (.node 2201573433349 [12] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573457925 [12] (.node 2201573457922 [0] .empty .empty) .empty)) (.node 2201640517638 [0] (.node 2201640517635 [8] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640542208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk12 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot22R011P03HintChunk10 residueSplitUniformBenchRoot22R011P03HintChunk11
private def residueSplitUniformBenchRoot22R011P03HintChunk13 : LaneHints := .node 2201439207424 [16] residueSplitUniformBenchRoot22R011P03HintChunk9 residueSplitUniformBenchRoot22R011P03HintChunk12
private def residueSplitUniformBenchRoot22R011P03HintChunk14 : LaneHints := .node 2201237864451 [1] residueSplitUniformBenchRoot22R011P03HintChunk6 residueSplitUniformBenchRoot22R011P03HintChunk13
private def residueSplitUniformBenchRoot22R011P03HintChunk15 : LaneHints := (.node 2201707626500 [0] (.node 2201707610116 [0] (.node 2201640566787 [1] (.node 2201640566784 [25,26] (.node 2201640542214 [1] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640566790 [0] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626497 [9,24,10,7] (.node 2201707618311 [2] .empty .empty) .empty))) (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707634689 [3] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707642881 [11,7] (.node 2201707634695 [9,10,11,7] .empty .empty) .empty)) (.node 2201707651076 [0] (.node 2201707651073 [11,7] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk16 : LaneHints := (.node 2201774751746 [15] (.node 2201707675649 [11,7] (.node 2201707667457 [8] (.node 2201707659271 [11,7] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201774727170 [15] (.node 2201707675655 [2] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774727176 [12] (.node 2201774727173 [0] .empty .empty) .empty))) (.node 2201841836032 [0] (.node 2201774776322 [15] (.node 2201774751752 [12] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774776328 [9,10,12] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841860611 [8] (.node 2201841860608 [1] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841860614 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk17 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot22R011P03HintChunk15 residueSplitUniformBenchRoot22R011P03HintChunk16
private def residueSplitUniformBenchRoot22R011P03HintChunk18 : LaneHints := (.node 2201908961281 [3] (.node 2201908944897 [9,10,16] (.node 2201908936705 [1] (.node 2201841885190 [8] (.node 2201841885187 [1] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944903 [0] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [3] .empty .empty) .empty))) (.node 2201908977665 [8] (.node 2201908969473 [16] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969476 [3] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908977671 [1] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk19 : LaneHints := (.node 2201976086536 [0] (.node 2201909002247 [0] (.node 2201908994055 [0] (.node 2201908994052 [3] (.node 2201908994049 [24,42,16] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [11,7] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [21] (.node 2201976061954 [15] .empty .empty) .empty) (.node 2201976086533 [9,10,21] (.node 2201976086530 [15] .empty .empty) .empty))) (.node 2202043170822 [1] (.node 2201976111112 [0] (.node 2201976111109 [21] (.node 2201976111106 [15] .empty .empty) .empty) (.node 2202043170819 [0] (.node 2202043170816 [8] .empty .empty) .empty)) (.node 2202043195398 [8] (.node 2202043195395 [1] (.node 2202043195392 [16] .empty .empty) .empty) (.node 2202043219968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk20 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot22R011P03HintChunk18 residueSplitUniformBenchRoot22R011P03HintChunk19
private def residueSplitUniformBenchRoot22R011P03HintChunk21 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot22R011P03HintChunk17 residueSplitUniformBenchRoot22R011P03HintChunk20
private def residueSplitUniformBenchRoot22R011P03HintChunk22 : LaneHints := (.node 2202110287876 [2] (.node 2202110271492 [3] (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043219974 [16] .empty .empty) .empty) (.node 2202110271489 [0] (.node 2202110263303 [36,9,37,10,7] .empty .empty) .empty)) (.node 2202110279684 [3] (.node 2202110279681 [0] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) .empty))) (.node 2202110304260 [3] (.node 2202110296068 [3] (.node 2202110296065 [1] (.node 2202110287879 [11,7] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296071 [2] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312449 [0] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk23 : LaneHints := (.node 2202177429506 [0] (.node 2202177380354 [0] (.node 2202110328833 [0] (.node 2202110320647 [2] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177404930 [0] (.node 2202177380360 [18] (.node 2202177380357 [12] .empty .empty) .empty) (.node 2202177404936 [9,10,18] (.node 2202177404933 [12] .empty .empty) .empty))) (.node 3300749615107 [6] (.node 3300749541379 [6] (.node 2202177429512 [18] (.node 2202177429509 [9,10,12] .empty .empty) .empty) (.node 3300749541397 [17] (.node 3300749541388 [5] .empty .empty) .empty)) (.node 3300749688835 [6] (.node 3300749615125 [17] (.node 3300749615116 [5] .empty .empty) .empty) (.node 3300749688844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk24 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot22R011P03HintChunk22 residueSplitUniformBenchRoot22R011P03HintChunk23
private def residueSplitUniformBenchRoot22R011P03HintChunk25 : LaneHints := (.node 3301957500949 [6] (.node 3301353537557 [5] (.node 3301353463829 [5] (.node 3301353463820 [6] (.node 3301353463811 [20] .empty .empty) .empty) (.node 3301353537548 [6] (.node 3301353537539 [20] .empty .empty) .empty)) (.node 3301353611285 [5] (.node 3301353611276 [6] (.node 3301353611267 [20] .empty .empty) .empty) (.node 3301957500940 [19,22,23] (.node 3301957500931 [5] .empty .empty) .empty))) (.node 3301957648405 [6] (.node 3301957574677 [6] (.node 3301957574668 [19,22,23] (.node 3301957574659 [5] .empty .empty) .empty) (.node 3301957648396 [19,22,23] (.node 3301957648387 [5] .empty .empty) .empty)) (.node 3302561423381 [17] (.node 3302561423372 [5] (.node 3302561423363 [6] .empty .empty) .empty) (.node 3302561497091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk26 : LaneHints := (.node 3303165607948 [6] (.node 3303165460492 [6] (.node 3302561570828 [5] (.node 3302561570819 [6] (.node 3302561497109 [17] .empty .empty) .empty) (.node 3303165460483 [20] (.node 3302561570837 [17] .empty .empty) .empty)) (.node 3303165534220 [6] (.node 3303165534211 [20] (.node 3303165460501 [5] .empty .empty) .empty) (.node 3303165607939 [20] (.node 3303165534229 [5] .empty .empty) .empty))) (.node 3303769456652 [19,22,23] (.node 3303769382924 [19,22,23] (.node 3303769382915 [5] (.node 3303165607957 [5] .empty .empty) .empty) (.node 3303769456643 [5] (.node 3303769382933 [6] .empty .empty) .empty)) (.node 3303769530380 [19,22,23] (.node 3303769530371 [5] (.node 3303769456661 [6] .empty .empty) .empty) (.node 3303769530389 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P03HintChunk27 : LaneHints := .node 3302561497100 [5] residueSplitUniformBenchRoot22R011P03HintChunk25 residueSplitUniformBenchRoot22R011P03HintChunk26
private def residueSplitUniformBenchRoot22R011P03HintChunk28 : LaneHints := .node 3300749688853 [17] residueSplitUniformBenchRoot22R011P03HintChunk24 residueSplitUniformBenchRoot22R011P03HintChunk27
private def residueSplitUniformBenchRoot22R011P03HintChunk29 : LaneHints := .node 2202043219971 [0] residueSplitUniformBenchRoot22R011P03HintChunk21 residueSplitUniformBenchRoot22R011P03HintChunk28
private def residueSplitUniformBenchRoot22R011P03HintChunk30 : LaneHints := .node 2201640542211 [25,26] residueSplitUniformBenchRoot22R011P03HintChunk14 residueSplitUniformBenchRoot22R011P03HintChunk29
def residueSplitUniformBenchRoot22R011P03Hints : LaneHints := residueSplitUniformBenchRoot22R011P03HintChunk30
theorem residueSplitUniformBenchRoot22R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P03Atoms residueSplitUniformBenchRoot22R011P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P03Atoms residueSplitUniformBenchRoot22R011P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R011P01Shot1,residueSplitUniformBenchRoot22R011P01Shot12,residueSplitUniformBenchRoot22R011P02Shot7,residueSplitUniformBenchRoot22R011P02Shot2,residueSplitUniformBenchRoot22R011P01Shot3,residueSplitUniformBenchRoot22R011P01Shot13,residueSplitUniformBenchRoot22R011P01Shot14,residueSplitUniformBenchRoot22R011P04Shot23,residueSplitUniformBenchRoot22R011P01Shot5,residueSplitUniformBenchRoot22R011P04Shot11,residueSplitUniformBenchRoot22R011P01Shot23,residueSplitUniformBenchRoot22R011P02Shot60,residueSplitUniformBenchRoot22R011P01Shot16,residueSplitUniformBenchRoot22R011P02Shot29,residueSplitUniformBenchRoot22R011P01Shot9,residueSplitUniformBenchRoot22R011P02Shot17,residueSplitUniformBenchRoot22R011P04Shot19,residueSplitUniformBenchRoot22R011P02Shot19,residueSplitUniformBenchRoot22R011P02Shot33,residueSplitUniformBenchRoot22R011P02Shot84,residueSplitUniformBenchRoot22R011P02Shot30,residueSplitUniformBenchRoot22R011P01Shot10,residueSplitUniformBenchRoot22R011P01Shot11,residueSplitUniformBenchRoot22R011P02Shot22,residueSplitUniformBenchRoot22R011P04Shot27,residueSplitUniformBenchRoot22R011P02Shot28,residueSplitUniformBenchRoot22R011P04Shot43,residueSplitUniformBenchRoot22R011P01Shot32,residueSplitUniformBenchRoot22R011P02Shot42,residueSplitUniformBenchRoot22R011P02Shot59,residueSplitUniformBenchRoot22R011P02Shot75,residueSplitUniformBenchRoot22R011P01Shot26,residueSplitUniformBenchRoot22R011P04Shot66,residueSplitUniformBenchRoot22R011P01Shot34,residueSplitUniformBenchRoot22R011P04Shot21,residueSplitUniformBenchRoot22R011P04Shot22,residueSplitUniformBenchRoot22R011P01Shot17,residueSplitUniformBenchRoot22R011P02Shot39,residueSplitUniformBenchRoot22R011P02Shot64,residueSplitUniformBenchRoot22R011P01Shot30,residueSplitUniformBenchRoot22R011P01Shot35,residueSplitUniformBenchRoot22R011P02Shot69,residueSplitUniformBenchRoot22R011P03Shot33,residueSplitUniformBenchRoot22R011P01Shot18,residueSplitUniformBenchRoot22R011P02Shot36,residueSplitUniformBenchRoot22R011P02Shot37,residueSplitUniformBenchRoot22R011P02Shot38,residueSplitUniformBenchRoot22R011P02Shot48,residueSplitUniformBenchRoot22R011P02Shot49,residueSplitUniformBenchRoot22R011P02Shot50,residueSplitUniformBenchRoot22R011P01Shot25,residueSplitUniformBenchRoot22R011P04Shot58,residueSplitUniformBenchRoot22R011P01Shot28,residueSplitUniformBenchRoot22R011P02Shot83,residueSplitUniformBenchRoot22R011P02Shot91,residueSplitUniformBenchRoot22R011P01Shot33,residueSplitUniformBenchRoot22R011P02Shot105,residueSplitUniformBenchRoot22R011P01Shot0,residueSplitUniformBenchRoot22R011P01Shot2,residueSplitUniformBenchRoot22R011P01Shot4,residueSplitUniformBenchRoot22R011P01Shot6,residueSplitUniformBenchRoot22R011P01Shot7,residueSplitUniformBenchRoot22R011P01Shot8,residueSplitUniformBenchRoot22R011P01Shot20,residueSplitUniformBenchRoot22R011P01Shot21,residueSplitUniformBenchRoot22R011P01Shot22,residueSplitUniformBenchRoot22R011P02Shot66,residueSplitUniformBenchRoot22R011P04Shot50,residueSplitUniformBenchRoot22R011P01Shot24,residueSplitUniformBenchRoot22R011P02Shot70,residueSplitUniformBenchRoot22R011P02Shot72,residueSplitUniformBenchRoot22R011P02Shot92,residueSplitUniformBenchRoot22R011P04Shot68,residueSplitUniformBenchRoot22R011P04Shot69]
def residueSplitUniformBenchRoot22R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-82),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R011P04Same : residueSplitUniformBenchRoot22R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R011P04HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901889 [14] (.node 1101524893696 [14] (.node 2080374784 [57,58,59,60,61,62,64,65,66,68,69,70] (.node 2013265920 [57,58,59,60,61,62,64,65,66,68,69,70] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910081 [22] (.node 1101524910080 [14] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101592002560 [21] (.node 1101524910082 [21] .empty .empty) .empty))) (.node 1101659111425 [14] (.node 1101592018944 [14] (.node 1101592010754 [14] (.node 1101592010752 [21] .empty .empty) .empty) (.node 1101659111424 [22] (.node 1101592018946 [22] .empty .empty) .empty)) (.node 1101659119617 [21] (.node 1101659119616 [22] (.node 1101659111426 [63] .empty .empty) .empty) (.node 1101659127808 [22] (.node 1101659119618 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk1 : LaneHints := (.node 1101793337346 [22] (.node 1101726228482 [21] (.node 1101726220290 [21] (.node 1101726220289 [22] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228481 [22] (.node 1101726228480 [14] .empty .empty) .empty)) (.node 1101793329152 [21] (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [14] .empty .empty) .empty))) (.node 1101860446208 [22] (.node 1101860438016 [22] (.node 1101793345538 [14] (.node 1101793345536 [21] .empty .empty) .empty) (.node 1101860438018 [63] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454401 [21] (.node 1101860454400 [22] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk2 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot22R011P04HintChunk0 residueSplitUniformBenchRoot22R011P04HintChunk1
private def residueSplitUniformBenchRoot22R011P04HintChunk3 : LaneHints := (.node 2201103638529 [4] (.node 2201036578816 [0] (.node 2201036554240 [12] (.node 2201036529670 [1] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [54,55] .empty .empty) .empty)) (.node 2201103630337 [11,10,30] (.node 2201036578822 [1] (.node 2201036578819 [12] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [8] (.node 2201103638535 [11,10,33] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty)) (.node 2201103663105 [4] (.node 2201103654919 [52,42] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk4 : LaneHints := (.node 2201103695879 [9,26] (.node 2201103679495 [11,10,30] (.node 2201103671303 [9,12] (.node 2201103671300 [0] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [27,32] .empty .empty) .empty)) (.node 2201103687687 [33] (.node 2201103687684 [1] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty))) (.node 2201170780168 [9,26,40] (.node 2201170755592 [8] (.node 2201170755589 [4] (.node 2201170755586 [36] .empty .empty) .empty) (.node 2201170780165 [4] (.node 2201170780162 [8] .empty .empty) .empty)) (.node 2201170804744 [51,40] (.node 2201170804741 [4] (.node 2201170804738 [9,36] .empty .empty) .empty) (.node 2201237864448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk5 : LaneHints := .node 2201103663111 [33] residueSplitUniformBenchRoot22R011P04HintChunk3 residueSplitUniformBenchRoot22R011P04HintChunk4
private def residueSplitUniformBenchRoot22R011P04HintChunk6 : LaneHints := .node 2201036529664 [54,55] residueSplitUniformBenchRoot22R011P04HintChunk2 residueSplitUniformBenchRoot22R011P04HintChunk5
private def residueSplitUniformBenchRoot22R011P04HintChunk7 : LaneHints := (.node 2201304973313 [31] (.node 2201304956929 [0] (.node 2201237889027 [12] (.node 2201237889024 [0] (.node 2201237864454 [12] .empty .empty) .empty) (.node 2201237913606 [0] (.node 2201237913600 [1] .empty .empty) .empty)) (.node 2201304965121 [52,42] (.node 2201304956935 [1] (.node 2201304956932 [11,10] .empty .empty) .empty) (.node 2201304965127 [8] (.node 2201304965124 [0] .empty .empty) .empty))) (.node 2201304989697 [12] (.node 2201304981505 [11,10,27,32] (.node 2201304973319 [1] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [29,39] .empty .empty) .empty)) (.node 2201304997889 [31] (.node 2201304989703 [0] (.node 2201304989700 [9,26,27] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk8 : LaneHints := (.node 2201372098562 [36] (.node 2201305022465 [11,10,31] (.node 2201305014273 [0] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [9,12] .empty .empty) .empty)) (.node 2201372073986 [8] (.node 2201305022471 [1] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372073992 [4] (.node 2201372073989 [33] .empty .empty) .empty))) (.node 2201439182848 [0] (.node 2201372123138 [9,36] (.node 2201372098568 [4] (.node 2201372098565 [9,26,10,33] .empty .empty) .empty) (.node 2201372123144 [4] (.node 2201372123141 [8] .empty .empty) .empty)) (.node 2201439207424 [31] (.node 2201439182854 [31] (.node 2201439182851 [1] .empty .empty) .empty) (.node 2201439207427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk9 : LaneHints := .node 2201305006081 [29,39] residueSplitUniformBenchRoot22R011P04HintChunk7 residueSplitUniformBenchRoot22R011P04HintChunk8
private def residueSplitUniformBenchRoot22R011P04HintChunk10 : LaneHints := (.node 2201506299911 [12] (.node 2201506283527 [29,11,10,42] (.node 2201439232006 [0] (.node 2201439232003 [1] (.node 2201439232000 [12] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291719 [4] (.node 2201506291716 [11,10,27,32] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [9,1] .empty .empty) .empty))) (.node 2201506316295 [4] (.node 2201506308103 [0] (.node 2201506308100 [30] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316292 [27,32] (.node 2201506316289 [1] .empty .empty) .empty)) (.node 2201506324487 [29,30] (.node 2201506324484 [8] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk11 : LaneHints := (.node 2201573433349 [8] (.node 2201506349060 [8] (.node 2201506340868 [27,32] (.node 2201506340865 [1] (.node 2201506332679 [30] .empty .empty) .empty) (.node 2201506349057 [9,1] (.node 2201506340871 [4] .empty .empty) .empty)) (.node 2201573408773 [11,10,51,40] (.node 2201573408770 [4] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573433346 [4] (.node 2201573408776 [9,26,39] .empty .empty) .empty))) (.node 2201640517635 [12] (.node 2201573457925 [9,26,40] (.node 2201573457922 [4] (.node 2201573433352 [11,10,39] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201573457928 [8] .empty .empty) .empty)) (.node 2201640542211 [54,55] (.node 2201640542208 [12] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640542214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk12 : LaneHints := .node 2201506332676 [29,11,10] residueSplitUniformBenchRoot22R011P04HintChunk10 residueSplitUniformBenchRoot22R011P04HintChunk11
private def residueSplitUniformBenchRoot22R011P04HintChunk13 : LaneHints := .node 2201439207430 [12] residueSplitUniformBenchRoot22R011P04HintChunk9 residueSplitUniformBenchRoot22R011P04HintChunk12
private def residueSplitUniformBenchRoot22R011P04HintChunk14 : LaneHints := .node 2201237864451 [0] residueSplitUniformBenchRoot22R011P04HintChunk6 residueSplitUniformBenchRoot22R011P04HintChunk13
private def residueSplitUniformBenchRoot22R011P04HintChunk15 : LaneHints := (.node 2201707634689 [27,32] (.node 2201707618305 [0] (.node 2201707610113 [11,10,30] (.node 2201640566790 [1] (.node 2201640566787 [0] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626497 [4] (.node 2201707618311 [9,26] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626503 [33] (.node 2201707626500 [1] .empty .empty) .empty))) (.node 2201707651073 [4] (.node 2201707642881 [8] (.node 2201707634695 [11,10,30] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [9,12] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [33] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659271 [52,42] (.node 2201707659268 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk16 : LaneHints := (.node 2201774776322 [36] (.node 2201774727170 [9,36] (.node 2201707675649 [4] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675655 [11,10,33] (.node 2201707675652 [1] .empty .empty) .empty)) (.node 2201774751746 [8] (.node 2201774727176 [51,40] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774751752 [9,26,40] (.node 2201774751749 [4] .empty .empty) .empty))) (.node 2201841860611 [12] (.node 2201841836032 [1] (.node 2201774776328 [8] (.node 2201774776325 [4] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) .empty)) (.node 2201841885190 [12] (.node 2201841885187 [0] (.node 2201841885184 [1] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk17 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot22R011P04HintChunk15 residueSplitUniformBenchRoot22R011P04HintChunk16
private def residueSplitUniformBenchRoot22R011P04HintChunk18 : LaneHints := (.node 2201908969476 [4] (.node 2201908953092 [9,12] (.node 2201908944900 [4] (.node 2201908944897 [11,10,31] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [29,39] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908969473 [31] (.node 2201908961287 [1] .empty .empty) .empty))) (.node 2201908985860 [29,39] (.node 2201908977668 [9,26,27] (.node 2201908977665 [12] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985857 [11,10,27,32] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994052 [4] (.node 2201908994049 [31] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk19 : LaneHints := (.node 2202043170816 [12] (.node 2201976086530 [36] (.node 2201976061954 [9,36] (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061960 [4] (.node 2201976061957 [8] .empty .empty) .empty)) (.node 2201976111106 [8] (.node 2201976086536 [4] (.node 2201976086533 [9,26,10,33] .empty .empty) .empty) (.node 2201976111112 [4] (.node 2201976111109 [33] .empty .empty) .empty))) (.node 2202043219968 [0] (.node 2202043195392 [31] (.node 2202043170822 [0] (.node 2202043170819 [1] .empty .empty) .empty) (.node 2202043195398 [12] (.node 2202043195395 [0] .empty .empty) .empty)) (.node 2202110263297 [1] (.node 2202043219974 [31] (.node 2202043219971 [1] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk20 : LaneHints := .node 2201909002241 [52,42] residueSplitUniformBenchRoot22R011P04HintChunk18 residueSplitUniformBenchRoot22R011P04HintChunk19
private def residueSplitUniformBenchRoot22R011P04HintChunk21 : LaneHints := .node 2201908936708 [11,10] residueSplitUniformBenchRoot22R011P04HintChunk17 residueSplitUniformBenchRoot22R011P04HintChunk20
private def residueSplitUniformBenchRoot22R011P04HintChunk22 : LaneHints := (.node 2202110296071 [29,30] (.node 2202110279687 [4] (.node 2202110271495 [0] (.node 2202110271492 [8] (.node 2202110271489 [9,1] .empty .empty) .empty) (.node 2202110279684 [27,32] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110287879 [30] (.node 2202110287876 [29,11,10] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110304263 [4] (.node 2202110304260 [27,32] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312452 [30] (.node 2202110312449 [1] .empty .empty) .empty)) (.node 2202110320647 [12] (.node 2202110320644 [0] (.node 2202110320641 [9,1] .empty .empty) .empty) (.node 2202110328836 [11,10,27,32] (.node 2202110328833 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk23 : LaneHints := (.node 3300615323673 [2] (.node 2202177404936 [11,10,39] (.node 2202177380360 [8] (.node 2202177380357 [9,26,40] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177404933 [8] (.node 2202177404930 [4] .empty .empty) .empty)) (.node 2202177429512 [9,26,39] (.node 2202177429509 [11,10,51,40] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300615323664 [5] (.node 3300615323655 [6] .empty .empty) .empty))) (.node 3300615471129 [48] (.node 3300615397401 [48] (.node 3300615397392 [2] (.node 3300615397383 [6] .empty .empty) .empty) (.node 3300615471120 [5] (.node 3300615471111 [2] .empty .empty) .empty)) (.node 3300749516824 [3] (.node 3300749516815 [34] (.node 3300749516806 [35] .empty .empty) .empty) (.node 3300749541379 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk24 : LaneHints := .node 2202110328839 [4] residueSplitUniformBenchRoot22R011P04HintChunk22 residueSplitUniformBenchRoot22R011P04HintChunk23
private def residueSplitUniformBenchRoot22R011P04HintChunk25 : LaneHints := (.node 3300749688844 [2] (.node 3300749615116 [5] (.node 3300749590543 [2] (.node 3300749590534 [35] (.node 3300749541397 [50] .empty .empty) .empty) (.node 3300749615107 [6] (.node 3300749590552 [3] .empty .empty) .empty)) (.node 3300749664271 [34] (.node 3300749664262 [2] (.node 3300749615125 [2] .empty .empty) .empty) (.node 3300749688835 [6] (.node 3300749664280 [3] .empty .empty) .empty))) (.node 3300816658445 [16] (.node 3300816584717 [19] (.node 3300816584708 [18] (.node 3300749688853 [41,50] .empty .empty) .empty) (.node 3300816658436 [19] (.node 3300816584726 [16] .empty .empty) .empty)) (.node 3300816732173 [18] (.node 3300816732164 [16] (.node 3300816658454 [18] .empty .empty) .empty) (.node 3300816732182 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk26 : LaneHints := (.node 3301219319824 [6] (.node 3301018107917 [3] (.node 3301018034189 [28] (.node 3301018034180 [3] (.node 3301017960470 [3] .empty .empty) .empty) (.node 3301018107908 [5] (.node 3301018034198 [6] .empty .empty) .empty)) (.node 3301219246096 [2] (.node 3301219246087 [49] (.node 3301018107926 [6] .empty .empty) .empty) (.node 3301219319815 [49] (.node 3301219246105 [5] .empty .empty) .empty))) (.node 3301353463820 [6] (.node 3301219393552 [6] (.node 3301219393543 [2] (.node 3301219319833 [2] .empty .empty) .empty) (.node 3301353463811 [41,53] (.node 3301219393561 [5] .empty .empty) .empty)) (.node 3301353488399 [3] (.node 3301353488390 [35] (.node 3301353463829 [2] .empty .empty) .empty) (.node 3301353488408 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk27 : LaneHints := .node 3301017960452 [5] residueSplitUniformBenchRoot22R011P04HintChunk25 residueSplitUniformBenchRoot22R011P04HintChunk26
private def residueSplitUniformBenchRoot22R011P04HintChunk28 : LaneHints := .node 3300749541388 [5] residueSplitUniformBenchRoot22R011P04HintChunk24 residueSplitUniformBenchRoot22R011P04HintChunk27
private def residueSplitUniformBenchRoot22R011P04HintChunk29 : LaneHints := .node 2202110263303 [29,11,10,42] residueSplitUniformBenchRoot22R011P04HintChunk21 residueSplitUniformBenchRoot22R011P04HintChunk28
private def residueSplitUniformBenchRoot22R011P04HintChunk30 : LaneHints := .node 2201640566784 [54,55] residueSplitUniformBenchRoot22R011P04HintChunk14 residueSplitUniformBenchRoot22R011P04HintChunk29
private def residueSplitUniformBenchRoot22R011P04HintChunk31 : LaneHints := (.node 3301420564484 [38,19] (.node 3301353611267 [53] (.node 3301353562118 [35] (.node 3301353537557 [5] (.node 3301353537548 [6] .empty .empty) .empty) (.node 3301353562136 [2] (.node 3301353562127 [3] .empty .empty) .empty)) (.node 3301353635846 [2] (.node 3301353611285 [5] (.node 3301353611276 [2] .empty .empty) .empty) (.node 3301353635864 [28] (.node 3301353635855 [3] .empty .empty) .empty))) (.node 3301420711940 [16] (.node 3301420638212 [18] (.node 3301420564502 [18] (.node 3301420564493 [16] .empty .empty) .empty) (.node 3301420638230 [16] (.node 3301420638221 [38,19] .empty .empty) .empty)) (.node 3301621915652 [3] (.node 3301420711958 [38,19] (.node 3301420711949 [18] .empty .empty) .empty) (.node 3301621915670 [73] (.node 3301621915661 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk32 : LaneHints := (.node 3301823430663 [5] (.node 3301823283207 [5] (.node 3301622063108 [6] (.node 3301621989398 [3] (.node 3301621989389 [5] .empty .empty) .empty) (.node 3301622063126 [28] (.node 3301622063117 [3] .empty .empty) .empty)) (.node 3301823356935 [2] (.node 3301823283225 [6] (.node 3301823283216 [2] .empty .empty) .empty) (.node 3301823356953 [6] (.node 3301823356944 [44] .empty .empty) .empty))) (.node 3301957500931 [5] (.node 3301957476358 [3] (.node 3301823430681 [2] (.node 3301823430672 [44] .empty .empty) .empty) (.node 3301957476376 [41,56] (.node 3301957476367 [2] .empty .empty) .empty)) (.node 3301957550086 [3] (.node 3301957500949 [2] (.node 3301957500940 [43] .empty .empty) .empty) (.node 3301957550095 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk33 : LaneHints := .node 3301621989380 [6] residueSplitUniformBenchRoot22R011P04HintChunk31 residueSplitUniformBenchRoot22R011P04HintChunk32
private def residueSplitUniformBenchRoot22R011P04HintChunk34 : LaneHints := (.node 3302024544278 [19] (.node 3301957623832 [2] (.node 3301957574677 [6] (.node 3301957574668 [2] (.node 3301957574659 [5] .empty .empty) .empty) (.node 3301957623823 [34] (.node 3301957623814 [3] .empty .empty) .empty)) (.node 3301957648405 [6] (.node 3301957648396 [43] (.node 3301957648387 [2] .empty .empty) .empty) (.node 3302024544269 [18] (.node 3302024544260 [16] .empty .empty) .empty))) (.node 3302024691734 [18] (.node 3302024618006 [16] (.node 3302024617997 [19] (.node 3302024617988 [18] .empty .empty) .empty) (.node 3302024691725 [16] (.node 3302024691716 [19] .empty .empty) .empty)) (.node 3302225920022 [5] (.node 3302225920013 [6] (.node 3302225920004 [3] .empty .empty) .empty) (.node 3302225993732 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk35 : LaneHints := (.node 3302427353104 [5] (.node 3302427205648 [5] (.node 3302226067469 [6] (.node 3302226067460 [28] (.node 3302225993750 [5] .empty .empty) .empty) (.node 3302427205639 [2] (.node 3302226067478 [3] .empty .empty) .empty)) (.node 3302427279376 [2] (.node 3302427279367 [6] (.node 3302427205657 [48] .empty .empty) .empty) (.node 3302427353095 [6] (.node 3302427279385 [48] .empty .empty) .empty))) (.node 3302561447951 [34] (.node 3302561423372 [2] (.node 3302561423363 [6] (.node 3302427353113 [2] .empty .empty) .empty) (.node 3302561447942 [2] (.node 3302561423381 [41,50] .empty .empty) .empty)) (.node 3302561497100 [5] (.node 3302561497091 [6] (.node 3302561447960 [3] .empty .empty) .empty) (.node 3302561497109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk36 : LaneHints := .node 3302225993741 [3] residueSplitUniformBenchRoot22R011P04HintChunk34 residueSplitUniformBenchRoot22R011P04HintChunk35
private def residueSplitUniformBenchRoot22R011P04HintChunk37 : LaneHints := .node 3301957550104 [56] residueSplitUniformBenchRoot22R011P04HintChunk33 residueSplitUniformBenchRoot22R011P04HintChunk36
private def residueSplitUniformBenchRoot22R011P04HintChunk38 : LaneHints := (.node 3302628597764 [16] (.node 3302561595398 [35] (.node 3302561570819 [2] (.node 3302561521688 [3] (.node 3302561521679 [2] .empty .empty) .empty) (.node 3302561570837 [50] (.node 3302561570828 [5] .empty .empty) .empty)) (.node 3302628524036 [18] (.node 3302561595416 [3] (.node 3302561595407 [34] .empty .empty) .empty) (.node 3302628524054 [16] (.node 3302628524045 [19] .empty .empty) .empty))) (.node 3302829875204 [5] (.node 3302628671492 [19] (.node 3302628597782 [19] (.node 3302628597773 [18] .empty .empty) .empty) (.node 3302628671510 [18] (.node 3302628671501 [16] .empty .empty) .empty)) (.node 3302829948932 [3] (.node 3302829875222 [6] (.node 3302829875213 [3] .empty .empty) .empty) (.node 3302829948950 [6] (.node 3302829948941 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk39 : LaneHints := (.node 3303165435919 [3] (.node 3303031316496 [6] (.node 3303031242768 [6] (.node 3303031242759 [2] (.node 3302830022678 [3] .empty .empty) .empty) (.node 3303031316487 [49] (.node 3303031242777 [5] .empty .empty) .empty)) (.node 3303031390224 [2] (.node 3303031390215 [49] (.node 3303031316505 [2] .empty .empty) .empty) (.node 3303165435910 [2] (.node 3303031390233 [5] .empty .empty) .empty))) (.node 3303165509647 [3] (.node 3303165460492 [2] (.node 3303165460483 [53] (.node 3303165435928 [28] .empty .empty) .empty) (.node 3303165509638 [35] (.node 3303165460501 [5] .empty .empty) .empty)) (.node 3303165534220 [6] (.node 3303165534211 [2] (.node 3303165509656 [2] .empty .empty) .empty) (.node 3303165534229 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk40 : LaneHints := .node 3302830022660 [5] residueSplitUniformBenchRoot22R011P04HintChunk38 residueSplitUniformBenchRoot22R011P04HintChunk39
private def residueSplitUniformBenchRoot22R011P04HintChunk41 : LaneHints := (.node 3303232651268 [18] (.node 3303232503812 [38,19] (.node 3303165607939 [41,53] (.node 3303165583384 [28] (.node 3303165583375 [3] .empty .empty) .empty) (.node 3303165607957 [2] (.node 3303165607948 [6] .empty .empty) .empty)) (.node 3303232577540 [16] (.node 3303232503830 [18] (.node 3303232503821 [16] .empty .empty) .empty) (.node 3303232577558 [38,19] (.node 3303232577549 [18] .empty .empty) .empty))) (.node 3303433953284 [6] (.node 3303433879556 [6] (.node 3303232651286 [16] (.node 3303232651277 [38,19] .empty .empty) .empty) (.node 3303433879574 [28] (.node 3303433879565 [3] .empty .empty) .empty)) (.node 3303434027012 [3] (.node 3303433953302 [3] (.node 3303433953293 [5] .empty .empty) .empty) (.node 3303434027021 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk42 : LaneHints := (.node 3303769382933 [6] (.node 3303635238937 [6] (.node 3303635165209 [2] (.node 3303635165200 [44] (.node 3303635165191 [5] .empty .empty) .empty) (.node 3303635238928 [44] (.node 3303635238919 [2] .empty .empty) .empty)) (.node 3303635312665 [6] (.node 3303635312656 [2] (.node 3303635312647 [5] .empty .empty) .empty) (.node 3303769382924 [43] (.node 3303769382915 [2] .empty .empty) .empty))) (.node 3303769456661 [6] (.node 3303769407512 [2] (.node 3303769407503 [34] (.node 3303769407494 [3] .empty .empty) .empty) (.node 3303769456652 [2] (.node 3303769456643 [5] .empty .empty) .empty)) (.node 3303769481240 [56] (.node 3303769481231 [34] (.node 3303769481222 [3] .empty .empty) .empty) (.node 3303769530371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk43 : LaneHints := .node 3303434027030 [73] residueSplitUniformBenchRoot22R011P04HintChunk41 residueSplitUniformBenchRoot22R011P04HintChunk42
private def residueSplitUniformBenchRoot22R011P04HintChunk44 : LaneHints := .node 3303165583366 [35] residueSplitUniformBenchRoot22R011P04HintChunk40 residueSplitUniformBenchRoot22R011P04HintChunk43
private def residueSplitUniformBenchRoot22R011P04HintChunk45 : LaneHints := .node 3302561521670 [35] residueSplitUniformBenchRoot22R011P04HintChunk37 residueSplitUniformBenchRoot22R011P04HintChunk44
private def residueSplitUniformBenchRoot22R011P04HintChunk46 : LaneHints := (.node 3303836631053 [19] (.node 3303836483597 [18] (.node 3303769554959 [2] (.node 3303769554950 [3] (.node 3303769530389 [2] .empty .empty) .empty) (.node 3303836483588 [16] (.node 3303769554968 [41,56] .empty .empty) .empty)) (.node 3303836557325 [16] (.node 3303836557316 [19] (.node 3303836483606 [19] .empty .empty) .empty) (.node 3303836631044 [18] (.node 3303836557334 [18] .empty .empty) .empty))) (.node 3304037908493 [3] (.node 3304037834765 [6] (.node 3304037834756 [28] (.node 3303836631062 [16] .empty .empty) .empty) (.node 3304037908484 [38] (.node 3304037834774 [3] .empty .empty) .empty)) (.node 3304037982221 [6] (.node 3304037982212 [3] (.node 3304037908502 [5] .empty .empty) .empty) (.node 4400529588237 [23] (.node 3304037982230 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk47 : LaneHints := (.node 4401469177907 [25] (.node 4400530030632 [24] (.node 4400529809448 [23] (.node 4400529809421 [24] (.node 4400529588291 [15] .empty .empty) .empty) (.node 4400530030605 [13] (.node 4400529809475 [15] .empty .empty) .empty)) (.node 4401469104179 [20] (.node 4401469104152 [71] (.node 4400530030659 [15] .empty .empty) .empty) (.node 4401469177880 [47] (.node 4401469104206 [7] .empty .empty) .empty))) (.node 4401469399091 [17] (.node 4401469325363 [20] (.node 4401469325336 [46] (.node 4401469177934 [17] .empty .empty) .empty) (.node 4401469399064 [25] (.node 4401469325390 [7] .empty .empty) .empty)) (.node 4401469546547 [20] (.node 4401469546520 [45] (.node 4401469399118 [7] .empty .empty) .empty) (.node 4401469546574 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk48 : LaneHints := .node 4400529588264 [13] residueSplitUniformBenchRoot22R011P04HintChunk46 residueSplitUniformBenchRoot22R011P04HintChunk47
private def residueSplitUniformBenchRoot22R011P04HintChunk49 : LaneHints := (.node 4403281109016 [25] (.node 4402341871629 [15] (.node 4402341650445 [15] (.node 4401469620302 [7] (.node 4401469620275 [13] .empty .empty) .empty) (.node 4402341650499 [24] (.node 4402341650472 [37] .empty .empty) .empty)) (.node 4402342092813 [15] (.node 4402341871683 [23] (.node 4402341871656 [24] .empty .empty) .empty) (.node 4402342092867 [37] (.node 4402342092840 [23] .empty .empty) .empty))) (.node 4403281330200 [13] (.node 4403281182744 [46] (.node 4403281109070 [7] (.node 4403281109043 [17] .empty .empty) .empty) (.node 4403281182798 [7] (.node 4403281182771 [13] .empty .empty) .empty)) (.node 4403281403928 [47] (.node 4403281330254 [17] (.node 4403281330227 [25] .empty .empty) .empty) (.node 4403281403955 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk50 : LaneHints := (.node 4404153688131 [24] (.node 4403281625166 [7] (.node 4403281551438 [7] (.node 4403281551411 [20] (.node 4403281551384 [17] .empty .empty) .empty) (.node 4403281625139 [13] (.node 4403281625112 [45] .empty .empty) .empty)) (.node 4404153466947 [23] (.node 4404153466920 [15] (.node 4404153466893 [37] .empty .empty) .empty) (.node 4404153688104 [15] (.node 4404153688077 [23] .empty .empty) .empty))) (.node 4405092982862 [7] (.node 4404153909315 [37] (.node 4404153909288 [15] (.node 4404153909261 [24] .empty .empty) .empty) (.node 4405092982835 [20] (.node 4405092982808 [13] .empty .empty) .empty)) (.node 4405093056590 [7] (.node 4405093056563 [17] (.node 4405093056536 [25] .empty .empty) .empty) (.node 4405093203992 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk51 : LaneHints := .node 4403281403982 [7] residueSplitUniformBenchRoot22R011P04HintChunk49 residueSplitUniformBenchRoot22R011P04HintChunk50
private def residueSplitUniformBenchRoot22R011P04HintChunk52 : LaneHints := .node 4401469620248 [17] residueSplitUniformBenchRoot22R011P04HintChunk48 residueSplitUniformBenchRoot22R011P04HintChunk51
private def residueSplitUniformBenchRoot22R011P04HintChunk53 : LaneHints := (.node 4405965529128 [24] (.node 4405093425203 [20] (.node 4405093277747 [20] (.node 4405093277720 [17] (.node 4405093204046 [7] .empty .empty) .empty) (.node 4405093425176 [13] (.node 4405093277774 [7] .empty .empty) .empty)) (.node 4405093498931 [25] (.node 4405093498904 [67,72] (.node 4405093425230 [7] .empty .empty) .empty) (.node 4405965529101 [13] (.node 4405093498958 [17] .empty .empty) .empty))) (.node 4405965971496 [13] (.node 4405965750312 [23] (.node 4405965750285 [24] (.node 4405965529155 [15] .empty .empty) .empty) (.node 4405965971469 [23] (.node 4405965750339 [15] .empty .empty) .empty)) (.node 4406904987699 [13] (.node 4406904987672 [17] (.node 4405965971523 [15] .empty .empty) .empty) (.node 4406904987726 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk54 : LaneHints := (.node 4406905503768 [71] (.node 4406905282584 [46] (.node 4406905208856 [25] (.node 4406905061454 [7] (.node 4406905061427 [20] .empty .empty) .empty) (.node 4406905208910 [7] (.node 4406905208883 [17] .empty .empty) .empty)) (.node 4406905430040 [47] (.node 4406905282638 [7] (.node 4406905282611 [20] .empty .empty) .empty) (.node 4406905430094 [17] (.node 4406905430067 [25] .empty .empty) .empty))) (.node 4407777566733 [15] (.node 4407777345549 [15] (.node 4406905503822 [7] (.node 4406905503795 [20] .empty .empty) .empty) (.node 4407777345603 [37] (.node 4407777345576 [23] .empty .empty) .empty)) (.node 4407777787917 [15] (.node 4407777566787 [23] (.node 4407777566760 [24] .empty .empty) .empty) (.node 4407777787944 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk55 : LaneHints := .node 4406905061400 [45] residueSplitUniformBenchRoot22R011P04HintChunk53 residueSplitUniformBenchRoot22R011P04HintChunk54
private def residueSplitUniformBenchRoot22R011P04HintChunk56 : LaneHints := (.node 4408717156430 [17] (.node 4408716935246 [7] (.node 4408716861518 [7] (.node 4408716861491 [13] (.node 4408716861464 [45] .empty .empty) .empty) (.node 4408716935219 [20] (.node 4408716935192 [17] .empty .empty) .empty)) (.node 4408717082702 [7] (.node 4408717082675 [13] (.node 4408717082648 [47] .empty .empty) .empty) (.node 4408717156403 [25] (.node 4408717156376 [13] .empty .empty) .empty))) (.node 4408717377614 [7] (.node 4408717303886 [7] (.node 4408717303859 [13] (.node 4408717303832 [46] .empty .empty) .empty) (.node 4408717377587 [17] (.node 4408717377560 [25] .empty .empty) .empty)) (.node 4409589407811 [37] (.node 4409589407784 [15] (.node 4409589407757 [24] .empty .empty) .empty) (.node 4409589628941 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk57 : LaneHints := (.node 4410529087539 [20] (.node 4410528866355 [25] (.node 4409589850152 [15] (.node 4409589850125 [37] (.node 4409589628995 [24] .empty .empty) .empty) (.node 4410528866328 [67,72] (.node 4409589850179 [23] .empty .empty) .empty)) (.node 4410528940083 [20] (.node 4410528940056 [13] (.node 4410528866382 [17] .empty .empty) .empty) (.node 4410529087512 [17] (.node 4410528940110 [7] .empty .empty) .empty))) (.node 4410529308723 [17] (.node 4410529161267 [20] (.node 4410529161240 [13] (.node 4410529087566 [7] .empty .empty) .empty) (.node 4410529308696 [25] (.node 4410529161294 [7] .empty .empty) .empty)) (.node 4410529382451 [20] (.node 4410529382424 [13] (.node 4410529308750 [7] .empty .empty) .empty) (.node 4410529382478 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P04HintChunk58 : LaneHints := .node 4409589628968 [15] residueSplitUniformBenchRoot22R011P04HintChunk56 residueSplitUniformBenchRoot22R011P04HintChunk57
private def residueSplitUniformBenchRoot22R011P04HintChunk59 : LaneHints := .node 4407777787971 [24] residueSplitUniformBenchRoot22R011P04HintChunk55 residueSplitUniformBenchRoot22R011P04HintChunk58
private def residueSplitUniformBenchRoot22R011P04HintChunk60 : LaneHints := .node 4405093204019 [20] residueSplitUniformBenchRoot22R011P04HintChunk52 residueSplitUniformBenchRoot22R011P04HintChunk59
private def residueSplitUniformBenchRoot22R011P04HintChunk61 : LaneHints := .node 3303769530380 [43] residueSplitUniformBenchRoot22R011P04HintChunk45 residueSplitUniformBenchRoot22R011P04HintChunk60
private def residueSplitUniformBenchRoot22R011P04HintChunk62 : LaneHints := .node 3301353537539 [2] residueSplitUniformBenchRoot22R011P04HintChunk30 residueSplitUniformBenchRoot22R011P04HintChunk61
def residueSplitUniformBenchRoot22R011P04Hints : LaneHints := residueSplitUniformBenchRoot22R011P04HintChunk62
theorem residueSplitUniformBenchRoot22R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P04Atoms residueSplitUniformBenchRoot22R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P04Atoms residueSplitUniformBenchRoot22R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R011P01Shot1,residueSplitUniformBenchRoot22R011P05Shot16,residueSplitUniformBenchRoot22R011P01Shot5,residueSplitUniformBenchRoot22R011P05Shot12,residueSplitUniformBenchRoot22R011P04Shot19,residueSplitUniformBenchRoot22R011P05Shot20,residueSplitUniformBenchRoot22R011P01Shot17,residueSplitUniformBenchRoot22R011P03Shot13,residueSplitUniformBenchRoot22R011P03Shot14,residueSplitUniformBenchRoot22R011P05Shot41,residueSplitUniformBenchRoot22R011P05Shot42,residueSplitUniformBenchRoot22R011P02Shot2,residueSplitUniformBenchRoot22R011P05Shot3,residueSplitUniformBenchRoot22R011P05Shot15,residueSplitUniformBenchRoot22R011P05Shot22,residueSplitUniformBenchRoot22R011P05Shot23,residueSplitUniformBenchRoot22R011P05Shot27,residueSplitUniformBenchRoot22R011P05Shot28,residueSplitUniformBenchRoot22R011P05Shot46,residueSplitUniformBenchRoot22R011P05Shot29,residueSplitUniformBenchRoot22R011P05Shot31,residueSplitUniformBenchRoot22R011P05Shot17,residueSplitUniformBenchRoot22R011P05Shot33,residueSplitUniformBenchRoot22R011P05Shot77,residueSplitUniformBenchRoot22R011P01Shot16,residueSplitUniformBenchRoot22R011P05Shot21,residueSplitUniformBenchRoot22R011P05Shot26,residueSplitUniformBenchRoot22R011P05Shot43,residueSplitUniformBenchRoot22R011P05Shot61,residueSplitUniformBenchRoot22R011P01Shot26,residueSplitUniformBenchRoot22R011P05Shot5,residueSplitUniformBenchRoot22R011P01Shot9,residueSplitUniformBenchRoot22R011P05Shot64,residueSplitUniformBenchRoot22R011P05Shot74,residueSplitUniformBenchRoot22R011P05Shot44,residueSplitUniformBenchRoot22R011P02Shot42,residueSplitUniformBenchRoot22R011P05Shot47,residueSplitUniformBenchRoot22R011P05Shot13,residueSplitUniformBenchRoot22R011P05Shot35,residueSplitUniformBenchRoot22R011P01Shot19,residueSplitUniformBenchRoot22R011P05Shot49,residueSplitUniformBenchRoot22R011P05Shot51,residueSplitUniformBenchRoot22R011P02Shot60,residueSplitUniformBenchRoot22R011P01Shot23,residueSplitUniformBenchRoot22R011P05Shot37,residueSplitUniformBenchRoot22R011P05Shot39,residueSplitUniformBenchRoot22R011P05Shot40,residueSplitUniformBenchRoot22R011P04Shot58,residueSplitUniformBenchRoot22R011P05Shot73,residueSplitUniformBenchRoot22R011P05Shot80,residueSplitUniformBenchRoot22R011P05Shot56,residueSplitUniformBenchRoot22R011P05Shot57,residueSplitUniformBenchRoot22R011P05Shot69,residueSplitUniformBenchRoot22R011P01Shot33,residueSplitUniformBenchRoot22R011P05Shot38,residueSplitUniformBenchRoot22R011P01Shot20,residueSplitUniformBenchRoot22R011P02Shot59,residueSplitUniformBenchRoot22R011P05Shot60,residueSplitUniformBenchRoot22R011P02Shot78,residueSplitUniformBenchRoot22R011P02Shot91,residueSplitUniformBenchRoot22R011P01Shot35,residueSplitUniformBenchRoot22R011P05Shot34,residueSplitUniformBenchRoot22R011P02Shot58,residueSplitUniformBenchRoot22R011P05Shot66,residueSplitUniformBenchRoot22R011P02Shot84,residueSplitUniformBenchRoot22R011P01Shot34,residueSplitUniformBenchRoot22R011P05Shot85,residueSplitUniformBenchRoot22R011P01Shot0,residueSplitUniformBenchRoot22R011P01Shot2,residueSplitUniformBenchRoot22R011P01Shot4,residueSplitUniformBenchRoot22R011P01Shot6,residueSplitUniformBenchRoot22R011P01Shot7,residueSplitUniformBenchRoot22R011P01Shot8,residueSplitUniformBenchRoot22R011P01Shot21,residueSplitUniformBenchRoot22R011P01Shot22,residueSplitUniformBenchRoot22R011P02Shot66,residueSplitUniformBenchRoot22R011P01Shot24,residueSplitUniformBenchRoot22R011P02Shot70,residueSplitUniformBenchRoot22R011P02Shot72,residueSplitUniformBenchRoot22R011P05Shot68,residueSplitUniformBenchRoot22R011P05Shot71,residueSplitUniformBenchRoot22R011P05Shot76,residueSplitUniformBenchRoot22R011P05Shot78,residueSplitUniformBenchRoot22R011P01Shot36,residueSplitUniformBenchRoot22R011P05Shot86]
def residueSplitUniformBenchRoot22R011P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(123),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-11),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,4,512,81,(127),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R011P05Same : residueSplitUniformBenchRoot22R011P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R011P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R011P05HintChunk0 : LaneHints := (.node 1101592002560 [37,55] (.node 1101524893698 [37] (.node 1101524893696 [31] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76,77,78] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524910080 [31] (.node 1101524901890 [37,48] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [37,48] .empty .empty))) (.node 1101659111425 [31] (.node 1101592018944 [31] (.node 1101592010754 [31] (.node 1101592002562 [31] .empty .empty) .empty) (.node 1101659111424 [48] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [37,48] (.node 1101659111426 [55] .empty .empty) .empty) (.node 1101659127808 [37,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk1 : LaneHints := (.node 1101793337344 [31] (.node 1101726228481 [37,48] (.node 1101726220290 [37] (.node 1101726220289 [55] (.node 1101726220288 [31] .empty .empty) .empty) (.node 1101726228480 [31] .empty .empty)) (.node 1101793329152 [37,55] (.node 1101726236674 [37,48] (.node 1101726236673 [31] .empty .empty) .empty) (.node 1101793329154 [31] .empty .empty))) (.node 1101860446208 [37,48] (.node 1101860438017 [31] (.node 1101860438016 [48] (.node 1101793345538 [31] .empty .empty) .empty) (.node 1101860438018 [55] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [37,48] (.node 1101860446209 [31] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk2 : LaneHints := .node 1101659127809 [31] residueSplitUniformBenchRoot22R011P05HintChunk0 residueSplitUniformBenchRoot22R011P05HintChunk1
private def residueSplitUniformBenchRoot22R011P05HintChunk3 : LaneHints := (.node 2201036546056 [40,41,63] (.node 2201036537858 [0] (.node 2201036529667 [0] (.node 2201036529664 [27,34] (.node 2201036521480 [38] .empty .empty) .empty) (.node 2201036529670 [24] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [52] (.node 2201036537861 [3] .empty .empty) .empty) (.node 2201036546053 [38] .empty .empty))) (.node 2201036562437 [3] (.node 2201036554246 [0] (.node 2201036554243 [59,53] (.node 2201036554240 [24] .empty .empty) .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036570632 [40,41,28] (.node 2201036570626 [3] (.node 2201036562440 [28,84] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk4 : LaneHints := (.node 2201103638532 [8] (.node 2201103630337 [8] (.node 2201036587013 [3] (.node 2201036587010 [0] (.node 2201036578822 [28,52] .empty .empty) .empty) (.node 2201036587016 [27,34] .empty .empty)) (.node 2201103638528 [9,10,27] (.node 2201103630343 [0] (.node 2201103630340 [7] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103646724 [8] (.node 2201103646721 [2] (.node 2201103638535 [7] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103646728 [29] (.node 2201103646727 [0] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk5 : LaneHints := .node 2201036578819 [24] residueSplitUniformBenchRoot22R011P05HintChunk3 residueSplitUniformBenchRoot22R011P05HintChunk4
private def residueSplitUniformBenchRoot22R011P05HintChunk6 : LaneHints := .node 2201036521477 [28] residueSplitUniformBenchRoot22R011P05HintChunk2 residueSplitUniformBenchRoot22R011P05HintChunk5
private def residueSplitUniformBenchRoot22R011P05HintChunk7 : LaneHints := (.node 2201103671301 [3] (.node 2201103663110 [9,10,27] (.node 2201103663107 [0] (.node 2201103663104 [18] (.node 2201103654919 [39] .empty .empty) .empty) (.node 2201103663108 [8] .empty .empty)) (.node 2201103671298 [6] (.node 2201103671297 [2] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103679495 [39] (.node 2201103679489 [8] (.node 2201103671304 [47,65] (.node 2201103671303 [7] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687681 [42,43,58] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103687684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk8 : LaneHints := (.node 2201170747398 [2] (.node 2201103695877 [3] (.node 2201103695874 [6] (.node 2201103695873 [0] (.node 2201103687687 [7] .empty .empty) .empty) (.node 2201103695876 [8] .empty .empty)) (.node 2201170747392 [18] (.node 2201103695880 [59,53] (.node 2201103695879 [7] .empty .empty) .empty) (.node 2201170747395 [9,10,23] .empty .empty))) (.node 2201170771971 [9,10,23] (.node 2201170755592 [2] (.node 2201170755589 [3] (.node 2201170755586 [6] .empty .empty) .empty) (.node 2201170771968 [18] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [2] (.node 2201170771974 [2] .empty .empty) .empty) (.node 2201170780168 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk9 : LaneHints := .node 2201103687686 [18] residueSplitUniformBenchRoot22R011P05HintChunk7 residueSplitUniformBenchRoot22R011P05HintChunk8
private def residueSplitUniformBenchRoot22R011P05HintChunk10 : LaneHints := (.node 2201237856261 [0] (.node 2201170804744 [9,10,60] (.node 2201170804738 [6] (.node 2201170796550 [2] (.node 2201170796547 [9,10,23] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848072 [40,41,28] (.node 2201237848069 [50] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [6] .empty .empty))) (.node 2201237872642 [3] (.node 2201237864451 [0] (.node 2201237864448 [28,52] (.node 2201237856264 [29] .empty .empty) .empty) (.node 2201237864454 [24] .empty .empty)) (.node 2201237880834 [6] (.node 2201237872648 [40,41] (.node 2201237872645 [38] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk11 : LaneHints := (.node 2201237913600 [24] (.node 2201237897221 [50] (.node 2201237889030 [83] (.node 2201237889027 [24] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [6] (.node 2201237897224 [38] .empty .empty) .empty) (.node 2201237905416 [28,29] .empty .empty))) (.node 2201304956935 [39] (.node 2201304956929 [0] (.node 2201237913606 [0] (.node 2201237913603 [27,34] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965122 [6] (.node 2201304965121 [27,34] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk12 : LaneHints := .node 2201237880840 [27,34] residueSplitUniformBenchRoot22R011P05HintChunk10 residueSplitUniformBenchRoot22R011P05HintChunk11
private def residueSplitUniformBenchRoot22R011P05HintChunk13 : LaneHints := .node 2201170796544 [18] residueSplitUniformBenchRoot22R011P05HintChunk9 residueSplitUniformBenchRoot22R011P05HintChunk12
private def residueSplitUniformBenchRoot22R011P05HintChunk14 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot22R011P05HintChunk6 residueSplitUniformBenchRoot22R011P05HintChunk13
private def residueSplitUniformBenchRoot22R011P05HintChunk15 : LaneHints := (.node 2201304981508 [7] (.node 2201304973315 [18] (.node 2201304973312 [9,10,28] (.node 2201304965128 [42,43,29] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973313 [58,29] .empty .empty)) (.node 2201304973319 [7] (.node 2201304973318 [0] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty))) (.node 2201304989701 [3] (.node 2201304989698 [6] (.node 2201304989697 [24] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989704 [42,43,59,53] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997889 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk16 : LaneHints := (.node 2201305014277 [3] (.node 2201305006084 [0] (.node 2201304997895 [7] (.node 2201304997894 [0] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014274 [6] (.node 2201305014273 [0] (.node 2201305006087 [39] .empty .empty) .empty) (.node 2201305014276 [8] .empty .empty))) (.node 2201305022467 [2] (.node 2201305022464 [18] (.node 2201305014280 [42,43] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022465 [42,43,29] .empty .empty)) (.node 2201305022471 [7] (.node 2201305022470 [0] (.node 2201305022468 [8] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk17 : LaneHints := .node 2201304997891 [9,10,56] residueSplitUniformBenchRoot22R011P05HintChunk15 residueSplitUniformBenchRoot22R011P05HintChunk16
private def residueSplitUniformBenchRoot22R011P05HintChunk18 : LaneHints := (.node 2201372106758 [18] (.node 2201372098562 [6] (.node 2201372082179 [2] (.node 2201372082176 [9,10,23] (.node 2201372073992 [18] .empty .empty) .empty) (.node 2201372082182 [18] .empty .empty)) (.node 2201372106752 [9,10,23] (.node 2201372098568 [2] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372106755 [2] .empty .empty))) (.node 2201372131331 [2] (.node 2201372123144 [9,10] (.node 2201372123141 [2] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201372131328 [9,10,23] .empty .empty)) (.node 2201439174661 [38] (.node 2201439174658 [3] (.node 2201372131334 [18] .empty .empty) .empty) (.node 2201439174664 [40,41,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk19 : LaneHints := (.node 2201439207427 [0] (.node 2201439191048 [0] (.node 2201439191042 [6] (.node 2201439182854 [27,34] (.node 2201439182851 [24] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199240 [40,41,50] (.node 2201439199237 [63] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207424 [29] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215621 [3] (.node 2201439215618 [6] (.node 2201439207430 [24] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439232000 [24] (.node 2201439223816 [38] (.node 2201439223813 [28] .empty .empty) .empty) (.node 2201439232003 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk20 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot22R011P05HintChunk18 residueSplitUniformBenchRoot22R011P05HintChunk19
private def residueSplitUniformBenchRoot22R011P05HintChunk21 : LaneHints := .node 2201372073989 [3] residueSplitUniformBenchRoot22R011P05HintChunk17 residueSplitUniformBenchRoot22R011P05HintChunk20
private def residueSplitUniformBenchRoot22R011P05HintChunk22 : LaneHints := (.node 2201506291716 [8] (.node 2201506283524 [0] (.node 2201439240200 [0] (.node 2201439240197 [3] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291713 [47,23,60] (.node 2201506291712 [0] (.node 2201506283527 [39] .empty .empty) .empty) (.node 2201506291715 [9,10,56] .empty .empty))) (.node 2201506299908 [0] (.node 2201506299905 [9,10,56] (.node 2201506291719 [7] (.node 2201506291718 [27,34] .empty .empty) .empty) (.node 2201506299906 [6] .empty .empty)) (.node 2201506299912 [47,53] (.node 2201506299911 [7] (.node 2201506299909 [3] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk23 : LaneHints := (.node 2201506324484 [2] (.node 2201506316292 [8] (.node 2201506316289 [42,43,47,23] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316291 [27,34] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [7] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324482 [6] .empty .empty))) (.node 2201506332676 [7] (.node 2201506324488 [29] (.node 2201506324487 [7] (.node 2201506324485 [3] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [58,47,23] (.node 2201506340864 [0] (.node 2201506332679 [39] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk24 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot22R011P05HintChunk22 residueSplitUniformBenchRoot22R011P05HintChunk23
private def residueSplitUniformBenchRoot22R011P05HintChunk25 : LaneHints := (.node 2201573400579 [18] (.node 2201506349060 [2] (.node 2201506349057 [24] (.node 2201506340871 [7] (.node 2201506340870 [9,10,52] .empty .empty) .empty) (.node 2201506349058 [6] .empty .empty)) (.node 2201506349064 [60] (.node 2201506349063 [0] (.node 2201506349061 [3] .empty .empty) .empty) (.node 2201573400576 [2] .empty .empty))) (.node 2201573425152 [2] (.node 2201573408773 [3] (.node 2201573408770 [2] (.node 2201573400582 [9,10,23] .empty .empty) .empty) (.node 2201573408776 [18] .empty .empty)) (.node 2201573433346 [6] (.node 2201573425158 [9,10,23] (.node 2201573425155 [18] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk26 : LaneHints := (.node 2201640509442 [0] (.node 2201573457925 [3] (.node 2201573449734 [9,10,23] (.node 2201573449731 [18] (.node 2201573449728 [2] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501253 [28] (.node 2201640501250 [3] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501256 [38] .empty .empty))) (.node 2201640517638 [28,52] (.node 2201640517632 [0] (.node 2201640509448 [27,34] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640517635 [24] .empty .empty)) (.node 2201640525832 [40,41,28] (.node 2201640525826 [3] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk27 : LaneHints := .node 2201573433352 [9,10,65] residueSplitUniformBenchRoot22R011P05HintChunk25 residueSplitUniformBenchRoot22R011P05HintChunk26
private def residueSplitUniformBenchRoot22R011P05HintChunk28 : LaneHints := .node 2201506340868 [8] residueSplitUniformBenchRoot22R011P05HintChunk24 residueSplitUniformBenchRoot22R011P05HintChunk27
private def residueSplitUniformBenchRoot22R011P05HintChunk29 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot22R011P05HintChunk21 residueSplitUniformBenchRoot22R011P05HintChunk28
private def residueSplitUniformBenchRoot22R011P05HintChunk30 : LaneHints := .node 2201304965125 [3] residueSplitUniformBenchRoot22R011P05HintChunk14 residueSplitUniformBenchRoot22R011P05HintChunk29
private def residueSplitUniformBenchRoot22R011P05HintChunk31 : LaneHints := (.node 2201640558600 [52] (.node 2201640550402 [3] (.node 2201640542211 [59,53] (.node 2201640542208 [24] (.node 2201640534024 [28,84] .empty .empty) .empty) (.node 2201640542214 [0] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [40,41,63] (.node 2201640550405 [38] .empty .empty) .empty) (.node 2201640558597 [3] .empty .empty))) (.node 2201707610116 [7] (.node 2201640566790 [24] (.node 2201640566787 [0] (.node 2201640566784 [27,34] .empty .empty) .empty) (.node 2201707610113 [8] .empty .empty)) (.node 2201707618306 [6] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618308 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk32 : LaneHints := (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [2] (.node 2201707618312 [59,53] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707626497 [42,43,58] .empty .empty)) (.node 2201707626503 [7] (.node 2201707626502 [18] (.node 2201707626500 [8] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))) (.node 2201707642885 [3] (.node 2201707642882 [6] (.node 2201707642881 [2] (.node 2201707634695 [39] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651072 [18] (.node 2201707642888 [47,65] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk33 : LaneHints := .node 2201707618309 [3] residueSplitUniformBenchRoot22R011P05HintChunk31 residueSplitUniformBenchRoot22R011P05HintChunk32
private def residueSplitUniformBenchRoot22R011P05HintChunk34 : LaneHints := (.node 2201707667463 [0] (.node 2201707659271 [39] (.node 2201707659265 [0] (.node 2201707651079 [7] (.node 2201707651078 [9,10,27] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201707667460 [8] (.node 2201707667458 [6] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty))) (.node 2201707675654 [2] (.node 2201707675651 [0] (.node 2201707675648 [9,10,27] (.node 2201707667464 [29] .empty .empty) .empty) (.node 2201707675652 [8] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [6] (.node 2201707675655 [7] .empty .empty) .empty) (.node 2201774727176 [9,10,60] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk35 : LaneHints := (.node 2201774776325 [3] (.node 2201774751752 [18] (.node 2201774751746 [2] (.node 2201774735366 [2] (.node 2201774735363 [9,10,23] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [9,10,23] (.node 2201774759936 [18] .empty .empty) .empty) (.node 2201774776322 [6] .empty .empty))) (.node 2201841827842 [3] (.node 2201774784515 [9,10,23] (.node 2201774784512 [18] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201841836032 [24] (.node 2201841827848 [40,41,28] (.node 2201841827845 [50] .empty .empty) .empty) (.node 2201841836035 [27,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk36 : LaneHints := .node 2201774735360 [18] residueSplitUniformBenchRoot22R011P05HintChunk34 residueSplitUniformBenchRoot22R011P05HintChunk35
private def residueSplitUniformBenchRoot22R011P05HintChunk37 : LaneHints := .node 2201707651076 [8] residueSplitUniformBenchRoot22R011P05HintChunk33 residueSplitUniformBenchRoot22R011P05HintChunk36
private def residueSplitUniformBenchRoot22R011P05HintChunk38 : LaneHints := (.node 2201841868802 [6] (.node 2201841852421 [50] (.node 2201841844232 [28,29] (.node 2201841844229 [0] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860611 [24] (.node 2201841860608 [0] (.node 2201841852424 [38] .empty .empty) .empty) (.node 2201841860614 [83] .empty .empty))) (.node 2201841877000 [40,41] (.node 2201841876994 [3] (.node 2201841868808 [27,34] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [38] .empty .empty)) (.node 2201841885190 [24] (.node 2201841885187 [0] (.node 2201841885184 [28,52] .empty .empty) .empty) (.node 2201841893378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk39 : LaneHints := (.node 2201908944903 [7] (.node 2201908944896 [18] (.node 2201908936708 [7] (.node 2201908936705 [0] (.node 2201841893384 [29] .empty .empty) .empty) (.node 2201908936711 [39] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944899 [2] (.node 2201908944897 [42,43,29] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953092 [8] (.node 2201908953090 [6] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908953093 [3] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [8] (.node 2201908953096 [42,43] .empty .empty) .empty) (.node 2201908961287 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk40 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot22R011P05HintChunk38 residueSplitUniformBenchRoot22R011P05HintChunk39
private def residueSplitUniformBenchRoot22R011P05HintChunk41 : LaneHints := (.node 2201908977671 [0] (.node 2201908969479 [7] (.node 2201908969476 [8] (.node 2201908969475 [9,10,56] (.node 2201908969473 [29] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977666 [6] (.node 2201908977665 [24] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty))) (.node 2201908994048 [9,10,28] (.node 2201908985860 [7] (.node 2201908985857 [8] (.node 2201908977672 [42,43,59,53] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994052 [8] (.node 2201908994051 [18] (.node 2201908994049 [58,29] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk42 : LaneHints := (.node 2201976061954 [6] (.node 2201909002247 [2] (.node 2201909002244 [0] (.node 2201909002242 [6] (.node 2201909002241 [27,34] .empty .empty) .empty) (.node 2201909002245 [3] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053760 [9,10,23] (.node 2201909002248 [42,43,29] .empty .empty) .empty) (.node 2201976053766 [18] .empty .empty))) (.node 2201976078342 [18] (.node 2201976078336 [9,10,23] (.node 2201976061960 [9,10] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976086533 [3] (.node 2201976086530 [6] .empty .empty) (.node 2201976086536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk43 : LaneHints := .node 2201908994055 [7] residueSplitUniformBenchRoot22R011P05HintChunk41 residueSplitUniformBenchRoot22R011P05HintChunk42
private def residueSplitUniformBenchRoot22R011P05HintChunk44 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot22R011P05HintChunk40 residueSplitUniformBenchRoot22R011P05HintChunk43
private def residueSplitUniformBenchRoot22R011P05HintChunk45 : LaneHints := .node 2201841836038 [0] residueSplitUniformBenchRoot22R011P05HintChunk37 residueSplitUniformBenchRoot22R011P05HintChunk44
private def residueSplitUniformBenchRoot22R011P05HintChunk46 : LaneHints := (.node 2202043162629 [3] (.node 2201976111112 [18] (.node 2201976111106 [2] (.node 2201976102918 [18] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [3] .empty .empty)) (.node 2202043154440 [40,41,50] (.node 2202043154437 [38] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162626 [6] .empty .empty))) (.node 2202043179010 [3] (.node 2202043170819 [28,29] (.node 2202043170816 [24] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043170822 [0] .empty .empty)) (.node 2202043187202 [6] (.node 2202043179016 [38] (.node 2202043179013 [28] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk47 : LaneHints := (.node 2202043219968 [0] (.node 2202043203589 [63] (.node 2202043195398 [24] (.node 2202043195395 [0] (.node 2202043195392 [29] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [6] (.node 2202043203592 [40,41,50] .empty .empty) .empty) (.node 2202043211784 [0] .empty .empty))) (.node 2202110263303 [39] (.node 2202110263297 [8] (.node 2202043219974 [27,34] (.node 2202043219971 [24] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271490 [6] (.node 2202110271489 [24] .empty .empty) .empty) (.node 2202110271493 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk48 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot22R011P05HintChunk46 residueSplitUniformBenchRoot22R011P05HintChunk47
private def residueSplitUniformBenchRoot22R011P05HintChunk49 : LaneHints := (.node 2202110287879 [39] (.node 2202110279684 [8] (.node 2202110279681 [58,47,23] (.node 2202110279680 [0] (.node 2202110271496 [60] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [7] (.node 2202110279686 [9,10,52] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296068 [2] (.node 2202110296066 [6] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304257 [42,43,47,23] (.node 2202110304256 [0] (.node 2202110296072 [29] .empty .empty) .empty) (.node 2202110304259 [27,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk50 : LaneHints := (.node 2202110320647 [7] (.node 2202110312455 [0] (.node 2202110312449 [8] (.node 2202110304263 [7] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320642 [6] (.node 2202110320641 [9,10,56] .empty .empty) .empty) (.node 2202110320645 [3] .empty .empty))) (.node 2202110328836 [8] (.node 2202110328833 [47,23,60] (.node 2202110328832 [0] (.node 2202110320648 [47,53] .empty .empty) .empty) (.node 2202110328835 [9,10,56] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328838 [27,34] .empty .empty) (.node 2202177380354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk51 : LaneHints := .node 2202110304260 [8] residueSplitUniformBenchRoot22R011P05HintChunk49 residueSplitUniformBenchRoot22R011P05HintChunk50
private def residueSplitUniformBenchRoot22R011P05HintChunk52 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot22R011P05HintChunk48 residueSplitUniformBenchRoot22R011P05HintChunk51
private def residueSplitUniformBenchRoot22R011P05HintChunk53 : LaneHints := (.node 2202177413126 [9,10,23] (.node 2202177404930 [6] (.node 2202177388547 [18] (.node 2202177388544 [2] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177388550 [9,10,23] .empty .empty)) (.node 2202177413120 [2] (.node 2202177404936 [9,10,65] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413123 [18] .empty .empty))) (.node 2202177437699 [18] (.node 2202177429512 [18] (.node 2202177429509 [3] (.node 2202177429506 [2] .empty .empty) .empty) (.node 2202177437696 [2] .empty .empty)) (.node 3300548198414 [44] (.node 3300548198405 [13] (.node 2202177437702 [9,10,23] .empty .empty) .empty) (.node 3300548198423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk54 : LaneHints := (.node 3300615290890 [54] (.node 3300548345879 [44] (.node 3300548345861 [4] (.node 3300548272151 [49] (.node 3300548272142 [4] .empty .empty) .empty) (.node 3300548345870 [49] .empty .empty)) (.node 3300615266323 [4] (.node 3300615266314 [5] (.node 3300615266305 [20] .empty .empty) .empty) (.node 3300615290881 [5] .empty .empty))) (.node 3300615340033 [20] (.node 3300615315466 [11] (.node 3300615315457 [35] (.node 3300615290899 [22] .empty .empty) .empty) (.node 3300615315475 [5] .empty .empty)) (.node 3300615364609 [5] (.node 3300615340051 [22] (.node 3300615340042 [4] .empty .empty) .empty) (.node 3300615364618 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk55 : LaneHints := .node 3300548272133 [13] residueSplitUniformBenchRoot22R011P05HintChunk53 residueSplitUniformBenchRoot22R011P05HintChunk54
private def residueSplitUniformBenchRoot22R011P05HintChunk56 : LaneHints := (.node 3300615462913 [61] (.node 3300615413770 [5] (.node 3300615389203 [5] (.node 3300615389194 [22] (.node 3300615389185 [11] .empty .empty) .empty) (.node 3300615413761 [4] .empty .empty)) (.node 3300615438346 [54] (.node 3300615438337 [5] (.node 3300615413779 [22] .empty .empty) .empty) (.node 3300615438355 [22] .empty .empty))) (.node 3300749500442 [11] (.node 3300749500424 [35] (.node 3300615462931 [11] (.node 3300615462922 [35] .empty .empty) .empty) (.node 3300749500433 [17] .empty .empty)) (.node 3300749574170 [16] (.node 3300749574161 [17] (.node 3300749574152 [11] .empty .empty) .empty) (.node 3300749647880 [80] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk57 : LaneHints := (.node 3300883750929 [17] (.node 3300816715793 [4] (.node 3300816642074 [16] (.node 3300816642065 [4] (.node 3300749647898 [16] .empty .empty) .empty) (.node 3300816715784 [66] .empty .empty)) (.node 3300816789530 [16] (.node 3300816789521 [4] (.node 3300816715802 [16] .empty .empty) .empty) (.node 3300883750920 [13] .empty .empty))) (.node 3300883898376 [30] (.node 3300883824657 [30] (.node 3300883824648 [13] (.node 3300883750938 [30] .empty .empty) .empty) (.node 3300883824666 [16] .empty .empty)) (.node 3300883898394 [16] (.node 3300883898385 [17] .empty .empty) (.node 3301152153605 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk58 : LaneHints := .node 3300749647889 [11] residueSplitUniformBenchRoot22R011P05HintChunk56 residueSplitUniformBenchRoot22R011P05HintChunk57
private def residueSplitUniformBenchRoot22R011P05HintChunk59 : LaneHints := .node 3300615364627 [22] residueSplitUniformBenchRoot22R011P05HintChunk55 residueSplitUniformBenchRoot22R011P05HintChunk58
private def residueSplitUniformBenchRoot22R011P05HintChunk60 : LaneHints := .node 2202177380357 [3] residueSplitUniformBenchRoot22R011P05HintChunk52 residueSplitUniformBenchRoot22R011P05HintChunk59
private def residueSplitUniformBenchRoot22R011P05HintChunk61 : LaneHints := .node 2201976102912 [9,10,23] residueSplitUniformBenchRoot22R011P05HintChunk45 residueSplitUniformBenchRoot22R011P05HintChunk60
private def residueSplitUniformBenchRoot22R011P05HintChunk62 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot22R011P05HintChunk30 residueSplitUniformBenchRoot22R011P05HintChunk61
private def residueSplitUniformBenchRoot22R011P05HintChunk63 : LaneHints := (.node 3301219254291 [5] (.node 3301152301061 [13] (.node 3301152227342 [44] (.node 3301152227333 [4] (.node 3301152153623 [4] .empty .empty) .empty) (.node 3301152227351 [45] .empty .empty)) (.node 3301219254273 [20] (.node 3301152301079 [44] (.node 3301152301070 [4] .empty .empty) .empty) (.node 3301219254282 [11] .empty .empty))) (.node 3301219303434 [5] (.node 3301219278867 [46] (.node 3301219278858 [20] (.node 3301219278849 [5] .empty .empty) .empty) (.node 3301219303425 [22] .empty .empty)) (.node 3301219328010 [35] (.node 3301219328001 [20] (.node 3301219303443 [4] .empty .empty) .empty) (.node 3301219328019 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk64 : LaneHints := (.node 3301219426314 [20] (.node 3301219377171 [46] (.node 3301219377153 [4] (.node 3301219352595 [46] (.node 3301219352586 [20] .empty .empty) .empty) (.node 3301219377162 [5] .empty .empty)) (.node 3301219401747 [5] (.node 3301219401738 [61] (.node 3301219401729 [11] .empty .empty) .empty) (.node 3301219426305 [5] .empty .empty))) (.node 3301353504776 [11] (.node 3301219450890 [4] (.node 3301219450881 [22] (.node 3301219426323 [46] .empty .empty) .empty) (.node 3301219450899 [46] .empty .empty)) (.node 3301353578504 [35] (.node 3301353504794 [16] (.node 3301353504785 [17] .empty .empty) .empty) (.node 3301353578513 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk65 : LaneHints := .node 3301219352577 [5] residueSplitUniformBenchRoot22R011P05HintChunk63 residueSplitUniformBenchRoot22R011P05HintChunk64
private def residueSplitUniformBenchRoot22R011P05HintChunk66 : LaneHints := (.node 3301420728328 [4] (.node 3301420580881 [13,17] (.node 3301353652250 [16] (.node 3301353652241 [11] (.node 3301353652232 [44] .empty .empty) .empty) (.node 3301420580872 [4] .empty .empty)) (.node 3301420654609 [13,17] (.node 3301420654600 [4] (.node 3301420580890 [16] .empty .empty) .empty) (.node 3301420654618 [16] .empty .empty))) (.node 3301487689754 [30] (.node 3301487689736 [13] (.node 3301420728346 [16] (.node 3301420728337 [13,17] .empty .empty) .empty) (.node 3301487689745 [17] .empty .empty)) (.node 3301487763482 [16] (.node 3301487763473 [17] (.node 3301487763464 [30] .empty .empty) .empty) (.node 3301487837192 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk67 : LaneHints := (.node 3301756305431 [45] (.node 3301756231685 [13] (.node 3301756157966 [45] (.node 3301756157957 [4] (.node 3301487837210 [16] .empty .empty) .empty) (.node 3301756157975 [64] .empty .empty)) (.node 3301756305413 [13] (.node 3301756231703 [4] (.node 3301756231694 [64] .empty .empty) .empty) (.node 3301756305422 [4] .empty .empty))) (.node 3301823250442 [22] (.node 3301823225875 [20] (.node 3301823225866 [5] (.node 3301823225857 [4] .empty .empty) .empty) (.node 3301823250433 [5] .empty .empty)) (.node 3301823275018 [20] (.node 3301823275009 [22] (.node 3301823250451 [20] .empty .empty) .empty) (.node 3301823275027 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk68 : LaneHints := .node 3301487837201 [30] residueSplitUniformBenchRoot22R011P05HintChunk66 residueSplitUniformBenchRoot22R011P05HintChunk67
private def residueSplitUniformBenchRoot22R011P05HintChunk69 : LaneHints := .node 3301353578522 [11] residueSplitUniformBenchRoot22R011P05HintChunk65 residueSplitUniformBenchRoot22R011P05HintChunk68
private def residueSplitUniformBenchRoot22R011P05HintChunk70 : LaneHints := (.node 3301823373322 [4] (.node 3301823324179 [20] (.node 3301823324161 [5] (.node 3301823299603 [4] (.node 3301823299594 [5] .empty .empty) .empty) (.node 3301823324170 [22] .empty .empty)) (.node 3301823348755 [5] (.node 3301823348746 [11] (.node 3301823348737 [35] .empty .empty) .empty) (.node 3301823373313 [62] .empty .empty))) (.node 3301823422465 [11] (.node 3301823397898 [22] (.node 3301823397889 [5] (.node 3301823373331 [20] .empty .empty) .empty) (.node 3301823397907 [20] .empty .empty)) (.node 3301957459976 [11] (.node 3301823422483 [5] (.node 3301823422474 [20] .empty .empty) .empty) (.node 3301957459985 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk71 : LaneHints := (.node 3302024675336 [49] (.node 3301957607441 [17] (.node 3301957533722 [16] (.node 3301957533713 [11] (.node 3301957533704 [45] .empty .empty) .empty) (.node 3301957607432 [35] .empty .empty)) (.node 3302024601617 [13,17] (.node 3302024601608 [49] (.node 3301957607450 [11] .empty .empty) .empty) (.node 3302024601626 [4] .empty .empty))) (.node 3302024749082 [4] (.node 3302024749064 [49,66] (.node 3302024675354 [4] (.node 3302024675345 [13,17] .empty .empty) .empty) (.node 3302024749073 [13,17] .empty .empty)) (.node 3302091710490 [16] (.node 3302091710481 [17] (.node 3302091710472 [30] .empty .empty) .empty) (.node 3302091784200 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk72 : LaneHints := .node 3301957459994 [16] residueSplitUniformBenchRoot22R011P05HintChunk70 residueSplitUniformBenchRoot22R011P05HintChunk71
private def residueSplitUniformBenchRoot22R011P05HintChunk73 : LaneHints := (.node 3302360186903 [49] (.node 3302360113157 [4] (.node 3302091857937 [30] (.node 3302091857928 [13] (.node 3302091784218 [30] .empty .empty) .empty) (.node 3302091857946 [16] .empty .empty)) (.node 3302360186885 [13] (.node 3302360113175 [44] (.node 3302360113166 [49] .empty .empty) .empty) (.node 3302360186894 [4] .empty .empty))) (.node 3302427213834 [35] (.node 3302360260631 [4] (.node 3302360260622 [44] (.node 3302360260613 [13] .empty .empty) .empty) (.node 3302427213825 [61] .empty .empty)) (.node 3302427238410 [54] (.node 3302427238401 [5] (.node 3302427213843 [11] .empty .empty) .empty) (.node 3302427238419 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk74 : LaneHints := (.node 3302427336714 [4] (.node 3302427287571 [5] (.node 3302427287553 [11] (.node 3302427262995 [22] (.node 3302427262986 [5] .empty .empty) .empty) (.node 3302427287562 [22] .empty .empty)) (.node 3302427312147 [22] (.node 3302427312138 [54] (.node 3302427312129 [5] .empty .empty) .empty) (.node 3302427336705 [20] .empty .empty))) (.node 3302427385857 [5] (.node 3302427361290 [11] (.node 3302427361281 [35] (.node 3302427336723 [22] .empty .empty) .empty) (.node 3302427361299 [5] .empty .empty)) (.node 3302427385875 [22] (.node 3302427385866 [54] .empty .empty) (.node 3302427410433 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk75 : LaneHints := .node 3302427262977 [4] residueSplitUniformBenchRoot22R011P05HintChunk73 residueSplitUniformBenchRoot22R011P05HintChunk74
private def residueSplitUniformBenchRoot22R011P05HintChunk76 : LaneHints := .node 3302091784209 [17] residueSplitUniformBenchRoot22R011P05HintChunk72 residueSplitUniformBenchRoot22R011P05HintChunk75
private def residueSplitUniformBenchRoot22R011P05HintChunk77 : LaneHints := .node 3301823299585 [62] residueSplitUniformBenchRoot22R011P05HintChunk69 residueSplitUniformBenchRoot22R011P05HintChunk76
private def residueSplitUniformBenchRoot22R011P05HintChunk78 : LaneHints := (.node 3302561611802 [11] (.node 3302561538056 [11] (.node 3302561464337 [11] (.node 3302561464328 [80] (.node 3302427410451 [4] .empty .empty) .empty) (.node 3302561464346 [16] .empty .empty)) (.node 3302561611784 [35] (.node 3302561538074 [16] (.node 3302561538065 [17] .empty .empty) .empty) (.node 3302561611793 [17] .empty .empty))) (.node 3302628614170 [16] (.node 3302628614152 [66] (.node 3302628540442 [16] (.node 3302628540433 [4] .empty .empty) .empty) (.node 3302628614161 [4] .empty .empty)) (.node 3302695649288 [30] (.node 3302628687898 [16] (.node 3302628687889 [4] .empty .empty) .empty) (.node 3302695649297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk79 : LaneHints := (.node 3302964191237 [4] (.node 3302695796753 [17] (.node 3302695723034 [16] (.node 3302695723025 [30] (.node 3302695723016 [13] .empty .empty) .empty) (.node 3302695796744 [13] .empty .empty)) (.node 3302964117518 [4] (.node 3302964117509 [13] (.node 3302695796762 [30] .empty .empty) .empty) (.node 3302964117527 [44] .empty .empty))) (.node 3302964264983 [4] (.node 3302964264965 [13] (.node 3302964191255 [45] (.node 3302964191246 [44] .empty .empty) .empty) (.node 3302964264974 [45] .empty .empty)) (.node 3303031185427 [46] (.node 3303031185418 [4] (.node 3303031185409 [22] .empty .empty) .empty) (.node 3303031209985 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk80 : LaneHints := .node 3302695649306 [16] residueSplitUniformBenchRoot22R011P05HintChunk78 residueSplitUniformBenchRoot22R011P05HintChunk79
private def residueSplitUniformBenchRoot22R011P05HintChunk81 : LaneHints := (.node 3303031283731 [46] (.node 3303031259137 [4] (.node 3303031234570 [61] (.node 3303031234561 [11] (.node 3303031210003 [46] .empty .empty) .empty) (.node 3303031234579 [5] .empty .empty)) (.node 3303031283713 [5] (.node 3303031259155 [46] (.node 3303031259146 [5] .empty .empty) .empty) (.node 3303031283722 [20] .empty .empty))) (.node 3303031332874 [5] (.node 3303031308307 [11] (.node 3303031308298 [35] (.node 3303031308289 [20] .empty .empty) .empty) (.node 3303031332865 [22] .empty .empty)) (.node 3303031357450 [20] (.node 3303031357441 [5] (.node 3303031332883 [4] .empty .empty) .empty) (.node 3303031357459 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk82 : LaneHints := (.node 3303165566993 [17] (.node 3303165419546 [16] (.node 3303165419528 [44] (.node 3303031382035 [5] (.node 3303031382026 [11] .empty .empty) .empty) (.node 3303165419537 [11] .empty .empty)) (.node 3303165493274 [11] (.node 3303165493265 [17] (.node 3303165493256 [35] .empty .empty) .empty) (.node 3303165566984 [11] .empty .empty))) (.node 3303232634888 [4] (.node 3303232561169 [13,17] (.node 3303232561160 [4] (.node 3303165567002 [16] .empty .empty) .empty) (.node 3303232561178 [16] .empty .empty)) (.node 3303232634906 [16] (.node 3303232634897 [13,17] .empty .empty) (.node 3303232708616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk83 : LaneHints := .node 3303031382017 [20] residueSplitUniformBenchRoot22R011P05HintChunk81 residueSplitUniformBenchRoot22R011P05HintChunk82
private def residueSplitUniformBenchRoot22R011P05HintChunk84 : LaneHints := .node 3303031209994 [20] residueSplitUniformBenchRoot22R011P05HintChunk80 residueSplitUniformBenchRoot22R011P05HintChunk83
private def residueSplitUniformBenchRoot22R011P05HintChunk85 : LaneHints := (.node 3303299817498 [30] (.node 3303299743752 [30] (.node 3303299670033 [30] (.node 3303299670024 [13] (.node 3303232708634 [16] .empty .empty) .empty) (.node 3303299670042 [16] .empty .empty)) (.node 3303299817480 [13] (.node 3303299743770 [16] (.node 3303299743761 [17] .empty .empty) .empty) (.node 3303299817489 [17] .empty .empty))) (.node 3303568146446 [64] (.node 3303568072727 [45] (.node 3303568072718 [4] (.node 3303568072709 [13] .empty .empty) .empty) (.node 3303568146437 [13] .empty .empty)) (.node 3303568220174 [45] (.node 3303568220165 [4] (.node 3303568146455 [4] .empty .empty) .empty) (.node 3303568220183 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk86 : LaneHints := (.node 3303635247114 [11] (.node 3303635197971 [20] (.node 3303635197953 [5] (.node 3303635173395 [5] (.node 3303635173386 [20] .empty .empty) .empty) (.node 3303635197962 [22] .empty .empty)) (.node 3303635222547 [20] (.node 3303635222538 [4] (.node 3303635222529 [62] .empty .empty) .empty) (.node 3303635247105 [35] .empty .empty))) (.node 3303635296257 [62] (.node 3303635271690 [22] (.node 3303635271681 [5] (.node 3303635247123 [5] .empty .empty) .empty) (.node 3303635271699 [20] .empty .empty)) (.node 3303635320833 [22] (.node 3303635296275 [4] (.node 3303635296266 [5] .empty .empty) .empty) (.node 3303635320842 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk87 : LaneHints := .node 3303635173377 [11] residueSplitUniformBenchRoot22R011P05HintChunk85 residueSplitUniformBenchRoot22R011P05HintChunk86
private def residueSplitUniformBenchRoot22R011P05HintChunk88 : LaneHints := (.node 3303769497608 [45] (.node 3303635369994 [5] (.node 3303635345427 [20] (.node 3303635345418 [22] (.node 3303635345409 [5] .empty .empty) .empty) (.node 3303635369985 [4] .empty .empty)) (.node 3303769423889 [17] (.node 3303769423880 [35] (.node 3303635370003 [20] .empty .empty) .empty) (.node 3303769423898 [11] .empty .empty))) (.node 3303769571354 [16] (.node 3303769571336 [11] (.node 3303769497626 [16] (.node 3303769497617 [11] .empty .empty) .empty) (.node 3303769571345 [17] .empty .empty)) (.node 3303836499994 [4] (.node 3303836499985 [13,17] (.node 3303836499976 [49,66] .empty .empty) .empty) (.node 3303836573704 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk89 : LaneHints := (.node 3303903682586 [30] (.node 3303903608840 [13] (.node 3303836647441 [13,17] (.node 3303836647432 [49] (.node 3303836573722 [4] .empty .empty) .empty) (.node 3303836647450 [4] .empty .empty)) (.node 3303903682568 [13] (.node 3303903608858 [16] (.node 3303903608849 [30] .empty .empty) .empty) (.node 3303903682577 [17] .empty .empty))) (.node 4400328269859 [1] (.node 3303903756314 [16] (.node 3303903756305 [17] (.node 3303903756296 [30] .empty .empty) .empty) (.node 4400328269832 [32,33] .empty .empty)) (.node 4400328417288 [36] (.node 4400328269886 [19] .empty .empty) (.node 4400328417315 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk90 : LaneHints := .node 3303836573713 [13,17] residueSplitUniformBenchRoot22R011P05HintChunk88 residueSplitUniformBenchRoot22R011P05HintChunk89
private def residueSplitUniformBenchRoot22R011P05HintChunk91 : LaneHints := .node 3303635320851 [11] residueSplitUniformBenchRoot22R011P05HintChunk87 residueSplitUniformBenchRoot22R011P05HintChunk90
private def residueSplitUniformBenchRoot22R011P05HintChunk92 : LaneHints := .node 3303232708625 [13,17] residueSplitUniformBenchRoot22R011P05HintChunk84 residueSplitUniformBenchRoot22R011P05HintChunk91
private def residueSplitUniformBenchRoot22R011P05HintChunk93 : LaneHints := .node 3302427410442 [5] residueSplitUniformBenchRoot22R011P05HintChunk77 residueSplitUniformBenchRoot22R011P05HintChunk92
private def residueSplitUniformBenchRoot22R011P05HintChunk94 : LaneHints := (.node 4400328859683 [32,33] (.node 4400328638526 [1] (.node 4400328491070 [19] (.node 4400328491043 [1] (.node 4400328491016 [51] .empty .empty) .empty) (.node 4400328638499 [36] .empty .empty)) (.node 4400328712254 [19] (.node 4400328712227 [1] (.node 4400328712200 [32,33] .empty .empty) .empty) (.node 4400328859656 [21] .empty .empty))) (.node 4401536303112 [1] (.node 4401536229411 [1] (.node 4401536229384 [25] (.node 4400328859710 [1] .empty .empty) .empty) (.node 4401536229438 [21] .empty .empty)) (.node 4401536450568 [21] (.node 4401536303166 [26] (.node 4401536303139 [51] .empty .empty) .empty) (.node 4401536450595 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk95 : LaneHints := (.node 4402140168200 [36] (.node 4401536671779 [1] (.node 4401536524350 [26] (.node 4401536524323 [57] (.node 4401536524296 [1] .empty .empty) .empty) (.node 4401536671752 [25] .empty .empty)) (.node 4401536745507 [57] (.node 4401536745480 [1] (.node 4401536671806 [26] .empty .empty) .empty) (.node 4401536745534 [26] .empty .empty))) (.node 4402140315710 [19] (.node 4402140315656 [32,33] (.node 4402140168254 [1] (.node 4402140168227 [21] .empty .empty) .empty) (.node 4402140315683 [1] .empty .empty)) (.node 4402140389438 [1] (.node 4402140389411 [32,33] (.node 4402140389384 [21] .empty .empty) .empty) (.node 4402140536840 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk96 : LaneHints := .node 4401536450622 [26] residueSplitUniformBenchRoot22R011P05HintChunk94 residueSplitUniformBenchRoot22R011P05HintChunk95
private def residueSplitUniformBenchRoot22R011P05HintChunk97 : LaneHints := (.node 4403348201534 [25] (.node 4402140758024 [51] (.node 4402140610595 [36] (.node 4402140610568 [79,81] (.node 4402140536894 [19] .empty .empty) .empty) (.node 4402140610622 [1] .empty .empty)) (.node 4403348201480 [1] (.node 4402140758078 [19] (.node 4402140758051 [1] .empty .empty) .empty) (.node 4403348201507 [26] .empty .empty))) (.node 4403348422691 [26] (.node 4403348275262 [21] (.node 4403348275235 [1] (.node 4403348275208 [57] .empty .empty) .empty) (.node 4403348422664 [1] .empty .empty)) (.node 4403348496419 [1] (.node 4403348496392 [36] (.node 4403348422718 [25] .empty .empty) .empty) (.node 4403348496446 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk98 : LaneHints := (.node 4403952295971 [32,33] (.node 4403348717630 [25] (.node 4403348717576 [21] (.node 4403348643902 [25] (.node 4403348643875 [26] .empty .empty) .empty) (.node 4403348717603 [1] .empty .empty)) (.node 4403952148542 [19] (.node 4403952148515 [1] (.node 4403952148488 [32,33] .empty .empty) .empty) (.node 4403952295944 [21] .empty .empty))) (.node 4403952517128 [36] (.node 4403952369699 [1] (.node 4403952369672 [32,33] (.node 4403952295998 [1] .empty .empty) .empty) (.node 4403952369726 [19] .empty .empty)) (.node 4403952590856 [51] (.node 4403952517182 [1] (.node 4403952517155 [21] .empty .empty) .empty) (.node 4403952590883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk99 : LaneHints := .node 4403348643848 [1] residueSplitUniformBenchRoot22R011P05HintChunk97 residueSplitUniformBenchRoot22R011P05HintChunk98
private def residueSplitUniformBenchRoot22R011P05HintChunk100 : LaneHints := .node 4402140536867 [1] residueSplitUniformBenchRoot22R011P05HintChunk96 residueSplitUniformBenchRoot22R011P05HintChunk99
private def residueSplitUniformBenchRoot22R011P05HintChunk101 : LaneHints := (.node 4405160329224 [26] (.node 4405160108067 [1] (.node 4403952738366 [1] (.node 4403952738339 [36] (.node 4403952738312 [82] .empty .empty) .empty) (.node 4405160108040 [26] .empty .empty)) (.node 4405160181795 [25] (.node 4405160181768 [1] (.node 4405160108094 [19] .empty .empty) .empty) (.node 4405160181822 [19] .empty .empty))) (.node 4405160403006 [19] (.node 4405160402952 [1] (.node 4405160329278 [21] (.node 4405160329251 [1] .empty .empty) .empty) (.node 4405160402979 [25] .empty .empty)) (.node 4405160550462 [19] (.node 4405160550435 [1] (.node 4405160550408 [21] .empty .empty) .empty) (.node 4405160624136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk102 : LaneHints := (.node 4405764415496 [51] (.node 4405764194312 [32,33] (.node 4405764046883 [32,33] (.node 4405764046856 [21] (.node 4405160624190 [19] .empty .empty) .empty) (.node 4405764046910 [1] .empty .empty)) (.node 4405764268067 [36] (.node 4405764194366 [19] (.node 4405764194339 [1] .empty .empty) .empty) (.node 4405764268094 [1] .empty .empty))) (.node 4405764489278 [1] (.node 4405764489224 [36] (.node 4405764415550 [19] (.node 4405764415523 [1] .empty .empty) .empty) (.node 4405764489251 [21] .empty .empty)) (.node 4405764636734 [19] (.node 4405764636707 [1] (.node 4405764636680 [32,33] .empty .empty) .empty) (.node 4406972080136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk103 : LaneHints := .node 4405160624163 [25] residueSplitUniformBenchRoot22R011P05HintChunk101 residueSplitUniformBenchRoot22R011P05HintChunk102
private def residueSplitUniformBenchRoot22R011P05HintChunk104 : LaneHints := (.node 4406972375102 [26] (.node 4406972301320 [1] (.node 4406972153891 [1] (.node 4406972153864 [25] (.node 4406972080190 [26] .empty .empty) .empty) (.node 4406972153918 [26] .empty .empty)) (.node 4406972375048 [21] (.node 4406972301374 [26] (.node 4406972301347 [57] .empty .empty) .empty) (.node 4406972375075 [1] .empty .empty))) (.node 4406972596259 [1] (.node 4406972522558 [26] (.node 4406972522531 [51] (.node 4406972522504 [1] .empty .empty) .empty) (.node 4406972596232 [25] .empty .empty)) (.node 4407576027171 [1] (.node 4407576027144 [51] (.node 4406972596286 [21] .empty .empty) .empty) (.node 4407576027198 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk105 : LaneHints := (.node 4407576469539 [1] (.node 4407576248382 [19] (.node 4407576248328 [32,33] (.node 4407576174654 [1] (.node 4407576174627 [36] .empty .empty) .empty) (.node 4407576248355 [1] .empty .empty)) (.node 4407576395838 [1] (.node 4407576395811 [32,33] (.node 4407576395784 [21] .empty .empty) .empty) (.node 4407576469512 [32,33] .empty .empty))) (.node 4408783986696 [21] (.node 4407576616995 [21] (.node 4407576616968 [36] (.node 4407576469566 [19] .empty .empty) .empty) (.node 4407576617022 [1] .empty .empty)) (.node 4408783986750 [25] (.node 4408783986723 [1] .empty .empty) (.node 4408784060424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk106 : LaneHints := .node 4407576174600 [79,81] residueSplitUniformBenchRoot22R011P05HintChunk104 residueSplitUniformBenchRoot22R011P05HintChunk105
private def residueSplitUniformBenchRoot22R011P05HintChunk107 : LaneHints := .node 4406972080163 [57] residueSplitUniformBenchRoot22R011P05HintChunk103 residueSplitUniformBenchRoot22R011P05HintChunk106
private def residueSplitUniformBenchRoot22R011P05HintChunk108 : LaneHints := .node 4403952590910 [19] residueSplitUniformBenchRoot22R011P05HintChunk100 residueSplitUniformBenchRoot22R011P05HintChunk107
private def residueSplitUniformBenchRoot22R011P05HintChunk109 : LaneHints := (.node 4408784429118 [21] (.node 4408784281608 [1] (.node 4408784207907 [1] (.node 4408784207880 [36] (.node 4408784060478 [25] .empty .empty) .empty) (.node 4408784207934 [25] .empty .empty)) (.node 4408784429064 [57] (.node 4408784281662 [25] (.node 4408784281635 [26] .empty .empty) .empty) (.node 4408784429091 [1] .empty .empty))) (.node 4409387925539 [36] (.node 4408784502846 [25] (.node 4408784502819 [26] (.node 4408784502792 [1] .empty .empty) .empty) (.node 4409387925512 [82] .empty .empty)) (.node 4409388072995 [1] (.node 4409388072968 [51] (.node 4409387925566 [1] .empty .empty) .empty) (.node 4409388073022 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk110 : LaneHints := (.node 4409388515363 [1] (.node 4409388294206 [19] (.node 4409388294152 [32,33] (.node 4409388146750 [1] (.node 4409388146723 [21] .empty .empty) .empty) (.node 4409388294179 [1] .empty .empty)) (.node 4409388367934 [1] (.node 4409388367907 [32,33] (.node 4409388367880 [21] .empty .empty) .empty) (.node 4409388515336 [32,33] .empty .empty))) (.node 4410596032520 [21] (.node 4410595958819 [25] (.node 4410595958792 [1] (.node 4409388515390 [19] .empty .empty) .empty) (.node 4410595958846 [19] .empty .empty)) (.node 4410596179976 [1] (.node 4410596032574 [19] (.node 4410596032547 [1] .empty .empty) .empty) (.node 4410596180003 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk111 : LaneHints := .node 4409388146696 [36] residueSplitUniformBenchRoot22R011P05HintChunk109 residueSplitUniformBenchRoot22R011P05HintChunk110
private def residueSplitUniformBenchRoot22R011P05HintChunk112 : LaneHints := (.node 5499840266248 [12] (.node 4410596401187 [25] (.node 4410596253758 [21] (.node 4410596253731 [1] (.node 4410596253704 [26] .empty .empty) .empty) (.node 4410596401160 [1] .empty .empty)) (.node 4410596474915 [1] (.node 4410596474888 [26] (.node 4410596401214 [19] .empty .empty) .empty) (.node 4410596474942 [19] .empty .empty))) (.node 5499840929962 [14] (.node 5499840929800 [15] (.node 5499840266410 [15] (.node 5499840266329 [14] .empty .empty) .empty) (.node 5499840929881 [12] .empty .empty)) (.node 5499841593514 [12] (.node 5499841593433 [15] (.node 5499841593352 [14] .empty .empty) .empty) (.node 5503464366088 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk113 : LaneHints := (.node 5505275895978 [15] (.node 5503465693192 [15] (.node 5503465029721 [14] (.node 5503465029640 [12] (.node 5503464366250 [12] .empty .empty) .empty) (.node 5503465029802 [15] .empty .empty)) (.node 5505275895816 [12] (.node 5503465693354 [14] (.node 5503465693273 [12] .empty .empty) .empty) (.node 5505275895897 [14] .empty .empty))) (.node 5505277223001 [12] (.node 5505276559530 [12] (.node 5505276559449 [15] (.node 5505276559368 [14] .empty .empty) .empty) (.node 5505277222920 [15] .empty .empty)) (.node 5508899553288 [14] (.node 5505277223082 [14] .empty .empty) (.node 5508899553369 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk114 : LaneHints := .node 5503464366169 [15] residueSplitUniformBenchRoot22R011P05HintChunk112 residueSplitUniformBenchRoot22R011P05HintChunk113
private def residueSplitUniformBenchRoot22R011P05HintChunk115 : LaneHints := .node 4410596180030 [19] residueSplitUniformBenchRoot22R011P05HintChunk111 residueSplitUniformBenchRoot22R011P05HintChunk114
private def residueSplitUniformBenchRoot22R011P05HintChunk116 : LaneHints := (.node 5510712565768 [12] (.node 5508900880473 [14] (.node 5508900217002 [14] (.node 5508900216921 [12] (.node 5508900216840 [15] .empty .empty) .empty) (.node 5508900880392 [12] .empty .empty)) (.node 5510711902297 [15] (.node 5510711902216 [14] (.node 5508900880554 [15] .empty .empty) .empty) (.node 5510711902378 [12] .empty .empty))) (.node 5510713229482 [14] (.node 5510713229320 [15] (.node 5510712565930 [15] (.node 5510712565849 [14] .empty .empty) .empty) (.node 5510713229401 [12] .empty .empty)) (.node 5514336002218 [14] (.node 5514336002137 [12] (.node 5514336002056 [15] .empty .empty) .empty) (.node 5514336665608 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk117 : LaneHints := (.node 5516148195498 [14] (.node 5516147531784 [14] (.node 5514337329241 [14] (.node 5514337329160 [12] (.node 5514336665770 [12] .empty .empty) .empty) (.node 5514337329322 [15] .empty .empty)) (.node 5516148195336 [15] (.node 5516147531946 [12] (.node 5516147531865 [15] .empty .empty) .empty) (.node 5516148195417 [12] .empty .empty))) (.node 5519771189337 [12] (.node 5516148859050 [15] (.node 5516148858969 [14] (.node 5516148858888 [12] .empty .empty) .empty) (.node 5519771189256 [15] .empty .empty)) (.node 5519771852889 [14] (.node 5519771852808 [12] (.node 5519771189418 [14] .empty .empty) .empty) (.node 5519771852970 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk118 : LaneHints := .node 5514336665689 [15] residueSplitUniformBenchRoot22R011P05HintChunk116 residueSplitUniformBenchRoot22R011P05HintChunk117
private def residueSplitUniformBenchRoot22R011P05HintChunk119 : LaneHints := (.node 5521584865369 [14] (.node 5521583538346 [14] (.node 5521583538184 [15] (.node 5519772516522 [12] (.node 5519772516441 [15] .empty .empty) .empty) (.node 5521583538265 [12] .empty .empty)) (.node 5521584201898 [12] (.node 5521584201817 [15] (.node 5521584201736 [14] .empty .empty) .empty) (.node 5521584865288 [12] .empty .empty))) (.node 5525208301576 [15] (.node 5525207638105 [14] (.node 5525207638024 [12] (.node 5521584865450 [15] .empty .empty) .empty) (.node 5525207638186 [15] .empty .empty)) (.node 5525208965128 [14] (.node 5525208301738 [14] (.node 5525208301657 [12] .empty .empty) .empty) (.node 5525208965209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk120 : LaneHints := (.node 5530642825224 [12] (.node 5527019831385 [14] (.node 5527019167914 [14] (.node 5527019167833 [12] (.node 5527019167752 [15] .empty .empty) .empty) (.node 5527019831304 [12] .empty .empty)) (.node 5527020494937 [15] (.node 5527020494856 [14] (.node 5527019831466 [15] .empty .empty) .empty) (.node 5527020495018 [12] .empty .empty))) (.node 5530643488938 [12] (.node 5530643488776 [14] (.node 5530642825386 [15] (.node 5530642825305 [14] .empty .empty) .empty) (.node 5530643488857 [15] .empty .empty)) (.node 5530644152409 [12] (.node 5530644152328 [15] .empty .empty) (.node 5530644152490 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R011P05HintChunk121 : LaneHints := .node 5525208965290 [12] residueSplitUniformBenchRoot22R011P05HintChunk119 residueSplitUniformBenchRoot22R011P05HintChunk120
private def residueSplitUniformBenchRoot22R011P05HintChunk122 : LaneHints := .node 5519772516360 [14] residueSplitUniformBenchRoot22R011P05HintChunk118 residueSplitUniformBenchRoot22R011P05HintChunk121
private def residueSplitUniformBenchRoot22R011P05HintChunk123 : LaneHints := .node 5508899553450 [12] residueSplitUniformBenchRoot22R011P05HintChunk115 residueSplitUniformBenchRoot22R011P05HintChunk122
private def residueSplitUniformBenchRoot22R011P05HintChunk124 : LaneHints := .node 4408784060451 [26] residueSplitUniformBenchRoot22R011P05HintChunk108 residueSplitUniformBenchRoot22R011P05HintChunk123
private def residueSplitUniformBenchRoot22R011P05HintChunk125 : LaneHints := .node 4400328417342 [1] residueSplitUniformBenchRoot22R011P05HintChunk93 residueSplitUniformBenchRoot22R011P05HintChunk124
private def residueSplitUniformBenchRoot22R011P05HintChunk126 : LaneHints := .node 3301152153614 [45] residueSplitUniformBenchRoot22R011P05HintChunk62 residueSplitUniformBenchRoot22R011P05HintChunk125
def residueSplitUniformBenchRoot22R011P05Hints : LaneHints := residueSplitUniformBenchRoot22R011P05HintChunk126
theorem residueSplitUniformBenchRoot22R011P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P05Atoms residueSplitUniformBenchRoot22R011P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R011P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P05Atoms residueSplitUniformBenchRoot22R011P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R011P01Shot1,residueSplitUniformBenchRoot22R011P01Shot3,residueSplitUniformBenchRoot22R011P01Shot5,residueSplitUniformBenchRoot22R011P04Shot11,residueSplitUniformBenchRoot22R011P04Shot19,residueSplitUniformBenchRoot22R011P05Shot12,residueSplitUniformBenchRoot22R011P03Shot13,residueSplitUniformBenchRoot22R011P03Shot14,residueSplitUniformBenchRoot22R011P01Shot17,residueSplitUniformBenchRoot22R011P05Shot41,residueSplitUniformBenchRoot22R011P05Shot46,residueSplitUniformBenchRoot22R011P01Shot16,residueSplitUniformBenchRoot22R011P05Shot27,residueSplitUniformBenchRoot22R011P06Shot48,residueSplitUniformBenchRoot22R011P06Shot3,residueSplitUniformBenchRoot22R011P05Shot5,residueSplitUniformBenchRoot22R011P06Shot14,residueSplitUniformBenchRoot22R011P06Shot15,residueSplitUniformBenchRoot22R011P05Shot16,residueSplitUniformBenchRoot22R011P06Shot23,residueSplitUniformBenchRoot22R011P05Shot29,residueSplitUniformBenchRoot22R011P01Shot26,residueSplitUniformBenchRoot22R011P05Shot28,residueSplitUniformBenchRoot22R011P05Shot42,residueSplitUniformBenchRoot22R011P05Shot61,residueSplitUniformBenchRoot22R011P06Shot25,residueSplitUniformBenchRoot22R011P01Shot9,residueSplitUniformBenchRoot22R011P01Shot15,residueSplitUniformBenchRoot22R011P01Shot18,residueSplitUniformBenchRoot22R011P01Shot19,residueSplitUniformBenchRoot22R011P06Shot47,residueSplitUniformBenchRoot22R011P04Shot58,residueSplitUniformBenchRoot22R011P02Shot60,residueSplitUniformBenchRoot22R011P06Shot42,residueSplitUniformBenchRoot22R011P01Shot23,residueSplitUniformBenchRoot22R011P02Shot33,residueSplitUniformBenchRoot22R011P06Shot30,residueSplitUniformBenchRoot22R011P06Shot31,residueSplitUniformBenchRoot22R011P02Shot52,residueSplitUniformBenchRoot22R011P01Shot25,residueSplitUniformBenchRoot22R011P05Shot69,residueSplitUniformBenchRoot22R011P01Shot28,residueSplitUniformBenchRoot22R011P02Shot91,residueSplitUniformBenchRoot22R011P01Shot33,residueSplitUniformBenchRoot22R011P01Shot34,residueSplitUniformBenchRoot22R011P01Shot20,residueSplitUniformBenchRoot22R011P05Shot64,residueSplitUniformBenchRoot22R011P01Shot30,residueSplitUniformBenchRoot22R011P01Shot0,residueSplitUniformBenchRoot22R011P01Shot2,residueSplitUniformBenchRoot22R011P01Shot4,residueSplitUniformBenchRoot22R011P01Shot6,residueSplitUniformBenchRoot22R011P01Shot7,residueSplitUniformBenchRoot22R011P01Shot8,residueSplitUniformBenchRoot22R011P06Shot35,residueSplitUniformBenchRoot22R011P01Shot21,residueSplitUniformBenchRoot22R011P01Shot22,residueSplitUniformBenchRoot22R011P05Shot57,residueSplitUniformBenchRoot22R011P02Shot66,residueSplitUniformBenchRoot22R011P01Shot24,residueSplitUniformBenchRoot22R011P02Shot70,residueSplitUniformBenchRoot22R011P02Shot72,residueSplitUniformBenchRoot22R011P06Shot53,residueSplitUniformBenchRoot22R011P06Shot54,residueSplitUniformBenchRoot22R011P06Shot60,residueSplitUniformBenchRoot22R011P05Shot73,residueSplitUniformBenchRoot22R011P01Shot35,residueSplitUniformBenchRoot22R011P01Shot36]
def residueSplitUniformBenchRoot22R011P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(123),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R011P06Same : residueSplitUniformBenchRoot22R011P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R011P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R011P06HintChunk0 : LaneHints := (.node 1101592018944 [14] (.node 1101524901890 [14] (.node 1101524893697 [45] (.node 2080374784 [48,49,50,51,52,53,55,56,58,59,60,61] (.node 2013265920 [48,49,50,51,52,53,55,56,58,59,60,61] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901889 [26] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101592002560 [14] (.node 1101524910081 [14] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592002562 [26] .empty .empty) .empty))) (.node 1101659127808 [14] (.node 1101659111426 [45] (.node 1101659111425 [14] (.node 1101659111424 [65] .empty .empty) .empty) (.node 1101659119618 [26] (.node 1101659119617 [14] .empty .empty) .empty)) (.node 1101726220289 [45] (.node 1101726220288 [26] (.node 1101659127809 [26] .empty .empty) .empty) (.node 1101726228480 [26] (.node 1101726220290 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk1 : LaneHints := (.node 1101860454402 [26] (.node 1101860438016 [65] (.node 1101793329154 [26] (.node 1101726236674 [14] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793345538 [14] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [45] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860446209 [26] .empty .empty) .empty))) (.node 2201036537864 [40] (.node 2201036529670 [11] (.node 2201036529667 [0] (.node 2201036529664 [42,43] .empty .empty) .empty) (.node 2201036537861 [5] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036554246 [0] (.node 2201036554243 [42,43] (.node 2201036554240 [11] .empty .empty) .empty) (.node 2201036562437 [5] (.node 2201036562434 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk2 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot22R011P06HintChunk0 residueSplitUniformBenchRoot22R011P06HintChunk1
private def residueSplitUniformBenchRoot22R011P06HintChunk3 : LaneHints := (.node 2201103638534 [2] (.node 2201103630340 [6] (.node 2201036587010 [0] (.node 2201036578819 [11] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [30,24] .empty .empty)) (.node 2201103630337 [7] (.node 2201036587013 [5] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103638528 [9,23] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638532 [7] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103646722 [8] (.node 2201103646721 [2] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103646725 [5] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103654916 [6] (.node 2201103654913 [0] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103663104 [3,10] (.node 2201103654919 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103671298 [8] (.node 2201103663110 [9,23,47] (.node 2201103663108 [7] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663111 [6] .empty .empty) .empty)) (.node 2201103671303 [3,6] (.node 2201103671301 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679489 [7] (.node 2201103671304 [31,44] .empty .empty) .empty))) (.node 2201103687686 [3,10] (.node 2201103687681 [1] (.node 2201103687680 [2] (.node 2201103679495 [29] .empty .empty) .empty) (.node 2201103687684 [7] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201103695874 [1] (.node 2201103695873 [0] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201103695877 [5] (.node 2201103695876 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk5 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot22R011P06HintChunk3 residueSplitUniformBenchRoot22R011P06HintChunk4
private def residueSplitUniformBenchRoot22R011P06HintChunk6 : LaneHints := .node 2201036562440 [30,24] residueSplitUniformBenchRoot22R011P06HintChunk2 residueSplitUniformBenchRoot22R011P06HintChunk5
private def residueSplitUniformBenchRoot22R011P06HintChunk7 : LaneHints := (.node 2201170780168 [3,10] (.node 2201170755592 [2] (.node 2201170747398 [2] (.node 2201170747392 [10] (.node 2201103695880 [13,42] .empty .empty) (.node 2201170747395 [1] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755586 [8] .empty .empty) .empty)) (.node 2201170771974 [1] (.node 2201170771971 [3,9,13] (.node 2201170771968 [10] .empty .empty) .empty) (.node 2201170780165 [1] (.node 2201170780162 [2] .empty .empty) .empty))) (.node 2201170804744 [9,23,66] (.node 2201170796550 [2] (.node 2201170796547 [3,9,47] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [3,8] .empty .empty) .empty)) (.node 2201237856264 [21] (.node 2201237856261 [0] (.node 2201237856258 [8] .empty .empty) .empty) (.node 2201237864451 [0] (.node 2201237864448 [30,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk8 : LaneHints := (.node 2201304956932 [6] (.node 2201237905410 [8] (.node 2201237889024 [0] (.node 2201237880837 [0] (.node 2201237880834 [8] .empty .empty) (.node 2201237880840 [21] .empty .empty)) (.node 2201237889030 [67] (.node 2201237889027 [11] .empty .empty) .empty)) (.node 2201237913600 [11] (.node 2201237905416 [30,24] (.node 2201237905413 [0] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty))) (.node 2201304965127 [2] (.node 2201304965122 [8] (.node 2201304965121 [10] (.node 2201304956935 [29] .empty .empty) .empty) (.node 2201304965125 [1] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304973313 [13,21] (.node 2201304973312 [9,23,24] (.node 2201304965128 [32,34,21] .empty .empty) .empty) (.node 2201304973316 [1] (.node 2201304973315 [3,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk9 : LaneHints := .node 2201237864454 [11] residueSplitUniformBenchRoot22R011P06HintChunk7 residueSplitUniformBenchRoot22R011P06HintChunk8
private def residueSplitUniformBenchRoot22R011P06HintChunk10 : LaneHints := (.node 2201304997891 [9,23,24] (.node 2201304989700 [3,7] (.node 2201304981511 [0] (.node 2201304981505 [7] (.node 2201304973319 [6] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989698 [8] (.node 2201304989697 [11] .empty .empty) .empty)) (.node 2201304989704 [1] (.node 2201304989703 [0] (.node 2201304989701 [5] .empty .empty) .empty) (.node 2201304997889 [13,21] (.node 2201304997888 [2] .empty .empty) .empty))) (.node 2201305006087 [29] (.node 2201304997895 [6] (.node 2201304997894 [0] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty)) (.node 2201305014276 [3,7] (.node 2201305014274 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305014279 [2] (.node 2201305014277 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk11 : LaneHints := (.node 2201372082182 [10] (.node 2201305022471 [6] (.node 2201305022467 [2] (.node 2201305022465 [32,34,13,21] (.node 2201305022464 [3,10] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022468 [1] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073989 [5] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372082179 [1] (.node 2201372082176 [3,9,13] .empty .empty) .empty))) (.node 2201372106758 [10] (.node 2201372098568 [1] (.node 2201372098565 [3,5] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106752 [1] .empty .empty) .empty)) (.node 2201372123144 [1] (.node 2201372123141 [2] (.node 2201372123138 [3,8] .empty .empty) .empty) (.node 2201372131331 [2] (.node 2201372131328 [3,9,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk12 : LaneHints := .node 2201305014280 [32,34,13] residueSplitUniformBenchRoot22R011P06HintChunk10 residueSplitUniformBenchRoot22R011P06HintChunk11
private def residueSplitUniformBenchRoot22R011P06HintChunk13 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot22R011P06HintChunk9 residueSplitUniformBenchRoot22R011P06HintChunk12
private def residueSplitUniformBenchRoot22R011P06HintChunk14 : LaneHints := .node 2201103695879 [3,6] residueSplitUniformBenchRoot22R011P06HintChunk6 residueSplitUniformBenchRoot22R011P06HintChunk13
private def residueSplitUniformBenchRoot22R011P06HintChunk15 : LaneHints := (.node 2201439232000 [11] (.node 2201439207424 [21] (.node 2201439191042 [8] (.node 2201439182851 [11] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [21] .empty .empty)) (.node 2201439191048 [0] (.node 2201439191045 [5] .empty .empty) .empty)) (.node 2201439215618 [8] (.node 2201439207430 [11] (.node 2201439207427 [0] .empty .empty) .empty) (.node 2201439215624 [0] (.node 2201439215621 [5] .empty .empty) .empty))) (.node 2201506283521 [7] (.node 2201439240194 [8] (.node 2201439232006 [0] (.node 2201439232003 [30,24] .empty .empty) .empty) (.node 2201439240200 [0] (.node 2201439240197 [5] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283527 [29] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [9,23,40] (.node 2201506291713 [31,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk16 : LaneHints := (.node 2201506316289 [32,34,31,41] (.node 2201506299911 [6] (.node 2201506299906 [8] (.node 2201506291719 [1] (.node 2201506291718 [3,10] .empty .empty) (.node 2201506299905 [3,9,24] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506308100 [6] (.node 2201506308097 [7] (.node 2201506299912 [31,43] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty))) (.node 2201506324482 [1] (.node 2201506316294 [2] (.node 2201506316292 [7] (.node 2201506316291 [3,10] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316295 [1] .empty .empty) .empty)) (.node 2201506324487 [6] (.node 2201506324485 [5] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324488 [13,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk17 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot22R011P06HintChunk15 residueSplitUniformBenchRoot22R011P06HintChunk16
private def residueSplitUniformBenchRoot22R011P06HintChunk18 : LaneHints := (.node 2201506349064 [1] (.node 2201506340871 [1] (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506332679 [29] .empty .empty) (.node 2201506340865 [31,41] .empty .empty)) (.node 2201506340870 [9,23,40] (.node 2201506340868 [7] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349058 [8] (.node 2201506349057 [3,11] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349061 [5] .empty .empty) .empty))) (.node 2201573408776 [3,10] (.node 2201573400582 [3,9,13] (.node 2201573400579 [10] (.node 2201573400576 [1] .empty .empty) .empty) (.node 2201573408773 [5] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573425158 [3,9,44] (.node 2201573425155 [1] (.node 2201573425152 [2] .empty .empty) .empty) (.node 2201573433349 [2] (.node 2201573433346 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk19 : LaneHints := (.node 2201640534018 [0] (.node 2201573457928 [2] (.node 2201573449734 [1] (.node 2201573449731 [10] (.node 2201573449728 [2] .empty .empty) .empty) (.node 2201573457925 [3,5] (.node 2201573457922 [1] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201640509445 [5] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640517638 [30,24] (.node 2201640517635 [11] .empty .empty) .empty))) (.node 2201640558594 [0] (.node 2201640542208 [11] (.node 2201640534024 [30,24] (.node 2201640534021 [5] .empty .empty) .empty) (.node 2201640542214 [0] (.node 2201640542211 [42,43] .empty .empty) .empty)) (.node 2201640566784 [42,43] (.node 2201640558600 [40] (.node 2201640558597 [5] .empty .empty) .empty) (.node 2201640566790 [11] (.node 2201640566787 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk20 : LaneHints := .node 2201573433352 [9,23,13] residueSplitUniformBenchRoot22R011P06HintChunk18 residueSplitUniformBenchRoot22R011P06HintChunk19
private def residueSplitUniformBenchRoot22R011P06HintChunk21 : LaneHints := .node 2201506332676 [6] residueSplitUniformBenchRoot22R011P06HintChunk17 residueSplitUniformBenchRoot22R011P06HintChunk20
private def residueSplitUniformBenchRoot22R011P06HintChunk22 : LaneHints := (.node 2201707626502 [3,10] (.node 2201707618311 [3,6] (.node 2201707618306 [1] (.node 2201707610119 [0] (.node 2201707610116 [6] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707618309 [5] (.node 2201707618308 [7] .empty .empty) .empty)) (.node 2201707626497 [1] (.node 2201707626496 [2] (.node 2201707618312 [13,42] .empty .empty) .empty) (.node 2201707626500 [7] (.node 2201707626499 [0] .empty .empty) .empty))) (.node 2201707642882 [8] (.node 2201707634692 [0] (.node 2201707634689 [7] (.node 2201707626503 [6] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [29] .empty .empty) .empty)) (.node 2201707642887 [3,6] (.node 2201707642885 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651072 [3,10] (.node 2201707642888 [31,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk23 : LaneHints := (.node 2201707667463 [0] (.node 2201707659268 [6] (.node 2201707651078 [9,23,47] (.node 2201707651076 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [6] .empty .empty) .empty)) (.node 2201707667458 [8] (.node 2201707667457 [2] (.node 2201707659271 [29] .empty .empty) .empty) (.node 2201707667461 [5] (.node 2201707667460 [7] .empty .empty) .empty))) (.node 2201707675654 [2] (.node 2201707675649 [1] (.node 2201707675648 [9,23] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675652 [7] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774727170 [3,8] (.node 2201707675655 [6] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201774727176 [9,23,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk24 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot22R011P06HintChunk22 residueSplitUniformBenchRoot22R011P06HintChunk23
private def residueSplitUniformBenchRoot22R011P06HintChunk25 : LaneHints := (.node 2201774784518 [2] (.node 2201774759942 [1] (.node 2201774751752 [3,10] (.node 2201774751746 [2] (.node 2201774735366 [2] .empty .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774759939 [3,9,13] (.node 2201774759936 [10] .empty .empty) .empty)) (.node 2201774776328 [2] (.node 2201774776325 [1] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201774784515 [1] (.node 2201774784512 [10] .empty .empty) .empty))) (.node 2201841860608 [0] (.node 2201841844226 [8] (.node 2201841836038 [0] (.node 2201841836032 [11] .empty .empty) .empty) (.node 2201841844232 [30,24] (.node 2201841844229 [0] .empty .empty) .empty)) (.node 2201841868802 [8] (.node 2201841860614 [67] (.node 2201841860611 [11] .empty .empty) .empty) (.node 2201841868808 [21] (.node 2201841868805 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk26 : LaneHints := (.node 2201908944900 [1] (.node 2201908936705 [0] (.node 2201841893378 [8] (.node 2201841885190 [11] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201841893384 [21] (.node 2201841893381 [0] .empty .empty) .empty)) (.node 2201908944896 [3,10] (.node 2201908936711 [29] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944897 [32,34,13,21] .empty .empty) .empty))) (.node 2201908953093 [5] (.node 2201908953089 [0] (.node 2201908944903 [6] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953092 [3,7] (.node 2201908953090 [1] .empty .empty) .empty)) (.node 2201908961281 [7] (.node 2201908953096 [32,34,13] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [29] (.node 2201908961284 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk27 : LaneHints := .node 2201841885184 [30,24] residueSplitUniformBenchRoot22R011P06HintChunk25 residueSplitUniformBenchRoot22R011P06HintChunk26
private def residueSplitUniformBenchRoot22R011P06HintChunk28 : LaneHints := .node 2201774735363 [3,9,47] residueSplitUniformBenchRoot22R011P06HintChunk24 residueSplitUniformBenchRoot22R011P06HintChunk27
private def residueSplitUniformBenchRoot22R011P06HintChunk29 : LaneHints := .node 2201707610113 [7] residueSplitUniformBenchRoot22R011P06HintChunk21 residueSplitUniformBenchRoot22R011P06HintChunk28
private def residueSplitUniformBenchRoot22R011P06HintChunk30 : LaneHints := .node 2201372131334 [1] residueSplitUniformBenchRoot22R011P06HintChunk14 residueSplitUniformBenchRoot22R011P06HintChunk29
private def residueSplitUniformBenchRoot22R011P06HintChunk31 : LaneHints := (.node 2201908985860 [6] (.node 2201908977666 [8] (.node 2201908969478 [0] (.node 2201908969475 [9,23,24] (.node 2201908969473 [13,21] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977665 [11] (.node 2201908969479 [6] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977669 [5] (.node 2201908977668 [3,7] .empty .empty) .empty) (.node 2201908985857 [7] (.node 2201908977672 [1] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908994049 [13,21] (.node 2201908994048 [9,23,24] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994051 [3,10] .empty .empty) .empty)) (.node 2201909002242 [8] (.node 2201909002241 [10] (.node 2201908994055 [6] .empty .empty) .empty) (.node 2201909002245 [1] (.node 2201909002244 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk32 : LaneHints := (.node 2201976086536 [1] (.node 2201976061960 [1] (.node 2201976053766 [1] (.node 2201976053760 [3,9,44] (.node 2201909002248 [32,34,21] .empty .empty) (.node 2201976053763 [2] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [3,8] .empty .empty) .empty)) (.node 2201976078342 [10] (.node 2201976078339 [2] (.node 2201976078336 [1] .empty .empty) .empty) (.node 2201976086533 [3,5] (.node 2201976086530 [8] .empty .empty) .empty))) (.node 2201976111112 [1] (.node 2201976102918 [10] (.node 2201976102915 [1] (.node 2201976102912 [3,9,13] .empty .empty) .empty) (.node 2201976111109 [5] (.node 2201976111106 [2] .empty .empty) .empty)) (.node 2202043162632 [0] (.node 2202043162629 [5] (.node 2202043162626 [8] .empty .empty) .empty) (.node 2202043170819 [30,24] (.node 2202043170816 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk33 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot22R011P06HintChunk31 residueSplitUniformBenchRoot22R011P06HintChunk32
private def residueSplitUniformBenchRoot22R011P06HintChunk34 : LaneHints := (.node 2202110263297 [7] (.node 2202043211778 [8] (.node 2202043195392 [21] (.node 2202043187205 [5] (.node 2202043187202 [8] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195398 [11] (.node 2202043195395 [0] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043211784 [0] (.node 2202043211781 [5] .empty .empty) .empty) (.node 2202043219974 [21] (.node 2202043219971 [11] .empty .empty) .empty))) (.node 2202110271493 [5] (.node 2202110271489 [3,11] (.node 2202110263303 [29] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [2] (.node 2202110271490 [8] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271496 [1] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279683 [2] (.node 2202110279681 [31,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk35 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279687 [1] (.node 2202110279686 [9,23,40] .empty .empty) .empty) (.node 2202110287879 [29] (.node 2202110287876 [6] .empty .empty) .empty)) (.node 2202110296069 [5] (.node 2202110296068 [2] (.node 2202110296066 [1] .empty .empty) .empty) (.node 2202110296072 [13,21] (.node 2202110296071 [6] .empty .empty) .empty))) (.node 2202110312449 [7] (.node 2202110304260 [7] (.node 2202110304259 [3,10] (.node 2202110304257 [32,34,31,41] .empty .empty) .empty) (.node 2202110304263 [1] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110320641 [3,9,24] (.node 2202110312455 [0] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320642 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk36 : LaneHints := .node 2202110279684 [7] residueSplitUniformBenchRoot22R011P06HintChunk34 residueSplitUniformBenchRoot22R011P06HintChunk35
private def residueSplitUniformBenchRoot22R011P06HintChunk37 : LaneHints := .node 2202043170822 [0] residueSplitUniformBenchRoot22R011P06HintChunk33 residueSplitUniformBenchRoot22R011P06HintChunk36
private def residueSplitUniformBenchRoot22R011P06HintChunk38 : LaneHints := (.node 2202177388547 [10] (.node 2202110328838 [3,10] (.node 2202110328833 [31,41] (.node 2202110320648 [31,43] (.node 2202110320647 [6] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328836 [7] (.node 2202110328835 [9,23,40] .empty .empty) .empty)) (.node 2202177380357 [3,5] (.node 2202177380354 [1] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177388544 [2] (.node 2202177380360 [2] .empty .empty) .empty))) (.node 2202177413123 [1] (.node 2202177404933 [2] (.node 2202177404930 [1] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177413120 [2] (.node 2202177404936 [9,23,13] .empty .empty) .empty)) (.node 2202177429509 [5] (.node 2202177429506 [1] (.node 2202177413126 [3,9,44] .empty .empty) .empty) (.node 2202177437696 [1] (.node 2202177429512 [3,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk39 : LaneHints := (.node 3300615266313 [17] (.node 3300548288529 [4] (.node 3300548214801 [25] (.node 3300548214792 [4] (.node 2202177437702 [3,9,13] .empty .empty) .empty) (.node 3300548288520 [33] (.node 3300548214810 [19] .empty .empty) .empty)) (.node 3300548362257 [25] (.node 3300548362248 [62,64] (.node 3300548288538 [19] .empty .empty) .empty) (.node 3300615266304 [15] (.node 3300548362266 [4] .empty .empty) .empty))) (.node 3300615413769 [15] (.node 3300615340041 [25] (.node 3300615340032 [17] (.node 3300615266322 [19] .empty .empty) .empty) (.node 3300615413760 [38] (.node 3300615340050 [15] .empty .empty) .empty)) (.node 3300749541388 [28] (.node 3300749541379 [16] (.node 3300615413778 [17] .empty .empty) .empty) (.node 3300749615107 [16] (.node 3300749541397 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk40 : LaneHints := .node 2202177437699 [10] residueSplitUniformBenchRoot22R011P06HintChunk38 residueSplitUniformBenchRoot22R011P06HintChunk39
private def residueSplitUniformBenchRoot22R011P06HintChunk41 : LaneHints := (.node 3301152137224 [19] (.node 3300816715784 [54] (.node 3300749688853 [39] (.node 3300749688835 [16] (.node 3300749615125 [39] .empty .empty) (.node 3300749688844 [28] .empty .empty)) (.node 3300816642074 [12] (.node 3300816642065 [4] .empty .empty) .empty)) (.node 3300816789512 [63] (.node 3300816715802 [12] (.node 3300816715793 [4] .empty .empty) .empty) (.node 3300816789530 [12] (.node 3300816789521 [4] .empty .empty) .empty))) (.node 3301152284680 [19] (.node 3301152210952 [4] (.node 3301152137242 [12] (.node 3301152137233 [4] .empty .empty) .empty) (.node 3301152210970 [12] (.node 3301152210961 [22] .empty .empty) .empty)) (.node 3301219303424 [15] (.node 3301152284698 [4] (.node 3301152284689 [22] .empty .empty) .empty) (.node 3301219303442 [25] (.node 3301219303433 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk42 : LaneHints := (.node 3301353611267 [27] (.node 3301353463811 [27] (.node 3301219450880 [17] (.node 3301219377170 [17] (.node 3301219377161 [15] .empty .empty) .empty) (.node 3301219450898 [15] (.node 3301219450889 [38] .empty .empty) .empty)) (.node 3301353537539 [27] (.node 3301353463829 [16] (.node 3301353463820 [28] .empty .empty) .empty) (.node 3301353537557 [16] (.node 3301353537548 [28] .empty .empty) .empty))) (.node 3301420654600 [4] (.node 3301420580872 [4] (.node 3301353611285 [16] (.node 3301353611276 [28] .empty .empty) .empty) (.node 3301420580890 [12] (.node 3301420580881 [22] .empty .empty) .empty)) (.node 3301420728328 [4] (.node 3301420654618 [12] (.node 3301420654609 [22] .empty .empty) .empty) (.node 3301420728346 [12] (.node 3301420728337 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk43 : LaneHints := .node 3301219377152 [19] residueSplitUniformBenchRoot22R011P06HintChunk41 residueSplitUniformBenchRoot22R011P06HintChunk42
private def residueSplitUniformBenchRoot22R011P06HintChunk44 : LaneHints := .node 3300749615116 [28] residueSplitUniformBenchRoot22R011P06HintChunk40 residueSplitUniformBenchRoot22R011P06HintChunk43
private def residueSplitUniformBenchRoot22R011P06HintChunk45 : LaneHints := .node 2202110320645 [1] residueSplitUniformBenchRoot22R011P06HintChunk37 residueSplitUniformBenchRoot22R011P06HintChunk44
private def residueSplitUniformBenchRoot22R011P06HintChunk46 : LaneHints := (.node 3301823299593 [17] (.node 3301756321809 [19] (.node 3301756248081 [19] (.node 3301756174362 [12] (.node 3301756174353 [4] .empty .empty) (.node 3301756248072 [25] .empty .empty)) (.node 3301756321800 [4] (.node 3301756248090 [4] .empty .empty) .empty)) (.node 3301823225865 [15] (.node 3301823225856 [25] (.node 3301756321818 [12] .empty .empty) .empty) (.node 3301823299584 [15] (.node 3301823225874 [17] .empty .empty) .empty))) (.node 3301957500940 [16] (.node 3301823373321 [19] (.node 3301823373312 [17] (.node 3301823299602 [38] .empty .empty) .empty) (.node 3301957500931 [27] (.node 3301823373330 [15] .empty .empty) .empty)) (.node 3301957574668 [16] (.node 3301957574659 [27] (.node 3301957500949 [33] .empty .empty) .empty) (.node 3301957648387 [27] (.node 3301957574677 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk47 : LaneHints := (.node 3302360096794 [4] (.node 3302024675354 [4] (.node 3302024601626 [4] (.node 3302024601608 [35] (.node 3301957648405 [33] .empty .empty) (.node 3302024601617 [22] .empty .empty)) (.node 3302024675345 [22] (.node 3302024675336 [35] .empty .empty) .empty)) (.node 3302024749082 [4] (.node 3302024749073 [22] (.node 3302024749064 [35] .empty .empty) .empty) (.node 3302360096785 [25] (.node 3302360096776 [62,64] .empty .empty) .empty))) (.node 3302360244250 [19] (.node 3302360170522 [19] (.node 3302360170513 [4] (.node 3302360170504 [33] .empty .empty) .empty) (.node 3302360244241 [25] (.node 3302360244232 [4] .empty .empty) .empty)) (.node 3302427262994 [17] (.node 3302427262985 [15] (.node 3302427262976 [38] .empty .empty) .empty) (.node 3302427336713 [25] (.node 3302427336704 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk48 : LaneHints := .node 3301957648396 [16] residueSplitUniformBenchRoot22R011P06HintChunk46 residueSplitUniformBenchRoot22R011P06HintChunk47
private def residueSplitUniformBenchRoot22R011P06HintChunk49 : LaneHints := (.node 3302628540424 [63] (.node 3302561497091 [16] (.node 3302561423363 [16] (.node 3302427410441 [17] (.node 3302427410432 [15] .empty .empty) (.node 3302427410450 [19] .empty .empty)) (.node 3302561423381 [39] (.node 3302561423372 [28] .empty .empty) .empty)) (.node 3302561570819 [16] (.node 3302561497109 [39] (.node 3302561497100 [28] .empty .empty) .empty) (.node 3302561570837 [39] (.node 3302561570828 [28] .empty .empty) .empty))) (.node 3302628687889 [4] (.node 3302628614152 [54] (.node 3302628540442 [12] (.node 3302628540433 [4] .empty .empty) .empty) (.node 3302628614170 [12] (.node 3302628614161 [4] .empty .empty) .empty)) (.node 3302964133905 [22] (.node 3302964133896 [19] (.node 3302628687898 [12] .empty .empty) .empty) (.node 3302964207624 [4] (.node 3302964133914 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk50 : LaneHints := (.node 3303031332873 [17] (.node 3303031185417 [38] (.node 3302964281361 [4] (.node 3302964281352 [19] (.node 3302964207642 [12] .empty .empty) .empty) (.node 3303031185408 [17] (.node 3302964281370 [12] .empty .empty) .empty)) (.node 3303031259145 [15] (.node 3303031259136 [19] (.node 3303031185426 [15] .empty .empty) .empty) (.node 3303031332864 [15] (.node 3303031259154 [17] .empty .empty) .empty))) (.node 3303165534220 [28] (.node 3303165460492 [28] (.node 3303165460483 [27] (.node 3303031332882 [25] .empty .empty) .empty) (.node 3303165534211 [27] (.node 3303165460501 [16] .empty .empty) .empty)) (.node 3303165607948 [28] (.node 3303165607939 [27] (.node 3303165534229 [16] .empty .empty) .empty) (.node 3303232561160 [4] (.node 3303165607957 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk51 : LaneHints := .node 3302964207633 [22] residueSplitUniformBenchRoot22R011P06HintChunk49 residueSplitUniformBenchRoot22R011P06HintChunk50
private def residueSplitUniformBenchRoot22R011P06HintChunk52 : LaneHints := .node 3302427336722 [15] residueSplitUniformBenchRoot22R011P06HintChunk48 residueSplitUniformBenchRoot22R011P06HintChunk51
private def residueSplitUniformBenchRoot22R011P06HintChunk53 : LaneHints := (.node 3303568130074 [4] (.node 3303232708634 [12] (.node 3303232634906 [12] (.node 3303232634888 [4] (.node 3303232561178 [12] .empty .empty) (.node 3303232634897 [22] .empty .empty)) (.node 3303232708625 [22] (.node 3303232708616 [4] .empty .empty) .empty)) (.node 3303568056346 [12] (.node 3303568056337 [19] (.node 3303568056328 [4] .empty .empty) .empty) (.node 3303568130065 [19] (.node 3303568130056 [25] .empty .empty) .empty))) (.node 3303635222546 [15] (.node 3303568203802 [12] (.node 3303568203793 [4] (.node 3303568203784 [25] .empty .empty) .empty) (.node 3303635222537 [19] (.node 3303635222528 [17] .empty .empty) .empty)) (.node 3303635296274 [38] (.node 3303635296265 [17] (.node 3303635296256 [15] .empty .empty) .empty) (.node 3303635369993 [15] (.node 3303635369984 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk54 : LaneHints := (.node 3303836499994 [4] (.node 3303769456661 [33] (.node 3303769382933 [33] (.node 3303769382924 [16] (.node 3303769382915 [27] .empty .empty) .empty) (.node 3303769456652 [16] (.node 3303769456643 [27] .empty .empty) .empty)) (.node 3303769530389 [33] (.node 3303769530380 [16] (.node 3303769530371 [27] .empty .empty) .empty) (.node 3303836499985 [22] (.node 3303836499976 [35] .empty .empty) .empty))) (.node 3303836647450 [4] (.node 3303836573722 [4] (.node 3303836573713 [22] (.node 3303836573704 [35] .empty .empty) .empty) (.node 3303836647441 [22] (.node 3303836647432 [35] .empty .empty) .empty)) (.node 4400328269886 [20] (.node 4400328269859 [18] (.node 4400328269832 [46] .empty .empty) .empty) (.node 4400328491043 [18] (.node 4400328491016 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk55 : LaneHints := .node 3303635370002 [17] residueSplitUniformBenchRoot22R011P06HintChunk53 residueSplitUniformBenchRoot22R011P06HintChunk54
private def residueSplitUniformBenchRoot22R011P06HintChunk56 : LaneHints := (.node 4403952148488 [36] (.node 4402140536840 [37] (.node 4402140315656 [37] (.node 4400328712227 [18] (.node 4400328712200 [46] .empty .empty) (.node 4400328712254 [20] .empty .empty)) (.node 4402140315710 [20] (.node 4402140315683 [18] .empty .empty) .empty)) (.node 4402140758024 [37] (.node 4402140536894 [20] (.node 4402140536867 [18] .empty .empty) .empty) (.node 4402140758078 [20] (.node 4402140758051 [18] .empty .empty) .empty))) (.node 4403952590856 [36] (.node 4403952369672 [36] (.node 4403952148542 [20] (.node 4403952148515 [18] .empty .empty) .empty) (.node 4403952369726 [20] (.node 4403952369699 [18] .empty .empty) .empty)) (.node 4405764194312 [46] (.node 4403952590910 [20] (.node 4403952590883 [18] .empty .empty) .empty) (.node 4405764194366 [20] (.node 4405764194339 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk57 : LaneHints := (.node 4407576469512 [37] (.node 4407576027144 [37] (.node 4405764636680 [46] (.node 4405764415550 [20] (.node 4405764415523 [18] .empty .empty) .empty) (.node 4405764636734 [20] (.node 4405764636707 [18] .empty .empty) .empty)) (.node 4407576248328 [37] (.node 4407576027198 [20] (.node 4407576027171 [18] .empty .empty) .empty) (.node 4407576248382 [20] (.node 4407576248355 [18] .empty .empty) .empty))) (.node 4409388294152 [36] (.node 4409388072968 [36] (.node 4407576469566 [20] (.node 4407576469539 [18] .empty .empty) .empty) (.node 4409388073022 [20] (.node 4409388072995 [18] .empty .empty) .empty)) (.node 4409388515336 [36] (.node 4409388294206 [20] (.node 4409388294179 [18] .empty .empty) .empty) (.node 4409388515390 [20] (.node 4409388515363 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R011P06HintChunk58 : LaneHints := .node 4405764415496 [57] residueSplitUniformBenchRoot22R011P06HintChunk56 residueSplitUniformBenchRoot22R011P06HintChunk57
private def residueSplitUniformBenchRoot22R011P06HintChunk59 : LaneHints := .node 4400328491070 [20] residueSplitUniformBenchRoot22R011P06HintChunk55 residueSplitUniformBenchRoot22R011P06HintChunk58
private def residueSplitUniformBenchRoot22R011P06HintChunk60 : LaneHints := .node 3303232561169 [22] residueSplitUniformBenchRoot22R011P06HintChunk52 residueSplitUniformBenchRoot22R011P06HintChunk59
private def residueSplitUniformBenchRoot22R011P06HintChunk61 : LaneHints := .node 3301756174344 [25] residueSplitUniformBenchRoot22R011P06HintChunk45 residueSplitUniformBenchRoot22R011P06HintChunk60
private def residueSplitUniformBenchRoot22R011P06HintChunk62 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot22R011P06HintChunk30 residueSplitUniformBenchRoot22R011P06HintChunk61
def residueSplitUniformBenchRoot22R011P06Hints : LaneHints := residueSplitUniformBenchRoot22R011P06HintChunk62
theorem residueSplitUniformBenchRoot22R011P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P06Atoms residueSplitUniformBenchRoot22R011P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R011P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R011P06Atoms residueSplitUniformBenchRoot22R011P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P01Boxes : List Rect := [⟨45056,46080,55296,56320⟩,⟨46080,46592,55808,56320⟩]
theorem residueSplitUniformBenchRoot22R011P01Packet : PacketClaim residueSplitUniformBenchRoot22R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R011P01Shots residueSplitUniformBenchRoot22R011P01Atoms residueSplitUniformBenchRoot22R011P01Same residueSplitUniformBenchRoot22R011P01Hints 3
    residueSplitUniformBenchRoot22R011P01Even residueSplitUniformBenchRoot22R011P01Odd residueSplitUniformBenchRoot22R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R011P01Packet
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P02Boxes : List Rect := [⟨45056,46080,56320,57344⟩]
theorem residueSplitUniformBenchRoot22R011P02Packet : PacketClaim residueSplitUniformBenchRoot22R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R011P02Shots residueSplitUniformBenchRoot22R011P02Atoms residueSplitUniformBenchRoot22R011P02Same residueSplitUniformBenchRoot22R011P02Hints 4
    residueSplitUniformBenchRoot22R011P02Even residueSplitUniformBenchRoot22R011P02Odd residueSplitUniformBenchRoot22R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R011P02Packet
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P03Boxes : List Rect := [⟨46080,46592,55296,55808⟩]
theorem residueSplitUniformBenchRoot22R011P03Packet : PacketClaim residueSplitUniformBenchRoot22R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R011P03Shots residueSplitUniformBenchRoot22R011P03Atoms residueSplitUniformBenchRoot22R011P03Same residueSplitUniformBenchRoot22R011P03Hints 3
    residueSplitUniformBenchRoot22R011P03Even residueSplitUniformBenchRoot22R011P03Odd residueSplitUniformBenchRoot22R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R011P03Packet
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P04Boxes : List Rect := [⟨46080,47104,56320,57344⟩]
theorem residueSplitUniformBenchRoot22R011P04Packet : PacketClaim residueSplitUniformBenchRoot22R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R011P04Shots residueSplitUniformBenchRoot22R011P04Atoms residueSplitUniformBenchRoot22R011P04Same residueSplitUniformBenchRoot22R011P04Hints 4
    residueSplitUniformBenchRoot22R011P04Even residueSplitUniformBenchRoot22R011P04Odd residueSplitUniformBenchRoot22R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R011P04Packet
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P05Boxes : List Rect := [⟨46592,47104,55296,55808⟩]
theorem residueSplitUniformBenchRoot22R011P05Packet : PacketClaim residueSplitUniformBenchRoot22R011P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R011P05Shots residueSplitUniformBenchRoot22R011P05Atoms residueSplitUniformBenchRoot22R011P05Same residueSplitUniformBenchRoot22R011P05Hints 5
    residueSplitUniformBenchRoot22R011P05Even residueSplitUniformBenchRoot22R011P05Odd residueSplitUniformBenchRoot22R011P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R011P05Packet
end Tetrahedral.Stage3.Astra22R011
namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R011P06Boxes : List Rect := [⟨46592,47104,55808,56320⟩]
theorem residueSplitUniformBenchRoot22R011P06Packet : PacketClaim residueSplitUniformBenchRoot22R011P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R011P06Shots residueSplitUniformBenchRoot22R011P06Atoms residueSplitUniformBenchRoot22R011P06Same residueSplitUniformBenchRoot22R011P06Hints 4
    residueSplitUniformBenchRoot22R011P06Even residueSplitUniformBenchRoot22R011P06Odd residueSplitUniformBenchRoot22R011P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R011P06Packet
end Tetrahedral.Stage3.Astra22R011

namespace Tetrahedral.Stage3.Astra22R011
open Simplex Step2Finish
private theorem rootShard22R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,55296,56320⟩)
  | 1 => decide (r = ⟨45056,46080,56320,57344⟩)
  | 2 => decide (r = ⟨46080,46592,55296,55808⟩)
  | 3 => decide (r = ⟨46080,46592,55808,56320⟩)
  | 4 => decide (r = ⟨46080,47104,56320,57344⟩)
  | 5 => decide (r = ⟨46592,47104,55296,55808⟩)
  | 6 => decide (r = ⟨46592,47104,55808,56320⟩)
  | _ => false
private theorem rootShard22R011leaf (p : Nat) (box : Rect) (h : rootShard22R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R011restrict _ _ residueSplitUniformBenchRoot22R011P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R011restrict _ _ residueSplitUniformBenchRoot22R011P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,55296,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R011restrict _ _ residueSplitUniformBenchRoot22R011P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,55808,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R011restrict _ _ residueSplitUniformBenchRoot22R011P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R011restrict _ _ residueSplitUniformBenchRoot22R011P04Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,55296,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R011restrict _ _ residueSplitUniformBenchRoot22R011P05Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,55808,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R011restrict _ _ residueSplitUniformBenchRoot22R011P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R011tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard22R011Sound (i j : Nat) (h : (gridSquare 45056 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R011leaf p box h) a b hin)
    rootShard22R011tree (by decide +kernel) h
#print axioms rootShard22R011Sound
end Tetrahedral.Stage3.Astra22R011

namespace Tetrahedral.Stage3.Astra22R011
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
def rootProdBlock8101122Boxes : List Rect := [⟨45056,46080,55296,56320⟩,⟨46080,46592,55808,56320⟩,⟨45056,46080,56320,57344⟩,⟨46080,46592,55296,55808⟩,⟨46080,47104,56320,57344⟩,⟨46592,47104,55296,55808⟩,⟨46592,47104,55808,56320⟩]
theorem rootProdBlock8101122Packet : PacketClaim rootProdBlock8101122Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101122Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R011P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R011P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R011P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101122Count : (coverageCells rootProdBlock8101122Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101122Packet
#print axioms rootProdBlock8101122Count
end Tetrahedral.Stage3.Astra22R011
