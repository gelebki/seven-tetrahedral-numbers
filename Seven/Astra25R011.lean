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
namespace Tetrahedral.Stage3.Astra25R011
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

def residueSplitUniformBenchRoot25R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P01Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R011P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848499848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R011P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R011P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R011P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R011P04Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R011P01Shot1,residueSplitUniformBenchRoot25R011P01Shot4,residueSplitUniformBenchRoot25R011P01Shot10,residueSplitUniformBenchRoot25R011P01Shot12,residueSplitUniformBenchRoot25R011P01Shot13,residueSplitUniformBenchRoot25R011P01Shot14,residueSplitUniformBenchRoot25R011P01Shot8,residueSplitUniformBenchRoot25R011P01Shot18,residueSplitUniformBenchRoot25R011P01Shot9,residueSplitUniformBenchRoot25R011P01Shot22,residueSplitUniformBenchRoot25R011P01Shot17,residueSplitUniformBenchRoot25R011P01Shot25,residueSplitUniformBenchRoot25R011P01Shot28,residueSplitUniformBenchRoot25R011P01Shot29,residueSplitUniformBenchRoot25R011P01Shot30,residueSplitUniformBenchRoot25R011P01Shot33,residueSplitUniformBenchRoot25R011P01Shot0,residueSplitUniformBenchRoot25R011P01Shot2,residueSplitUniformBenchRoot25R011P01Shot3,residueSplitUniformBenchRoot25R011P01Shot5,residueSplitUniformBenchRoot25R011P01Shot6,residueSplitUniformBenchRoot25R011P01Shot7,residueSplitUniformBenchRoot25R011P01Shot11,residueSplitUniformBenchRoot25R011P01Shot15,residueSplitUniformBenchRoot25R011P01Shot16,residueSplitUniformBenchRoot25R011P01Shot19,residueSplitUniformBenchRoot25R011P01Shot20,residueSplitUniformBenchRoot25R011P01Shot23,residueSplitUniformBenchRoot25R011P01Shot24,residueSplitUniformBenchRoot25R011P01Shot26,residueSplitUniformBenchRoot25R011P01Shot31,residueSplitUniformBenchRoot25R011P01Shot32]
def residueSplitUniformBenchRoot25R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot25R011P01Same : residueSplitUniformBenchRoot25R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R011P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [14] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,22,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,22,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [14] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk1 : LaneHints := (.node 1101726220288 [6] (.node 1101659119617 [13] (.node 1101659111426 [10] (.node 1101659111425 [8] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty))) (.node 1101726228481 [12] (.node 1101726220290 [14] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot25R011P01HintChunk0 residueSplitUniformBenchRoot25R011P01HintChunk1
private def residueSplitUniformBenchRoot25R011P01HintChunk3 : LaneHints := (.node 1101860438018 [10] (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329154 [8] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [8] .empty .empty) (.node 1101860438017 [8] .empty .empty))) (.node 1101860454401 [13] (.node 1101860446209 [8] (.node 1101860446208 [6] .empty .empty) (.node 1101860454400 [6] .empty .empty)) (.node 2201103630337 [2] (.node 1101860454402 [8] .empty .empty) (.node 2201103630340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk4 : LaneHints := (.node 2201103654916 [2] (.node 2201103646721 [1] (.node 2201103638532 [2] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103663111 [30,31] (.node 2201103663105 [2] (.node 2201103654919 [11] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot25R011P01HintChunk3 residueSplitUniformBenchRoot25R011P01HintChunk4
private def residueSplitUniformBenchRoot25R011P01HintChunk6 : LaneHints := .node 1101726236674 [13] residueSplitUniformBenchRoot25R011P01HintChunk2 residueSplitUniformBenchRoot25R011P01HintChunk5
private def residueSplitUniformBenchRoot25R011P01HintChunk7 : LaneHints := (.node 2201170755586 [3] (.node 2201103687687 [2] (.node 2201103687681 [5] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [24] .empty .empty))) (.node 2201170780165 [3] (.node 2201170755592 [1] (.node 2201170755589 [7] .empty .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170804738 [7] (.node 2201170780168 [7] .empty .empty) (.node 2201170804741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk8 : LaneHints := (.node 2201304973316 [2] (.node 2201304965121 [3] (.node 2201304956932 [4] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) (.node 2201304973313 [5] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [5] (.node 2201304973319 [15] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk9 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot25R011P01HintChunk7 residueSplitUniformBenchRoot25R011P01HintChunk8
private def residueSplitUniformBenchRoot25R011P01HintChunk10 : LaneHints := (.node 2201305022465 [2] (.node 2201305006087 [9] (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372073989 [3] (.node 2201305022471 [15] (.node 2201305022468 [4] .empty .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372098562 [3] (.node 2201372073992 [7] .empty .empty) (.node 2201372098565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk11 : LaneHints := (.node 2201506291716 [4] (.node 2201506283521 [5] (.node 2201372123141 [1] (.node 2201372123138 [7] .empty .empty) (.node 2201372123144 [3] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [5] .empty .empty))) (.node 2201506299911 [3] (.node 2201506299905 [5] (.node 2201506291719 [2] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk12 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot25R011P01HintChunk10 residueSplitUniformBenchRoot25R011P01HintChunk11
private def residueSplitUniformBenchRoot25R011P01HintChunk13 : LaneHints := .node 2201304997889 [5] residueSplitUniformBenchRoot25R011P01HintChunk9 residueSplitUniformBenchRoot25R011P01HintChunk12
private def residueSplitUniformBenchRoot25R011P01HintChunk14 : LaneHints := .node 2201103679489 [5] residueSplitUniformBenchRoot25R011P01HintChunk6 residueSplitUniformBenchRoot25R011P01HintChunk13
private def residueSplitUniformBenchRoot25R011P01HintChunk15 : LaneHints := (.node 2201506340865 [2] (.node 2201506324487 [3] (.node 2201506324481 [0] (.node 2201506316295 [29] (.node 2201506316292 [2] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [11] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340871 [9] (.node 2201506340868 [4] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573408770 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201573408773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk16 : LaneHints := (.node 2201707610116 [4] (.node 2201573457922 [3] (.node 2201573433349 [1] (.node 2201573433346 [7] .empty .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [7] .empty .empty) (.node 2201707610113 [2] .empty .empty))) (.node 2201707618311 [24] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk17 : LaneHints := .node 2201573408776 [7] residueSplitUniformBenchRoot25R011P01HintChunk15 residueSplitUniformBenchRoot25R011P01HintChunk16
private def residueSplitUniformBenchRoot25R011P01HintChunk18 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [23] (.node 2201707642881 [1] (.node 2201707634695 [2] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [4] (.node 2201707651073 [2] .empty .empty) (.node 2201707651079 [30,31] .empty .empty))) (.node 2201707667460 [3] (.node 2201707659271 [11] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675649 [5] (.node 2201707667463 [0] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk19 : LaneHints := (.node 2201774776325 [7] (.node 2201774751746 [1] (.node 2201774727173 [1] (.node 2201774727170 [7] .empty .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774751752 [7] (.node 2201774751749 [3] .empty .empty) (.node 2201774776322 [3] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201774776328 [1] .empty .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944900 [4] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk20 : LaneHints := .node 2201707675655 [9] residueSplitUniformBenchRoot25R011P01HintChunk18 residueSplitUniformBenchRoot25R011P01HintChunk19
private def residueSplitUniformBenchRoot25R011P01HintChunk21 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot25R011P01HintChunk17 residueSplitUniformBenchRoot25R011P01HintChunk20
private def residueSplitUniformBenchRoot25R011P01HintChunk22 : LaneHints := (.node 2201908977665 [3] (.node 2201908961287 [9] (.node 2201908961281 [2] (.node 2201908953095 [1] (.node 2201908953092 [4] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [2] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201908994049 [5] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk23 : LaneHints := (.node 2201976086533 [7] (.node 2201976061954 [7] (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976061960 [3] (.node 2201976061957 [1] .empty .empty) (.node 2201976086530 [3] .empty .empty))) (.node 2201976111112 [7] (.node 2201976111106 [1] (.node 2201976086536 [1] .empty .empty) (.node 2201976111109 [3] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk24 : LaneHints := .node 2201908994055 [15] residueSplitUniformBenchRoot25R011P01HintChunk22 residueSplitUniformBenchRoot25R011P01HintChunk23
private def residueSplitUniformBenchRoot25R011P01HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279687 [9] (.node 2202110279681 [2] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [11] .empty .empty))) (.node 2202110304260 [2] (.node 2202110296071 [3] (.node 2202110296068 [1] .empty .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304263 [29] .empty .empty) (.node 2202110312452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk26 : LaneHints := (.node 2202177380357 [7] (.node 2202110328833 [5] (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328839 [2] (.node 2202110328836 [4] .empty .empty) (.node 2202177380354 [3] .empty .empty))) (.node 2202177404936 [3] (.node 2202177404930 [7] (.node 2202177380360 [1] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429509 [3] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P01HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot25R011P01HintChunk25 residueSplitUniformBenchRoot25R011P01HintChunk26
private def residueSplitUniformBenchRoot25R011P01HintChunk28 : LaneHints := .node 2202110271489 [5] residueSplitUniformBenchRoot25R011P01HintChunk24 residueSplitUniformBenchRoot25R011P01HintChunk27
private def residueSplitUniformBenchRoot25R011P01HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot25R011P01HintChunk21 residueSplitUniformBenchRoot25R011P01HintChunk28
private def residueSplitUniformBenchRoot25R011P01HintChunk30 : LaneHints := .node 2201506316289 [5] residueSplitUniformBenchRoot25R011P01HintChunk14 residueSplitUniformBenchRoot25R011P01HintChunk29
def residueSplitUniformBenchRoot25R011P01Hints : LaneHints := residueSplitUniformBenchRoot25R011P01HintChunk30
theorem residueSplitUniformBenchRoot25R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R011P01Atoms residueSplitUniformBenchRoot25R011P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R011P01Atoms residueSplitUniformBenchRoot25R011P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R011P01Shot1,residueSplitUniformBenchRoot25R011P01Shot4,residueSplitUniformBenchRoot25R011P02Shot3,residueSplitUniformBenchRoot25R011P01Shot8,residueSplitUniformBenchRoot25R011P02Shot15,residueSplitUniformBenchRoot25R011P02Shot16,residueSplitUniformBenchRoot25R011P01Shot18,residueSplitUniformBenchRoot25R011P02Shot13,residueSplitUniformBenchRoot25R011P02Shot14,residueSplitUniformBenchRoot25R011P01Shot9,residueSplitUniformBenchRoot25R011P01Shot10,residueSplitUniformBenchRoot25R011P02Shot12,residueSplitUniformBenchRoot25R011P02Shot28,residueSplitUniformBenchRoot25R011P01Shot14,residueSplitUniformBenchRoot25R011P02Shot22,residueSplitUniformBenchRoot25R011P02Shot23,residueSplitUniformBenchRoot25R011P01Shot25,residueSplitUniformBenchRoot25R011P02Shot40,residueSplitUniformBenchRoot25R011P02Shot18,residueSplitUniformBenchRoot25R011P02Shot20,residueSplitUniformBenchRoot25R011P02Shot21,residueSplitUniformBenchRoot25R011P02Shot32,residueSplitUniformBenchRoot25R011P02Shot46,residueSplitUniformBenchRoot25R011P02Shot24,residueSplitUniformBenchRoot25R011P01Shot17,residueSplitUniformBenchRoot25R011P01Shot0,residueSplitUniformBenchRoot25R011P01Shot2,residueSplitUniformBenchRoot25R011P01Shot3,residueSplitUniformBenchRoot25R011P01Shot5,residueSplitUniformBenchRoot25R011P01Shot6,residueSplitUniformBenchRoot25R011P01Shot7,residueSplitUniformBenchRoot25R011P01Shot19,residueSplitUniformBenchRoot25R011P01Shot20,residueSplitUniformBenchRoot25R011P01Shot23,residueSplitUniformBenchRoot25R011P01Shot24,residueSplitUniformBenchRoot25R011P02Shot35,residueSplitUniformBenchRoot25R011P02Shot36,residueSplitUniformBenchRoot25R011P02Shot37,residueSplitUniformBenchRoot25R011P02Shot38,residueSplitUniformBenchRoot25R011P01Shot29,residueSplitUniformBenchRoot25R011P01Shot30,residueSplitUniformBenchRoot25R011P02Shot44,residueSplitUniformBenchRoot25R011P02Shot45,residueSplitUniformBenchRoot25R011P02Shot47,residueSplitUniformBenchRoot25R011P02Shot48,residueSplitUniformBenchRoot25R011P02Shot50]
def residueSplitUniformBenchRoot25R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,1,64,3,(-9),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R011P02Same : residueSplitUniformBenchRoot25R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R011P02HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,37] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,37] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [9] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [9] (.node 1101592002560 [3] (.node 1101524910082 [40,41] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018944 [3] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127808 [3] (.node 1101659119617 [39] (.node 1101659119616 [3] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [3] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [3] (.node 1101726228482 [40,41] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [9] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot25R011P02HintChunk0 residueSplitUniformBenchRoot25R011P02HintChunk1
private def residueSplitUniformBenchRoot25R011P02HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860438018 [24] (.node 1101860438016 [3] (.node 1101793345538 [9] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446209 [9] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [39] .empty .empty))) (.node 2201103646724 [8] (.node 2201103630343 [0] (.node 2201103630340 [7] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk4 : LaneHints := (.node 2201170755589 [6] (.node 2201103679495 [10] (.node 2201103679489 [8] (.node 2201103671303 [7] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695876 [8] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170755586 [43] .empty .empty))) (.node 2201170804738 [6] (.node 2201170780165 [22] (.node 2201170780162 [1] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170780168 [6] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804744 [21] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk5 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot25R011P02HintChunk3 residueSplitUniformBenchRoot25R011P02HintChunk4
private def residueSplitUniformBenchRoot25R011P02HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot25R011P02HintChunk2 residueSplitUniformBenchRoot25R011P02HintChunk5
private def residueSplitUniformBenchRoot25R011P02HintChunk7 : LaneHints := (.node 2201305006081 [10] (.node 2201304981508 [10] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [13] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [13] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201305006087 [16,17] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073989 [21] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372098562 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk8 : LaneHints := (.node 2201506308097 [8] (.node 2201506283524 [0] (.node 2201372123141 [1] (.node 2201372123138 [6] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [13] (.node 2201506283527 [16,17] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty))) (.node 2201506324487 [7] (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332679 [16,17] (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk9 : LaneHints := .node 2201372098565 [6] residueSplitUniformBenchRoot25R011P02HintChunk7 residueSplitUniformBenchRoot25R011P02HintChunk8
private def residueSplitUniformBenchRoot25R011P02HintChunk10 : LaneHints := (.node 2201573457928 [1] (.node 2201573433346 [6] (.node 2201573408773 [44] (.node 2201573408770 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [6] .empty .empty)) (.node 2201573457922 [21] (.node 2201573433352 [22] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [6] .empty .empty))) (.node 2201707618308 [8] (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [8] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707634695 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk11 : LaneHints := (.node 2201774727173 [1] (.node 2201707659271 [16,17] (.node 2201707659265 [0] (.node 2201707642887 [7] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [8] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201774727170 [6] .empty .empty))) (.node 2201774776322 [43] (.node 2201774751749 [22] (.node 2201774751746 [1] (.node 2201774727176 [21] .empty .empty) .empty) (.node 2201774751752 [6] .empty .empty)) (.node 2201908936705 [0] (.node 2201774776328 [1] (.node 2201774776325 [6] .empty .empty) .empty) (.node 2201908936708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk12 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot25R011P02HintChunk10 residueSplitUniformBenchRoot25R011P02HintChunk11
private def residueSplitUniformBenchRoot25R011P02HintChunk13 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot25R011P02HintChunk9 residueSplitUniformBenchRoot25R011P02HintChunk12
private def residueSplitUniformBenchRoot25R011P02HintChunk14 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot25R011P02HintChunk6 residueSplitUniformBenchRoot25R011P02HintChunk13
private def residueSplitUniformBenchRoot25R011P02HintChunk15 : LaneHints := (.node 2201908985857 [8] (.node 2201908961284 [0] (.node 2201908953095 [1] (.node 2201908953092 [8] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [10] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [13] (.node 2201908961287 [16,17] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002241 [13] (.node 2201908985863 [0] (.node 2201908985860 [10] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976086530 [22] (.node 2201976061957 [1] (.node 2201976061954 [6] .empty .empty) .empty) (.node 2201976086533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk16 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [0] (.node 2201976111112 [6] (.node 2201976111109 [21] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [13] (.node 2202110263303 [16,17] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296065 [0] (.node 2202110287879 [16,17] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [7] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320641 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk17 : LaneHints := .node 2201976086536 [1] residueSplitUniformBenchRoot25R011P02HintChunk15 residueSplitUniformBenchRoot25R011P02HintChunk16
private def residueSplitUniformBenchRoot25R011P02HintChunk18 : LaneHints := (.node 2202177429512 [6] (.node 2202177404930 [6] (.node 2202177380357 [6] (.node 2202177380354 [21] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177429506 [1] (.node 2202177404936 [22] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177429509 [44] .empty .empty))) (.node 3300883824657 [2] (.node 3300883750938 [2] (.node 3300883750929 [15] (.node 3300883750920 [45] .empty .empty) .empty) (.node 3300883824648 [23] .empty .empty)) (.node 3300883898385 [15] (.node 3300883898376 [2] (.node 3300883824666 [11] .empty .empty) .empty) (.node 3300883898394 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk19 : LaneHints := (.node 3302091710481 [14] (.node 3301487763482 [11] (.node 3301487763464 [2] (.node 3301487689754 [2] (.node 3301487689745 [23] .empty .empty) .empty) (.node 3301487763473 [36,38,42] .empty .empty)) (.node 3301487837210 [11] (.node 3301487837201 [2] (.node 3301487837192 [14] .empty .empty) .empty) (.node 3302091710472 [2] .empty .empty))) (.node 3302091857928 [15] (.node 3302091784209 [14] (.node 3302091784200 [15] (.node 3302091710490 [11] .empty .empty) .empty) (.node 3302091784218 [2] .empty .empty)) (.node 3302695649288 [2] (.node 3302091857946 [11] (.node 3302091857937 [2] .empty .empty) .empty) (.node 3302695649297 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk20 : LaneHints := .node 3301487689736 [14] residueSplitUniformBenchRoot25R011P02HintChunk18 residueSplitUniformBenchRoot25R011P02HintChunk19
private def residueSplitUniformBenchRoot25R011P02HintChunk21 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot25R011P02HintChunk17 residueSplitUniformBenchRoot25R011P02HintChunk20
private def residueSplitUniformBenchRoot25R011P02HintChunk22 : LaneHints := (.node 3303299743752 [2] (.node 3302695796753 [15] (.node 3302695723034 [11] (.node 3302695723025 [2] (.node 3302695723016 [23] .empty .empty) .empty) (.node 3302695796744 [45] .empty .empty)) (.node 3303299670033 [2] (.node 3303299670024 [14] (.node 3302695796762 [2] .empty .empty) .empty) (.node 3303299670042 [11] .empty .empty))) (.node 3303299817498 [2] (.node 3303299817480 [14] (.node 3303299743770 [11] (.node 3303299743761 [36,38,42] .empty .empty) .empty) (.node 3303299817489 [23] .empty .empty)) (.node 3303903608858 [11] (.node 3303903608849 [2] (.node 3303903608840 [15] .empty .empty) .empty) (.node 3303903682568 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk23 : LaneHints := (.node 4400999612487 [5] (.node 4400999391249 [18] (.node 3303903756305 [14] (.node 3303903756296 [2] (.node 3303903682586 [2] .empty .empty) .empty) (.node 3303903756314 [11] .empty .empty)) (.node 4400999612433 [18] (.node 4400999391303 [5] (.node 4400999391276 [4] .empty .empty) .empty) (.node 4400999612460 [4] .empty .empty))) (.node 4402811371564 [4] (.node 4400999833671 [5] (.node 4400999833644 [4] (.node 4400999833617 [18] .empty .empty) .empty) (.node 4402811371537 [19] .empty .empty)) (.node 4402811592748 [4] (.node 4402811592721 [19] (.node 4402811371591 [5] .empty .empty) .empty) (.node 4402811592775 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk24 : LaneHints := .node 3303903682577 [14] residueSplitUniformBenchRoot25R011P02HintChunk22 residueSplitUniformBenchRoot25R011P02HintChunk23
private def residueSplitUniformBenchRoot25R011P02HintChunk25 : LaneHints := (.node 4404623712300 [4] (.node 4404623269959 [5] (.node 4404623269905 [20] (.node 4402811813959 [5] (.node 4402811813932 [4] .empty .empty) .empty) (.node 4404623269932 [4] .empty .empty)) (.node 4404623491143 [5] (.node 4404623491116 [4] (.node 4404623491089 [20] .empty .empty) .empty) (.node 4404623712273 [20] .empty .empty))) (.node 4406435471377 [18] (.node 4406435250220 [4] (.node 4406435250193 [18] (.node 4404623712327 [5] .empty .empty) .empty) (.node 4406435250247 [5] .empty .empty)) (.node 4406435692561 [18] (.node 4406435471431 [5] (.node 4406435471404 [4] .empty .empty) .empty) (.node 4406435692588 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk26 : LaneHints := (.node 4410059128849 [20] (.node 4408247369772 [4] (.node 4408247148615 [5] (.node 4408247148588 [4] (.node 4408247148561 [19] .empty .empty) .empty) (.node 4408247369745 [19] .empty .empty)) (.node 4408247590956 [4] (.node 4408247590929 [19] (.node 4408247369799 [5] .empty .empty) .empty) (.node 4408247590983 [5] .empty .empty))) (.node 4410059350087 [5] (.node 4410059350033 [20] (.node 4410059128903 [5] (.node 4410059128876 [4] .empty .empty) .empty) (.node 4410059350060 [4] .empty .empty)) (.node 4410059571244 [4] (.node 4410059571217 [20] .empty .empty) (.node 4410059571271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P02HintChunk27 : LaneHints := .node 4406435692615 [5] residueSplitUniformBenchRoot25R011P02HintChunk25 residueSplitUniformBenchRoot25R011P02HintChunk26
private def residueSplitUniformBenchRoot25R011P02HintChunk28 : LaneHints := .node 4402811813905 [19] residueSplitUniformBenchRoot25R011P02HintChunk24 residueSplitUniformBenchRoot25R011P02HintChunk27
private def residueSplitUniformBenchRoot25R011P02HintChunk29 : LaneHints := .node 3302695649306 [11] residueSplitUniformBenchRoot25R011P02HintChunk21 residueSplitUniformBenchRoot25R011P02HintChunk28
private def residueSplitUniformBenchRoot25R011P02HintChunk30 : LaneHints := .node 2201908936711 [10] residueSplitUniformBenchRoot25R011P02HintChunk14 residueSplitUniformBenchRoot25R011P02HintChunk29
def residueSplitUniformBenchRoot25R011P02Hints : LaneHints := residueSplitUniformBenchRoot25R011P02HintChunk30
theorem residueSplitUniformBenchRoot25R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R011P02Atoms residueSplitUniformBenchRoot25R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R011P02Atoms residueSplitUniformBenchRoot25R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R011P03Shot0,residueSplitUniformBenchRoot25R011P03Shot18,residueSplitUniformBenchRoot25R011P03Shot21,residueSplitUniformBenchRoot25R011P03Shot6,residueSplitUniformBenchRoot25R011P03Shot7,residueSplitUniformBenchRoot25R011P03Shot8,residueSplitUniformBenchRoot25R011P03Shot9,residueSplitUniformBenchRoot25R011P03Shot1,residueSplitUniformBenchRoot25R011P03Shot5,residueSplitUniformBenchRoot25R011P03Shot2,residueSplitUniformBenchRoot25R011P03Shot15,residueSplitUniformBenchRoot25R011P03Shot16,residueSplitUniformBenchRoot25R011P03Shot17,residueSplitUniformBenchRoot25R011P03Shot27,residueSplitUniformBenchRoot25R011P03Shot47,residueSplitUniformBenchRoot25R011P03Shot3,residueSplitUniformBenchRoot25R011P03Shot11,residueSplitUniformBenchRoot25R011P03Shot12,residueSplitUniformBenchRoot25R011P03Shot26,residueSplitUniformBenchRoot25R011P03Shot29,residueSplitUniformBenchRoot25R011P03Shot14,residueSplitUniformBenchRoot25R011P03Shot37,residueSplitUniformBenchRoot25R011P03Shot19,residueSplitUniformBenchRoot25R011P03Shot22,residueSplitUniformBenchRoot25R011P03Shot24,residueSplitUniformBenchRoot25R011P03Shot25,residueSplitUniformBenchRoot25R011P03Shot28,residueSplitUniformBenchRoot25R011P03Shot40,residueSplitUniformBenchRoot25R011P03Shot41,residueSplitUniformBenchRoot25R011P03Shot43,residueSplitUniformBenchRoot25R011P03Shot44,residueSplitUniformBenchRoot25R011P03Shot23,residueSplitUniformBenchRoot25R011P03Shot35,residueSplitUniformBenchRoot25R011P03Shot36,residueSplitUniformBenchRoot25R011P03Shot38,residueSplitUniformBenchRoot25R011P03Shot42,residueSplitUniformBenchRoot25R011P03Shot4,residueSplitUniformBenchRoot25R011P03Shot10,residueSplitUniformBenchRoot25R011P03Shot13,residueSplitUniformBenchRoot25R011P03Shot20,residueSplitUniformBenchRoot25R011P03Shot30,residueSplitUniformBenchRoot25R011P03Shot31,residueSplitUniformBenchRoot25R011P03Shot32,residueSplitUniformBenchRoot25R011P03Shot33,residueSplitUniformBenchRoot25R011P03Shot34,residueSplitUniformBenchRoot25R011P03Shot46]
def residueSplitUniformBenchRoot25R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),764,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-51),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),1970,26,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,150117696934161⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,75058848499848⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R011P03Same : residueSplitUniformBenchRoot25R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R011P03HintChunk0 : LaneHints := (.node 1101524910081 [34,27] (.node 1101524893698 [35] (.node 1101524893696 [9] (.node 2080374784 [36,40,41,42,43,44] (.node 2013265920 [36,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [15] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010754 [15] (.node 1101592002562 [15] (.node 1101592002560 [9] (.node 1101524910082 [35] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018946 [34] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk1 : LaneHints := (.node 1101726220290 [35] (.node 1101659127808 [9] (.node 1101659119617 [27] (.node 1101659119616 [9] (.node 1101659111426 [31] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127809 [15] .empty .empty) (.node 1101726220289 [31] .empty .empty))) (.node 1101726236673 [15] (.node 1101726228482 [35] (.node 1101726228481 [34,27] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [27] .empty .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot25R011P03HintChunk0 residueSplitUniformBenchRoot25R011P03HintChunk1
private def residueSplitUniformBenchRoot25R011P03HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345536 [9] (.node 1101793337346 [34] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [31] .empty .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201036521480 [10] (.node 2201036521474 [1] (.node 1101860454402 [15] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036521477 [21] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk4 : LaneHints := (.node 2201036587013 [2] (.node 2201036562440 [1] (.node 2201036562434 [0] (.node 2201036546056 [2] (.node 2201036546053 [10] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570626 [10] .empty .empty) (.node 2201036587010 [0] .empty .empty))) (.node 2201103638529 [6] (.node 2201103630340 [5] (.node 2201103630337 [6] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [18,19] (.node 2201103638532 [5] .empty .empty) (.node 2201103646721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot25R011P03HintChunk3 residueSplitUniformBenchRoot25R011P03HintChunk4
private def residueSplitUniformBenchRoot25R011P03HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot25R011P03HintChunk2 residueSplitUniformBenchRoot25R011P03HintChunk5
private def residueSplitUniformBenchRoot25R011P03HintChunk7 : LaneHints := (.node 2201103663111 [29,30,14] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646725 [2] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103646728 [1] .empty .empty)) (.node 2201103663105 [6] (.node 2201103654919 [29,30,14] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103663108 [5] .empty .empty))) (.node 2201103671303 [37] (.node 2201103671300 [0] (.node 2201103671298 [13] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103671301 [2] .empty .empty)) (.node 2201103679489 [6] (.node 2201103671304 [1] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk8 : LaneHints := (.node 2201103695880 [1] (.node 2201103695874 [13] (.node 2201103687687 [29,30,14] (.node 2201103687684 [5] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695876 [8] .empty .empty) (.node 2201103695879 [39,14] .empty .empty))) (.node 2201170780165 [8] (.node 2201170755592 [7] (.node 2201170755589 [2] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170804738 [24] (.node 2201170780168 [1] .empty .empty) (.node 2201170804741 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk9 : LaneHints := .node 2201103679495 [18,19] residueSplitUniformBenchRoot25R011P03HintChunk7 residueSplitUniformBenchRoot25R011P03HintChunk8
private def residueSplitUniformBenchRoot25R011P03HintChunk10 : LaneHints := (.node 2201237880837 [0] (.node 2201237856264 [1] (.node 2201237848072 [2] (.node 2201237848069 [14] (.node 2201237848066 [10] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237872645 [10] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237905410 [21] (.node 2201237897221 [21] (.node 2201237897218 [1] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897224 [10] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905413 [0] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk11 : LaneHints := (.node 2201304973316 [5] (.node 2201304965125 [2] (.node 2201304965122 [13] (.node 2201304965121 [8] (.node 2201304956935 [13,28] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965127 [7] .empty .empty) (.node 2201304973313 [6] .empty .empty))) (.node 2201304989697 [8] (.node 2201304981508 [5] (.node 2201304981505 [6] (.node 2201304973319 [28] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989698 [13] .empty .empty) (.node 2201304989701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk12 : LaneHints := .node 2201304956932 [5] residueSplitUniformBenchRoot25R011P03HintChunk10 residueSplitUniformBenchRoot25R011P03HintChunk11
private def residueSplitUniformBenchRoot25R011P03HintChunk13 : LaneHints := .node 2201170804744 [8] residueSplitUniformBenchRoot25R011P03HintChunk9 residueSplitUniformBenchRoot25R011P03HintChunk12
private def residueSplitUniformBenchRoot25R011P03HintChunk14 : LaneHints := .node 2201103646722 [13] residueSplitUniformBenchRoot25R011P03HintChunk6 residueSplitUniformBenchRoot25R011P03HintChunk13
private def residueSplitUniformBenchRoot25R011P03HintChunk15 : LaneHints := (.node 2201305014276 [5] (.node 2201305006081 [6] (.node 2201304997892 [5] (.node 2201304997889 [6] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201304997895 [18,19] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [18,19] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014274 [13] .empty .empty))) (.node 2201305022468 [5] (.node 2201305014280 [1] (.node 2201305014279 [7] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022465 [6] .empty .empty)) (.node 2201372073986 [7] (.node 2201305022471 [13,28] .empty .empty) (.node 2201372073989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk16 : LaneHints := (.node 2201439174664 [2] (.node 2201372123141 [7] (.node 2201372098568 [7] (.node 2201372098565 [2] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372123138 [24] .empty .empty)) (.node 2201439174658 [1] (.node 2201372123144 [8] .empty .empty) (.node 2201439174661 [10] .empty .empty))) (.node 2201439199237 [32] (.node 2201439191048 [0] (.node 2201439191045 [2] (.node 2201439191042 [14] .empty .empty) .empty) (.node 2201439199234 [10] .empty .empty)) (.node 2201439215618 [14] (.node 2201439199240 [2] .empty .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk17 : LaneHints := .node 2201372073992 [1] residueSplitUniformBenchRoot25R011P03HintChunk15 residueSplitUniformBenchRoot25R011P03HintChunk16
private def residueSplitUniformBenchRoot25R011P03HintChunk18 : LaneHints := (.node 2201506283527 [18,19] (.node 2201439240197 [2] (.node 2201439223816 [10] (.node 2201439223813 [32] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439240194 [21] .empty .empty)) (.node 2201506283521 [6] (.node 2201439240200 [0] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299906 [25] (.node 2201506291719 [13,33] (.node 2201506291716 [5] (.node 2201506291713 [6] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299908 [0] .empty .empty) (.node 2201506299911 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk19 : LaneHints := (.node 2201506324484 [7] (.node 2201506316292 [5] (.node 2201506308103 [0] (.node 2201506308100 [5] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506316289 [6] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [33] .empty .empty) (.node 2201506324482 [25] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324488 [1] (.node 2201506324487 [8] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [6] (.node 2201506332679 [45] .empty .empty) (.node 2201506340868 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk20 : LaneHints := .node 2201506299912 [1] residueSplitUniformBenchRoot25R011P03HintChunk18 residueSplitUniformBenchRoot25R011P03HintChunk19
private def residueSplitUniformBenchRoot25R011P03HintChunk21 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot25R011P03HintChunk17 residueSplitUniformBenchRoot25R011P03HintChunk20
private def residueSplitUniformBenchRoot25R011P03HintChunk22 : LaneHints := (.node 2201573433346 [24] (.node 2201506349063 [0] (.node 2201506349060 [7] (.node 2201506349058 [25] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty)) (.node 2201573408773 [8] (.node 2201573408770 [7] (.node 2201506349064 [1] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty))) (.node 2201573457928 [7] (.node 2201573457922 [8] (.node 2201573433352 [8] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573457925 [2] .empty .empty)) (.node 2201640501253 [21] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk23 : LaneHints := (.node 2201640550405 [10] (.node 2201640534018 [0] (.node 2201640525826 [10] (.node 2201640509448 [1] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [2] .empty .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201707610113 [6] (.node 2201640558597 [2] (.node 2201640558594 [0] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [5] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk24 : LaneHints := .node 2201640509442 [0] residueSplitUniformBenchRoot25R011P03HintChunk22 residueSplitUniformBenchRoot25R011P03HintChunk23
private def residueSplitUniformBenchRoot25R011P03HintChunk25 : LaneHints := (.node 2201707634692 [0] (.node 2201707626497 [6] (.node 2201707618311 [39,14] (.node 2201707618309 [2] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707618312 [1] .empty .empty)) (.node 2201707626503 [29,30,14] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [6] .empty .empty))) (.node 2201707642885 [2] (.node 2201707642882 [13] (.node 2201707642881 [7] (.node 2201707634695 [18,19] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642887 [37] .empty .empty) (.node 2201707651073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk26 : LaneHints := (.node 2201707667463 [0] (.node 2201707667457 [7] (.node 2201707659268 [5] (.node 2201707659265 [0] (.node 2201707651079 [29,30,14] .empty .empty) .empty) (.node 2201707659271 [29,30,14] .empty .empty)) (.node 2201707667460 [8] (.node 2201707667458 [13] .empty .empty) (.node 2201707667461 [2] .empty .empty))) (.node 2201774727170 [24] (.node 2201707675652 [5] (.node 2201707675649 [6] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675655 [18,19] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727173 [7] .empty .empty) (.node 2201774751746 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk27 : LaneHints := .node 2201707651076 [5] residueSplitUniformBenchRoot25R011P03HintChunk25 residueSplitUniformBenchRoot25R011P03HintChunk26
private def residueSplitUniformBenchRoot25R011P03HintChunk28 : LaneHints := .node 2201707618306 [13] residueSplitUniformBenchRoot25R011P03HintChunk24 residueSplitUniformBenchRoot25R011P03HintChunk27
private def residueSplitUniformBenchRoot25R011P03HintChunk29 : LaneHints := .node 2201506340871 [18,19] residueSplitUniformBenchRoot25R011P03HintChunk21 residueSplitUniformBenchRoot25R011P03HintChunk28
private def residueSplitUniformBenchRoot25R011P03HintChunk30 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot25R011P03HintChunk14 residueSplitUniformBenchRoot25R011P03HintChunk29
private def residueSplitUniformBenchRoot25R011P03HintChunk31 : LaneHints := (.node 2201841844232 [1] (.node 2201841827842 [10] (.node 2201774776325 [2] (.node 2201774776322 [8] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774776328 [7] .empty .empty)) (.node 2201841844226 [21] (.node 2201841827848 [2] (.node 2201841827845 [14] .empty .empty) .empty) (.node 2201841844229 [0] .empty .empty))) (.node 2201841868808 [1] (.node 2201841852424 [10] (.node 2201841852421 [21] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876997 [10] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk32 : LaneHints := (.node 2201908953090 [13] (.node 2201908944897 [6] (.node 2201908936708 [5] (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2201908936711 [13,28] .empty .empty)) (.node 2201908944903 [13,28] (.node 2201908944900 [5] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961281 [6] (.node 2201908953095 [7] (.node 2201908953093 [2] (.node 2201908953092 [5] .empty .empty) .empty) (.node 2201908953096 [1] .empty .empty)) (.node 2201908961287 [18,19] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk33 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot25R011P03HintChunk31 residueSplitUniformBenchRoot25R011P03HintChunk32
private def residueSplitUniformBenchRoot25R011P03HintChunk34 : LaneHints := (.node 2201908985860 [5] (.node 2201908977669 [2] (.node 2201908977666 [13] (.node 2201908977665 [8] (.node 2201908969479 [18,19] .empty .empty) .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977671 [0] .empty .empty) (.node 2201908985857 [6] .empty .empty))) (.node 2201909002241 [8] (.node 2201908994052 [5] (.node 2201908994049 [6] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994055 [28] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002242 [13] .empty .empty) (.node 2201909002245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk35 : LaneHints := (.node 2201976111109 [8] (.node 2201976086530 [8] (.node 2201976061957 [7] (.node 2201976061954 [24] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976061960 [8] .empty .empty)) (.node 2201976086536 [7] (.node 2201976086533 [2] .empty .empty) (.node 2201976111106 [7] .empty .empty))) (.node 2202043162626 [21] (.node 2202043154437 [10] (.node 2202043154434 [1] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162632 [0] (.node 2202043162629 [2] .empty .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk36 : LaneHints := .node 2201909002247 [7] residueSplitUniformBenchRoot25R011P03HintChunk34 residueSplitUniformBenchRoot25R011P03HintChunk35
private def residueSplitUniformBenchRoot25R011P03HintChunk37 : LaneHints := .node 2201908969476 [5] residueSplitUniformBenchRoot25R011P03HintChunk33 residueSplitUniformBenchRoot25R011P03HintChunk36
private def residueSplitUniformBenchRoot25R011P03HintChunk38 : LaneHints := (.node 2202043211784 [0] (.node 2202043203586 [10] (.node 2202043187205 [2] (.node 2202043187202 [14] (.node 2202043179016 [10] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043211778 [14] (.node 2202043203592 [2] (.node 2202043203589 [32] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty))) (.node 2202110271490 [25] (.node 2202110263303 [18,19] (.node 2202110263300 [0] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271492 [7] .empty .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk39 : LaneHints := (.node 2202110296068 [7] (.node 2202110287876 [5] (.node 2202110279687 [18,19] (.node 2202110279684 [5] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [45] .empty .empty) (.node 2202110296066 [25] .empty .empty))) (.node 2202110304260 [5] (.node 2202110296072 [1] (.node 2202110296071 [8] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110304263 [33] .empty .empty) (.node 2202110312452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk40 : LaneHints := .node 2202110271496 [1] residueSplitUniformBenchRoot25R011P03HintChunk38 residueSplitUniformBenchRoot25R011P03HintChunk39
private def residueSplitUniformBenchRoot25R011P03HintChunk41 : LaneHints := (.node 2202110328839 [13,33] (.node 2202110320647 [8] (.node 2202110320644 [0] (.node 2202110320642 [25] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110320645 [2] .empty .empty)) (.node 2202110328833 [6] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [5] .empty .empty))) (.node 2202177404933 [7] (.node 2202177380360 [7] (.node 2202177380357 [2] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177404930 [24] .empty .empty)) (.node 2202177429506 [7] (.node 2202177404936 [8] .empty .empty) (.node 2202177429509 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk42 : LaneHints := (.node 3300548345879 [11] (.node 3300548272142 [12] (.node 3300548198423 [12] (.node 3300548198414 [11] (.node 3300548198405 [22] .empty .empty) .empty) (.node 3300548272133 [11] .empty .empty)) (.node 3300548345861 [12] (.node 3300548272151 [26] .empty .empty) (.node 3300548345870 [23] .empty .empty))) (.node 3300749508619 [20] (.node 3300749484052 [16] (.node 3300749484043 [3] (.node 3300749484034 [4] .empty .empty) .empty) (.node 3300749508610 [3] .empty .empty)) (.node 3300749557762 [4] (.node 3300749508628 [4] .empty .empty) (.node 3300749557771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk43 : LaneHints := .node 2202177429512 [1] residueSplitUniformBenchRoot25R011P03HintChunk41 residueSplitUniformBenchRoot25R011P03HintChunk42
private def residueSplitUniformBenchRoot25R011P03HintChunk44 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot25R011P03HintChunk40 residueSplitUniformBenchRoot25R011P03HintChunk43
private def residueSplitUniformBenchRoot25R011P03HintChunk45 : LaneHints := .node 2202043179013 [32] residueSplitUniformBenchRoot25R011P03HintChunk37 residueSplitUniformBenchRoot25R011P03HintChunk44
private def residueSplitUniformBenchRoot25R011P03HintChunk46 : LaneHints := (.node 3301152153605 [11] (.node 3300749631499 [3] (.node 3300749582356 [4] (.node 3300749582347 [20] (.node 3300749582338 [3] .empty .empty) .empty) (.node 3300749631490 [4] .empty .empty)) (.node 3300749656075 [20] (.node 3300749656066 [3] (.node 3300749631508 [16] .empty .empty) .empty) (.node 3300749656084 [4] .empty .empty))) (.node 3301152227351 [12] (.node 3301152227333 [22] (.node 3301152153623 [26] (.node 3301152153614 [12] .empty .empty) .empty) (.node 3301152227342 [11] .empty .empty)) (.node 3301152301070 [23] (.node 3301152301061 [12] .empty .empty) (.node 3301152301079 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk47 : LaneHints := (.node 3301353594882 [4] (.node 3301353521172 [17] (.node 3301353521154 [4] (.node 3301353496596 [4] (.node 3301353496587 [16] .empty .empty) .empty) (.node 3301353521163 [3] .empty .empty)) (.node 3301353570315 [16] (.node 3301353570306 [3] .empty .empty) (.node 3301353570324 [4] .empty .empty))) (.node 3301353644052 [4] (.node 3301353644034 [3] (.node 3301353594900 [17] (.node 3301353594891 [3] .empty .empty) .empty) (.node 3301353644043 [16] .empty .empty)) (.node 3301353668619 [3] (.node 3301353668610 [4] .empty .empty) (.node 3301353668628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk48 : LaneHints := .node 3301353496578 [3] residueSplitUniformBenchRoot25R011P03HintChunk46 residueSplitUniformBenchRoot25R011P03HintChunk47
private def residueSplitUniformBenchRoot25R011P03HintChunk49 : LaneHints := (.node 3301957443586 [4] (.node 3301756231703 [11] (.node 3301756231685 [12] (.node 3301756157975 [26] (.node 3301756157966 [12] .empty .empty) .empty) (.node 3301756231694 [23] .empty .empty)) (.node 3301756305422 [11] (.node 3301756305413 [22] .empty .empty) (.node 3301756305431 [12] .empty .empty))) (.node 3301957468180 [4] (.node 3301957468162 [3] (.node 3301957443604 [20] (.node 3301957443595 [3] .empty .empty) .empty) (.node 3301957468171 [17] .empty .empty)) (.node 3301957517323 [3] (.node 3301957517314 [4] .empty .empty) (.node 3301957517332 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk50 : LaneHints := (.node 3302360113157 [12] (.node 3301957591060 [20] (.node 3301957591042 [4] (.node 3301957541908 [4] (.node 3301957541899 [17] .empty .empty) .empty) (.node 3301957591051 [3] .empty .empty)) (.node 3301957615627 [17] (.node 3301957615618 [3] .empty .empty) (.node 3301957615636 [4] .empty .empty))) (.node 3302360186903 [26] (.node 3302360186885 [11] (.node 3302360113175 [11] (.node 3302360113166 [23] .empty .empty) .empty) (.node 3302360186894 [12] .empty .empty)) (.node 3302360260622 [11] (.node 3302360260613 [22] .empty .empty) (.node 3302360260631 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk51 : LaneHints := .node 3301957541890 [3] residueSplitUniformBenchRoot25R011P03HintChunk49 residueSplitUniformBenchRoot25R011P03HintChunk50
private def residueSplitUniformBenchRoot25R011P03HintChunk52 : LaneHints := .node 3301756157957 [11] residueSplitUniformBenchRoot25R011P03HintChunk48 residueSplitUniformBenchRoot25R011P03HintChunk51
private def residueSplitUniformBenchRoot25R011P03HintChunk53 : LaneHints := (.node 3302561554434 [4] (.node 3302561480724 [16] (.node 3302561480706 [4] (.node 3302561456148 [4] (.node 3302561456139 [20] .empty .empty) .empty) (.node 3302561480715 [3] .empty .empty)) (.node 3302561529867 [20] (.node 3302561529858 [3] .empty .empty) (.node 3302561529876 [4] .empty .empty))) (.node 3302561603604 [4] (.node 3302561603586 [3] (.node 3302561554452 [16] (.node 3302561554443 [3] .empty .empty) .empty) (.node 3302561603595 [20] .empty .empty)) (.node 3302561628171 [3] (.node 3302561628162 [4] .empty .empty) (.node 3302561628180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk54 : LaneHints := (.node 3303165403138 [4] (.node 3302964191255 [12] (.node 3302964191237 [22] (.node 3302964117527 [11] (.node 3302964117518 [23] .empty .empty) .empty) (.node 3302964191246 [11] .empty .empty)) (.node 3302964264974 [12] (.node 3302964264965 [11] .empty .empty) (.node 3302964264983 [26] .empty .empty))) (.node 3303165427732 [4] (.node 3303165427714 [3] (.node 3303165403156 [17] (.node 3303165403147 [3] .empty .empty) .empty) (.node 3303165427723 [16] .empty .empty)) (.node 3303165476875 [3] (.node 3303165476866 [4] .empty .empty) (.node 3303165476884 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk55 : LaneHints := .node 3302964117509 [12] residueSplitUniformBenchRoot25R011P03HintChunk53 residueSplitUniformBenchRoot25R011P03HintChunk54
private def residueSplitUniformBenchRoot25R011P03HintChunk56 : LaneHints := (.node 3303568072709 [22] (.node 3303165550612 [17] (.node 3303165550594 [4] (.node 3303165501460 [4] (.node 3303165501451 [16] .empty .empty) .empty) (.node 3303165550603 [3] .empty .empty)) (.node 3303165575179 [16] (.node 3303165575170 [3] .empty .empty) (.node 3303165575188 [4] .empty .empty))) (.node 3303568146455 [11] (.node 3303568146437 [12] (.node 3303568072727 [12] (.node 3303568072718 [11] .empty .empty) .empty) (.node 3303568146446 [23] .empty .empty)) (.node 3303568220174 [12] (.node 3303568220165 [11] .empty .empty) (.node 3303568220183 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk57 : LaneHints := (.node 3303769513986 [4] (.node 3303769440276 [20] (.node 3303769440258 [4] (.node 3303769415700 [4] (.node 3303769415691 [17] .empty .empty) .empty) (.node 3303769440267 [3] .empty .empty)) (.node 3303769489419 [17] (.node 3303769489410 [3] .empty .empty) (.node 3303769489428 [4] .empty .empty))) (.node 3303769563156 [4] (.node 3303769563138 [3] (.node 3303769514004 [38] (.node 3303769513995 [3] .empty .empty) .empty) (.node 3303769563147 [17] .empty .empty)) (.node 3303769587723 [3] (.node 3303769587714 [4] .empty .empty) (.node 3303769587732 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P03HintChunk58 : LaneHints := .node 3303769415682 [3] residueSplitUniformBenchRoot25R011P03HintChunk56 residueSplitUniformBenchRoot25R011P03HintChunk57
private def residueSplitUniformBenchRoot25R011P03HintChunk59 : LaneHints := .node 3303165501442 [3] residueSplitUniformBenchRoot25R011P03HintChunk55 residueSplitUniformBenchRoot25R011P03HintChunk58
private def residueSplitUniformBenchRoot25R011P03HintChunk60 : LaneHints := .node 3302561456130 [3] residueSplitUniformBenchRoot25R011P03HintChunk52 residueSplitUniformBenchRoot25R011P03HintChunk59
private def residueSplitUniformBenchRoot25R011P03HintChunk61 : LaneHints := .node 3300749557780 [16] residueSplitUniformBenchRoot25R011P03HintChunk45 residueSplitUniformBenchRoot25R011P03HintChunk60
private def residueSplitUniformBenchRoot25R011P03HintChunk62 : LaneHints := .node 2201774751749 [8] residueSplitUniformBenchRoot25R011P03HintChunk30 residueSplitUniformBenchRoot25R011P03HintChunk61
def residueSplitUniformBenchRoot25R011P03Hints : LaneHints := residueSplitUniformBenchRoot25R011P03HintChunk62
theorem residueSplitUniformBenchRoot25R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R011P03Atoms residueSplitUniformBenchRoot25R011P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R011P03Atoms residueSplitUniformBenchRoot25R011P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R011P01Shot1,residueSplitUniformBenchRoot25R011P01Shot4,residueSplitUniformBenchRoot25R011P01Shot10,residueSplitUniformBenchRoot25R011P01Shot12,residueSplitUniformBenchRoot25R011P01Shot13,residueSplitUniformBenchRoot25R011P01Shot14,residueSplitUniformBenchRoot25R011P04Shot2,residueSplitUniformBenchRoot25R011P01Shot8,residueSplitUniformBenchRoot25R011P01Shot18,residueSplitUniformBenchRoot25R011P01Shot9,residueSplitUniformBenchRoot25R011P04Shot17,residueSplitUniformBenchRoot25R011P04Shot18,residueSplitUniformBenchRoot25R011P01Shot22,residueSplitUniformBenchRoot25R011P04Shot19,residueSplitUniformBenchRoot25R011P04Shot20,residueSplitUniformBenchRoot25R011P01Shot17,residueSplitUniformBenchRoot25R011P04Shot30,residueSplitUniformBenchRoot25R011P01Shot28,residueSplitUniformBenchRoot25R011P01Shot29,residueSplitUniformBenchRoot25R011P01Shot30,residueSplitUniformBenchRoot25R011P02Shot48,residueSplitUniformBenchRoot25R011P01Shot0,residueSplitUniformBenchRoot25R011P01Shot2,residueSplitUniformBenchRoot25R011P01Shot3,residueSplitUniformBenchRoot25R011P01Shot5,residueSplitUniformBenchRoot25R011P01Shot6,residueSplitUniformBenchRoot25R011P01Shot7,residueSplitUniformBenchRoot25R011P01Shot11,residueSplitUniformBenchRoot25R011P01Shot15,residueSplitUniformBenchRoot25R011P04Shot21,residueSplitUniformBenchRoot25R011P01Shot19,residueSplitUniformBenchRoot25R011P01Shot20,residueSplitUniformBenchRoot25R011P01Shot23,residueSplitUniformBenchRoot25R011P01Shot24,residueSplitUniformBenchRoot25R011P01Shot26,residueSplitUniformBenchRoot25R011P04Shot32,residueSplitUniformBenchRoot25R011P01Shot33]
def residueSplitUniformBenchRoot25R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R011P04Same : residueSplitUniformBenchRoot25R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R011P04HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [19] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,25,26,27,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,27,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [9] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [9] (.node 1101592002560 [7] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [17] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk1 : LaneHints := (.node 1101726228481 [17] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [18] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220289 [15] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236673 [9] (.node 1101726236672 [7] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337344 [7] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot25R011P04HintChunk0 residueSplitUniformBenchRoot25R011P04HintChunk1
private def residueSplitUniformBenchRoot25R011P04HintChunk3 : LaneHints := (.node 2201103630340 [4] (.node 1101860446209 [9] (.node 1101860438018 [15] (.node 1101860438017 [9] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [18] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [2] (.node 2201103638529 [5] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [12] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk4 : LaneHints := (.node 2201103687684 [4] (.node 2201103671303 [28] (.node 2201103671297 [1] (.node 2201103663111 [16] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty))) (.node 2201170755586 [3] (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201170780162 [1] (.node 2201170755592 [1] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk5 : LaneHints := .node 2201103663105 [2] residueSplitUniformBenchRoot25R011P04HintChunk3 residueSplitUniformBenchRoot25R011P04HintChunk4
private def residueSplitUniformBenchRoot25R011P04HintChunk6 : LaneHints := .node 1101793345538 [9] residueSplitUniformBenchRoot25R011P04HintChunk2 residueSplitUniformBenchRoot25R011P04HintChunk5
private def residueSplitUniformBenchRoot25R011P04HintChunk7 : LaneHints := (.node 2201304973313 [5] (.node 2201304956932 [4] (.node 2201170804744 [3] (.node 2201170804741 [1] (.node 2201170804738 [8] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [5] (.node 2201304973319 [20] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk8 : LaneHints := (.node 2201305022471 [20] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014279 [1] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))) (.node 2201372098565 [8] (.node 2201372073992 [8] (.node 2201372073989 [3] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [8] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372123144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk9 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot25R011P04HintChunk7 residueSplitUniformBenchRoot25R011P04HintChunk8
private def residueSplitUniformBenchRoot25R011P04HintChunk10 : LaneHints := (.node 2201506308100 [4] (.node 2201506291719 [2] (.node 2201506291713 [5] (.node 2201506283527 [12] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316292 [2] (.node 2201506316289 [5] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316295 [34] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [3] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk11 : LaneHints := (.node 2201573433346 [8] (.node 2201506349060 [1] (.node 2201506340871 [12] (.node 2201506340868 [4] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573408773 [3] (.node 2201573408770 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [8] .empty .empty))) (.node 2201573457928 [1] (.node 2201573457922 [3] (.node 2201573433352 [3] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [8] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk12 : LaneHints := .node 2201506332679 [36] residueSplitUniformBenchRoot25R011P04HintChunk10 residueSplitUniformBenchRoot25R011P04HintChunk11
private def residueSplitUniformBenchRoot25R011P04HintChunk13 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot25R011P04HintChunk9 residueSplitUniformBenchRoot25R011P04HintChunk12
private def residueSplitUniformBenchRoot25R011P04HintChunk14 : LaneHints := .node 2201170780168 [8] residueSplitUniformBenchRoot25R011P04HintChunk6 residueSplitUniformBenchRoot25R011P04HintChunk13
private def residueSplitUniformBenchRoot25R011P04HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626503 [2] (.node 2201707626497 [5] (.node 2201707618311 [16] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [4] (.node 2201707651073 [2] (.node 2201707642887 [28] .empty .empty) .empty) (.node 2201707651079 [16] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667457 [1] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk16 : LaneHints := (.node 2201774776325 [8] (.node 2201774727176 [3] (.node 2201774727170 [8] (.node 2201707675655 [12] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774751752 [8] (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774776322 [3] .empty .empty))) (.node 2201908944897 [2] (.node 2201908936708 [4] (.node 2201908936705 [0] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [20] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk17 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot25R011P04HintChunk15 residueSplitUniformBenchRoot25R011P04HintChunk16
private def residueSplitUniformBenchRoot25R011P04HintChunk18 : LaneHints := (.node 2201908985857 [5] (.node 2201908969476 [4] (.node 2201908961287 [12] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [3] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994055 [20] (.node 2201908994049 [5] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976061954 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk19 : LaneHints := (.node 2202110263303 [12] (.node 2201976111106 [1] (.node 2201976086533 [8] (.node 2201976086530 [3] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2202110263297 [5] (.node 2201976111112 [8] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279684 [4] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [12] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk20 : LaneHints := .node 2201976061957 [1] residueSplitUniformBenchRoot25R011P04HintChunk18 residueSplitUniformBenchRoot25R011P04HintChunk19
private def residueSplitUniformBenchRoot25R011P04HintChunk21 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot25R011P04HintChunk17 residueSplitUniformBenchRoot25R011P04HintChunk20
private def residueSplitUniformBenchRoot25R011P04HintChunk22 : LaneHints := (.node 2202110320641 [5] (.node 2202110304260 [2] (.node 2202110296071 [3] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [5] (.node 2202110304263 [34] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328833 [5] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [8] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk23 : LaneHints := (.node 3300615356441 [10] (.node 3300615282695 [6] (.node 2202177429509 [3] (.node 2202177429506 [1] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177429512 [8] .empty .empty)) (.node 3300615356423 [35] (.node 3300615282713 [13] (.node 3300615282704 [10] .empty .empty) .empty) (.node 3300615356432 [6] .empty .empty))) (.node 3301219287056 [6] (.node 3300615430169 [6] (.node 3300615430160 [14] (.node 3300615430151 [10] .empty .empty) .empty) (.node 3301219287047 [11] .empty .empty)) (.node 3301219360784 [14] (.node 3301219360775 [6] (.node 3301219287065 [13] .empty .empty) .empty) (.node 3301219360793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk24 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot25R011P04HintChunk22 residueSplitUniformBenchRoot25R011P04HintChunk23
private def residueSplitUniformBenchRoot25R011P04HintChunk25 : LaneHints := (.node 3301823389712 [11] (.node 3301823242265 [11] (.node 3301823242247 [10] (.node 3301219434521 [6] (.node 3301219434512 [11] .empty .empty) .empty) (.node 3301823242256 [6] .empty .empty)) (.node 3301823315993 [6] (.node 3301823315984 [10] (.node 3301823315975 [11] .empty .empty) .empty) (.node 3301823389703 [6] .empty .empty))) (.node 3302427320327 [35] (.node 3302427246608 [14] (.node 3302427246599 [10] (.node 3301823389721 [10] .empty .empty) .empty) (.node 3302427246617 [6] .empty .empty)) (.node 3302427394055 [6] (.node 3302427320345 [10] (.node 3302427320336 [6] .empty .empty) .empty) (.node 3302427394064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk26 : LaneHints := (.node 3303635206151 [6] (.node 3303031275536 [14] (.node 3303031201817 [6] (.node 3303031201808 [11] (.node 3303031201799 [29] .empty .empty) .empty) (.node 3303031275527 [6] .empty .empty)) (.node 3303031349264 [6] (.node 3303031349255 [11] (.node 3303031275545 [11] .empty .empty) .empty) (.node 3303031349273 [13] .empty .empty))) (.node 3303635279897 [6] (.node 3303635279879 [11] (.node 3303635206169 [10] (.node 3303635206160 [11] .empty .empty) .empty) (.node 3303635279888 [10] .empty .empty)) (.node 3303635353616 [6] (.node 3303635353607 [10] .empty .empty) (.node 3303635353625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R011P04HintChunk27 : LaneHints := .node 3302427394073 [13] residueSplitUniformBenchRoot25R011P04HintChunk25 residueSplitUniformBenchRoot25R011P04HintChunk26
private def residueSplitUniformBenchRoot25R011P04HintChunk28 : LaneHints := .node 3301219434503 [29] residueSplitUniformBenchRoot25R011P04HintChunk24 residueSplitUniformBenchRoot25R011P04HintChunk27
private def residueSplitUniformBenchRoot25R011P04HintChunk29 : LaneHints := .node 2202110287879 [36] residueSplitUniformBenchRoot25R011P04HintChunk21 residueSplitUniformBenchRoot25R011P04HintChunk28
private def residueSplitUniformBenchRoot25R011P04HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot25R011P04HintChunk14 residueSplitUniformBenchRoot25R011P04HintChunk29
def residueSplitUniformBenchRoot25R011P04Hints : LaneHints := residueSplitUniformBenchRoot25R011P04HintChunk30
theorem residueSplitUniformBenchRoot25R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R011P04Atoms residueSplitUniformBenchRoot25R011P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R011P04Atoms residueSplitUniformBenchRoot25R011P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P01Boxes : List Rect := [⟨51200,52224,55296,56320⟩]
theorem residueSplitUniformBenchRoot25R011P01Packet : PacketClaim residueSplitUniformBenchRoot25R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R011P01Shots residueSplitUniformBenchRoot25R011P01Atoms residueSplitUniformBenchRoot25R011P01Same residueSplitUniformBenchRoot25R011P01Hints 2
    residueSplitUniformBenchRoot25R011P01Even residueSplitUniformBenchRoot25R011P01Odd residueSplitUniformBenchRoot25R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R011P01Packet
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P02Boxes : List Rect := [⟨51200,52224,56320,57344⟩]
theorem residueSplitUniformBenchRoot25R011P02Packet : PacketClaim residueSplitUniformBenchRoot25R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R011P02Shots residueSplitUniformBenchRoot25R011P02Atoms residueSplitUniformBenchRoot25R011P02Same residueSplitUniformBenchRoot25R011P02Hints 4
    residueSplitUniformBenchRoot25R011P02Even residueSplitUniformBenchRoot25R011P02Odd residueSplitUniformBenchRoot25R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R011P02Packet
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P03Boxes : List Rect := [⟨52224,53248,55296,56320⟩]
theorem residueSplitUniformBenchRoot25R011P03Packet : PacketClaim residueSplitUniformBenchRoot25R011P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R011P03Shots residueSplitUniformBenchRoot25R011P03Atoms residueSplitUniformBenchRoot25R011P03Same residueSplitUniformBenchRoot25R011P03Hints 3
    residueSplitUniformBenchRoot25R011P03Even residueSplitUniformBenchRoot25R011P03Odd residueSplitUniformBenchRoot25R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R011P03Packet
end Tetrahedral.Stage3.Astra25R011
namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R011P04Boxes : List Rect := [⟨52224,53248,56320,57344⟩]
theorem residueSplitUniformBenchRoot25R011P04Packet : PacketClaim residueSplitUniformBenchRoot25R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R011P04Shots residueSplitUniformBenchRoot25R011P04Atoms residueSplitUniformBenchRoot25R011P04Same residueSplitUniformBenchRoot25R011P04Hints 3
    residueSplitUniformBenchRoot25R011P04Even residueSplitUniformBenchRoot25R011P04Odd residueSplitUniformBenchRoot25R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R011P04Packet
end Tetrahedral.Stage3.Astra25R011

namespace Tetrahedral.Stage3.Astra25R011
open Simplex Step2Finish
private theorem rootShard25R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,55296,56320⟩)
  | 1 => decide (r = ⟨51200,52224,56320,57344⟩)
  | 2 => decide (r = ⟨52224,53248,55296,56320⟩)
  | 3 => decide (r = ⟨52224,53248,56320,57344⟩)
  | _ => false
private theorem rootShard25R011leaf (p : Nat) (box : Rect) (h : rootShard25R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R011restrict _ _ residueSplitUniformBenchRoot25R011P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R011restrict _ _ residueSplitUniformBenchRoot25R011P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R011restrict _ _ residueSplitUniformBenchRoot25R011P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R011restrict _ _ residueSplitUniformBenchRoot25R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R011Sound (i j : Nat) (h : (gridSquare 51200 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R011leaf p box h) a b hin)
    rootShard25R011tree (by decide +kernel) h
#print axioms rootShard25R011Sound
end Tetrahedral.Stage3.Astra25R011

namespace Tetrahedral.Stage3.Astra25R011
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
def rootProdBlock8101125Boxes : List Rect := [⟨51200,52224,55296,56320⟩,⟨51200,52224,56320,57344⟩,⟨52224,53248,55296,56320⟩,⟨52224,53248,56320,57344⟩]
theorem rootProdBlock8101125Packet : PacketClaim rootProdBlock8101125Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101125Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101125Count : (coverageCells rootProdBlock8101125Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101125Packet
#print axioms rootProdBlock8101125Count
end Tetrahedral.Stage3.Astra25R011
