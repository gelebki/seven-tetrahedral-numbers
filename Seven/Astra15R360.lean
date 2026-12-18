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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R360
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

def residueSplitUniformBenchRoot15R360P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R360P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,7,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P07Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P07Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P08Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P08Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P09Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P10Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,9,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,8,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot107 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot109 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92589,0,8,18,27,32,20,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92589,0,8,18,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92607,0,8,18,27,32,20,27,18,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92607,0,8,18,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot112 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot113 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot114 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot115 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot116 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot117 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot118 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot119 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot122 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot124 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,8,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot125 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,6,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot127 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,6,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot129 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot130 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot131 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot132 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot134 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot136 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot140 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot141 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot143 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot144 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot145 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot146 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,10,4,(381)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot149 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot151 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R360P10Shot152 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P11Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P12Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P12Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P12Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P12Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P12Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P12Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P12Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P13Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P13Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P14Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R360P14Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P14Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P14Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P14Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P14Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R360P14Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R360P14Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P01Shot10,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P01Shot9,residueSplitUniformBenchRoot15R360P01Shot8,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P01Shot18,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot20]
def residueSplitUniformBenchRoot15R360P01Atoms : List PlainAtom := [⟨2,0,4,1,(-1),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot15R360P01Same : residueSplitUniformBenchRoot15R360P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P01HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893698 [5] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910081 [5] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [6] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [7] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot15R360P01HintChunk0 residueSplitUniformBenchRoot15R360P01HintChunk1
private def residueSplitUniformBenchRoot15R360P01HintChunk3 : LaneHints := (.node 1101726236674 [5] (.node 1101726228482 [7] (.node 1101726228480 [6] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793337345 [7] (.node 1101793329153 [6] (.node 1101793329152 [5] .empty .empty) (.node 1101793337344 [5] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [5] (.node 1101860438017 [5] (.node 1101793345538 [5] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [7] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk5 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot15R360P01HintChunk3 residueSplitUniformBenchRoot15R360P01HintChunk4
private def residueSplitUniformBenchRoot15R360P01HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot15R360P01HintChunk2 residueSplitUniformBenchRoot15R360P01HintChunk5
private def residueSplitUniformBenchRoot15R360P01HintChunk7 : LaneHints := (.node 2201103630341 [0] (.node 2201036570628 [2] (.node 2201036546055 [3,4] (.node 2201036546052 [0] .empty .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201103630338 [1] (.node 2201036570631 [3,4] .empty .empty) .empty)) (.node 2201103654920 [0] (.node 2201103654914 [1] (.node 2201103630344 [9] .empty .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk8 : LaneHints := (.node 2201170788352 [0] (.node 2201170763776 [2] (.node 2201170739203 [3,4] (.node 2201170739200 [2] .empty .empty) (.node 2201170739206 [0] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201170788358 [1] (.node 2201170788355 [3,4] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk9 : LaneHints := .node 2201103679496 [3,4] residueSplitUniformBenchRoot15R360P01HintChunk7 residueSplitUniformBenchRoot15R360P01HintChunk8
private def residueSplitUniformBenchRoot15R360P01HintChunk10 : LaneHints := (.node 2201304956933 [1] (.node 2201237897220 [1] (.node 2201237872647 [2] (.node 2201237872644 [0] .empty .empty) (.node 2201237897217 [8] .empty .empty)) (.node 2201304956930 [3,4] (.node 2201237897223 [0] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [9] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304981512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk11 : LaneHints := (.node 2201372090374 [3,4] (.node 2201372065798 [10] (.node 2201372065792 [0] (.node 2201305006088 [2] .empty .empty) (.node 2201372065795 [2] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [1] .empty .empty) .empty)) (.node 2201372114950 [0] (.node 2201372114947 [2] (.node 2201372114944 [1] .empty .empty) .empty) (.node 2201439174660 [0] (.node 2201439174657 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk12 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot15R360P01HintChunk10 residueSplitUniformBenchRoot15R360P01HintChunk11
private def residueSplitUniformBenchRoot15R360P01HintChunk13 : LaneHints := .node 2201237872641 [8] residueSplitUniformBenchRoot15R360P01HintChunk9 residueSplitUniformBenchRoot15R360P01HintChunk12
private def residueSplitUniformBenchRoot15R360P01HintChunk14 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot15R360P01HintChunk6 residueSplitUniformBenchRoot15R360P01HintChunk13
private def residueSplitUniformBenchRoot15R360P01HintChunk15 : LaneHints := (.node 2201506283522 [0] (.node 2201439223809 [2] (.node 2201439199236 [3,4] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [3,4] .empty .empty) .empty)) (.node 2201506308101 [0] (.node 2201506283528 [1] (.node 2201506283525 [3,4] .empty .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506332674 [2] (.node 2201506308104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk16 : LaneHints := (.node 2201573416966 [2] (.node 2201573392390 [2] (.node 2201573392384 [3,4] (.node 2201506332680 [0] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573416963 [1] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573441542 [0] (.node 2201573441539 [1] (.node 2201573441536 [10] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk17 : LaneHints := .node 2201506332677 [3,4] residueSplitUniformBenchRoot15R360P01HintChunk15 residueSplitUniformBenchRoot15R360P01HintChunk16
private def residueSplitUniformBenchRoot15R360P01HintChunk18 : LaneHints := (.node 2201707610114 [1] (.node 2201640550401 [1] (.node 2201640525828 [2] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [3,4] .empty .empty)) (.node 2201640550407 [3,4] (.node 2201640550404 [0] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707610120 [9] (.node 2201707610117 [0] .empty .empty) .empty) (.node 2201707634696 [3,4] (.node 2201707634693 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk19 : LaneHints := (.node 2201774743555 [3,4] (.node 2201774718979 [3,4] (.node 2201707659272 [0] (.node 2201707659269 [2] .empty .empty) (.node 2201774718976 [2] .empty .empty)) (.node 2201774743552 [0] (.node 2201774718982 [0] .empty .empty) .empty)) (.node 2201774768131 [0] (.node 2201774768128 [2] (.node 2201774743558 [1] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201774768134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk20 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot15R360P01HintChunk18 residueSplitUniformBenchRoot15R360P01HintChunk19
private def residueSplitUniformBenchRoot15R360P01HintChunk21 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot15R360P01HintChunk17 residueSplitUniformBenchRoot15R360P01HintChunk20
private def residueSplitUniformBenchRoot15R360P01HintChunk22 : LaneHints := (.node 2201841876999 [2] (.node 2201841852423 [0] (.node 2201841852417 [8] (.node 2201841827847 [2] .empty .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [8] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201908936706 [3,4] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908961288 [2] (.node 2201908961285 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk23 : LaneHints := (.node 2201976070147 [2] (.node 2201976045571 [2] (.node 2201908985864 [2] (.node 2201908985861 [0] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976070144 [1] (.node 2201976045574 [10] .empty .empty) .empty)) (.node 2201976094723 [0] (.node 2201976094720 [1] (.node 2201976070150 [0] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976094726 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk24 : LaneHints := .node 2201908985858 [9] residueSplitUniformBenchRoot15R360P01HintChunk22 residueSplitUniformBenchRoot15R360P01HintChunk23
private def residueSplitUniformBenchRoot15R360P01HintChunk25 : LaneHints := (.node 2202043203591 [1] (.node 2202043179015 [0] (.node 2202043179009 [2] (.node 2202043154439 [1] .empty .empty) (.node 2202043179012 [3,4] .empty .empty)) (.node 2202043203588 [3,4] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263301 [3,4] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110287877 [3,4] (.node 2202110287874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk26 : LaneHints := (.node 2202177396736 [10] (.node 2202177372160 [3,4] (.node 2202110312453 [0] (.node 2202110312450 [2] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177396742 [0] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P01HintChunk27 : LaneHints := .node 2202110287880 [0] residueSplitUniformBenchRoot15R360P01HintChunk25 residueSplitUniformBenchRoot15R360P01HintChunk26
private def residueSplitUniformBenchRoot15R360P01HintChunk28 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot15R360P01HintChunk24 residueSplitUniformBenchRoot15R360P01HintChunk27
private def residueSplitUniformBenchRoot15R360P01HintChunk29 : LaneHints := .node 2201841827844 [1] residueSplitUniformBenchRoot15R360P01HintChunk21 residueSplitUniformBenchRoot15R360P01HintChunk28
private def residueSplitUniformBenchRoot15R360P01HintChunk30 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot15R360P01HintChunk14 residueSplitUniformBenchRoot15R360P01HintChunk29
def residueSplitUniformBenchRoot15R360P01Hints : LaneHints := residueSplitUniformBenchRoot15R360P01HintChunk30
theorem residueSplitUniformBenchRoot15R360P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P01Atoms residueSplitUniformBenchRoot15R360P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P01Atoms residueSplitUniformBenchRoot15R360P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P01Shot10,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P02Shot7,residueSplitUniformBenchRoot15R360P01Shot9,residueSplitUniformBenchRoot15R360P01Shot8,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot20]
def residueSplitUniformBenchRoot15R360P02Atoms : List PlainAtom := [⟨2,0,4,1,(-1),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot15R360P02Same : residueSplitUniformBenchRoot15R360P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P02HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901889 [7] (.node 1101524893696 [6] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524901888 [6] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910081 [3] (.node 1101524910080 [6] (.node 1101524901890 [3] .empty .empty) .empty) (.node 1101524910082 [8] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010753 [7] (.node 1101592010752 [6] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [7] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P02HintChunk1 : LaneHints := (.node 1101726228481 [3] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [3] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220288 [6] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [7] (.node 1101726236672 [6] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [3] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P02HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot15R360P02HintChunk0 residueSplitUniformBenchRoot15R360P02HintChunk1
private def residueSplitUniformBenchRoot15R360P02HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [7] (.node 1101860438016 [6] (.node 1101793345538 [3] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036546049 [1] (.node 2201036521476 [2] (.node 2201036521473 [1] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521479 [0] .empty .empty)) (.node 2201036570625 [0] (.node 2201036546055 [4,5] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036570628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P02HintChunk4 : LaneHints := (.node 2201237848065 [0] (.node 2201103654917 [2] (.node 2201103630344 [10] (.node 2201103630341 [0] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103654920 [0] .empty .empty) .empty) (.node 2201103679496 [4,5] .empty .empty))) (.node 2201237872647 [2] (.node 2201237872641 [9] (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237872644 [0] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897220 [1] (.node 2201237897217 [9] .empty .empty) .empty) (.node 2201304956930 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P02HintChunk5 : LaneHints := .node 2201036570631 [4,5] residueSplitUniformBenchRoot15R360P02HintChunk3 residueSplitUniformBenchRoot15R360P02HintChunk4
private def residueSplitUniformBenchRoot15R360P02HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot15R360P02HintChunk2 residueSplitUniformBenchRoot15R360P02HintChunk5
private def residueSplitUniformBenchRoot15R360P02HintChunk7 : LaneHints := (.node 2201439174663 [1] (.node 2201305006082 [0] (.node 2201304981509 [0] (.node 2201304981506 [10] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304981512 [2] .empty .empty)) (.node 2201439174657 [2] (.node 2201305006088 [2] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223812 [4,5] (.node 2201439199239 [1] (.node 2201439199236 [4,5] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201506283525 [4,5] (.node 2201506283522 [0] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506283528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P02HintChunk8 : LaneHints := (.node 2201640525828 [2] (.node 2201506332680 [0] (.node 2201506332674 [2] (.node 2201506308104 [1] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506332677 [4,5] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501252 [2] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty))) (.node 2201707610114 [1] (.node 2201640550404 [0] (.node 2201640550401 [1] (.node 2201640525831 [4,5] .empty .empty) .empty) (.node 2201640550407 [4,5] .empty .empty)) (.node 2201707634690 [0] (.node 2201707610120 [10] (.node 2201707610117 [0] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P02HintChunk9 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot15R360P02HintChunk7 residueSplitUniformBenchRoot15R360P02HintChunk8
private def residueSplitUniformBenchRoot15R360P02HintChunk10 : LaneHints := (.node 2201841876993 [9] (.node 2201841827844 [1] (.node 2201707659272 [0] (.node 2201707659269 [2] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [9] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [4,5] (.node 2201841876999 [2] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908961288 [2] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908985858 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P02HintChunk11 : LaneHints := (.node 2202043203591 [1] (.node 2202043179009 [2] (.node 2202043154436 [0] (.node 2202043154433 [2] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] (.node 2202043179012 [4,5] .empty .empty) .empty) (.node 2202043203588 [4,5] .empty .empty))) (.node 2202110287877 [4,5] (.node 2202110263304 [1] (.node 2202110263301 [4,5] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110312453 [0] (.node 2202110312450 [2] (.node 2202110287880 [0] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P02HintChunk12 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot15R360P02HintChunk10 residueSplitUniformBenchRoot15R360P02HintChunk11
private def residueSplitUniformBenchRoot15R360P02HintChunk13 : LaneHints := .node 2201707634696 [4,5] residueSplitUniformBenchRoot15R360P02HintChunk9 residueSplitUniformBenchRoot15R360P02HintChunk12
private def residueSplitUniformBenchRoot15R360P02HintChunk14 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot15R360P02HintChunk6 residueSplitUniformBenchRoot15R360P02HintChunk13
def residueSplitUniformBenchRoot15R360P02Hints : LaneHints := residueSplitUniformBenchRoot15R360P02HintChunk14
theorem residueSplitUniformBenchRoot15R360P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P02Atoms residueSplitUniformBenchRoot15R360P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P02Atoms residueSplitUniformBenchRoot15R360P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P03Shot10,residueSplitUniformBenchRoot15R360P03Shot12,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P03Shot17,residueSplitUniformBenchRoot15R360P03Shot18,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P03Shot31,residueSplitUniformBenchRoot15R360P02Shot7,residueSplitUniformBenchRoot15R360P01Shot18,residueSplitUniformBenchRoot15R360P03Shot16,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P03Shot19,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P03Shot28,residueSplitUniformBenchRoot15R360P03Shot30,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P03Shot24,residueSplitUniformBenchRoot15R360P03Shot25,residueSplitUniformBenchRoot15R360P03Shot27,residueSplitUniformBenchRoot15R360P01Shot22]
def residueSplitUniformBenchRoot15R360P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot15R360P03Same : residueSplitUniformBenchRoot15R360P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P03HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [8] (.node 2080374784 [18,19,20,21,22,23,24,25,26] (.node 2013265920 [18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002562 [12] (.node 1101524910082 [13] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [10] (.node 1101659111425 [8] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119617 [8] .empty .empty) .empty)) (.node 1101726220290 [8] (.node 1101726220288 [10] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726228481 [8] (.node 1101726228480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot15R360P03HintChunk0 residueSplitUniformBenchRoot15R360P03HintChunk1
private def residueSplitUniformBenchRoot15R360P03HintChunk3 : LaneHints := (.node 1101793345538 [8] (.node 1101793329154 [12] (.node 1101726236674 [8] (.node 1101726236672 [10] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337344 [8] .empty .empty) .empty)) (.node 1101860438018 [12] (.node 1101860438017 [8] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860446208 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk4 : LaneHints := (.node 2201036529668 [5] (.node 2201036521476 [5] (.node 1101860454401 [8] (.node 1101860454400 [10] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [1] (.node 2201036521479 [7] .empty .empty) .empty)) (.node 2201036546052 [5] (.node 2201036546049 [0] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036546055 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot15R360P03HintChunk3 residueSplitUniformBenchRoot15R360P03HintChunk4
private def residueSplitUniformBenchRoot15R360P03HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot15R360P03HintChunk2 residueSplitUniformBenchRoot15R360P03HintChunk5
private def residueSplitUniformBenchRoot15R360P03HintChunk7 : LaneHints := (.node 2201036578823 [0] (.node 2201036570631 [14] (.node 2201036570625 [0] (.node 2201036554247 [0] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578820 [5] (.node 2201036578817 [1] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630340 [2] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk8 : LaneHints := (.node 2201103654916 [16,17,9] (.node 2201103646727 [0] (.node 2201103646724 [14] (.node 2201103646722 [4] .empty .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [7] .empty .empty) .empty)) (.node 2201103663108 [6] (.node 2201103663105 [1] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk9 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot15R360P03HintChunk7 residueSplitUniformBenchRoot15R360P03HintChunk8
private def residueSplitUniformBenchRoot15R360P03HintChunk10 : LaneHints := (.node 2201103679495 [16,17,9] (.node 2201103671304 [7] (.node 2201103671301 [5] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [15] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695874 [4] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk11 : LaneHints := (.node 2201170771970 [6] (.node 2201170747394 [2] (.node 2201103695879 [0] (.node 2201103695877 [5] .empty .empty) (.node 2201103695880 [7] .empty .empty)) (.node 2201170747400 [7] (.node 2201170747397 [3] .empty .empty) .empty)) (.node 2201170796546 [3] (.node 2201170771976 [3] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170796552 [2] (.node 2201170796549 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk12 : LaneHints := .node 2201103695876 [3] residueSplitUniformBenchRoot15R360P03HintChunk10 residueSplitUniformBenchRoot15R360P03HintChunk11
private def residueSplitUniformBenchRoot15R360P03HintChunk13 : LaneHints := .node 2201103671298 [4] residueSplitUniformBenchRoot15R360P03HintChunk9 residueSplitUniformBenchRoot15R360P03HintChunk12
private def residueSplitUniformBenchRoot15R360P03HintChunk14 : LaneHints := .node 2201036554244 [5] residueSplitUniformBenchRoot15R360P03HintChunk6 residueSplitUniformBenchRoot15R360P03HintChunk13
private def residueSplitUniformBenchRoot15R360P03HintChunk15 : LaneHints := (.node 2201237872644 [4] (.node 2201237864452 [4] (.node 2201237848071 [5] (.node 2201237848068 [4] .empty .empty) (.node 2201237864449 [1] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237889031 [0] (.node 2201237889025 [1] (.node 2201237872647 [5] .empty .empty) (.node 2201237889028 [4] .empty .empty)) (.node 2201237897220 [4] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk16 : LaneHints := (.node 2201304965121 [1] (.node 2201304956929 [0] (.node 2201237913604 [4] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [0] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [7] .empty .empty) .empty)) (.node 2201304965125 [4] (.node 2201304965124 [2] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304965128 [5] (.node 2201304965127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk17 : LaneHints := .node 2201237897223 [5] residueSplitUniformBenchRoot15R360P03HintChunk15 residueSplitUniformBenchRoot15R360P03HintChunk16
private def residueSplitUniformBenchRoot15R360P03HintChunk18 : LaneHints := (.node 2201304989698 [6] (.node 2201304981508 [2] (.node 2201304973319 [0] (.node 2201304973316 [9] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989701 [4] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201304997889 [1] (.node 2201304989704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk19 : LaneHints := (.node 2201305014276 [3] (.node 2201305006087 [7] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014274 [6] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305014280 [5] (.node 2201305014279 [0] (.node 2201305014277 [4] .empty .empty) .empty) (.node 2201305022468 [7] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk20 : LaneHints := .node 2201304997892 [6] residueSplitUniformBenchRoot15R360P03HintChunk18 residueSplitUniformBenchRoot15R360P03HintChunk19
private def residueSplitUniformBenchRoot15R360P03HintChunk21 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot15R360P03HintChunk17 residueSplitUniformBenchRoot15R360P03HintChunk20
private def residueSplitUniformBenchRoot15R360P03HintChunk22 : LaneHints := (.node 2201372131330 [6] (.node 2201372106754 [3] (.node 2201372082181 [3] (.node 2201372082178 [2] .empty .empty) (.node 2201372082184 [7] .empty .empty)) (.node 2201372106760 [2] (.node 2201372106757 [27] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372131336 [3] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439174663 [4] (.node 2201439174660 [30,31,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk23 : LaneHints := (.node 2201439207428 [11] (.node 2201439199236 [7] (.node 2201439182855 [0] (.node 2201439182852 [11] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [1] (.node 2201439199239 [4] .empty .empty) .empty)) (.node 2201439223812 [6] (.node 2201439223809 [0] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201439232001 [1] (.node 2201439223815 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk24 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot15R360P03HintChunk22 residueSplitUniformBenchRoot15R360P03HintChunk23
private def residueSplitUniformBenchRoot15R360P03HintChunk25 : LaneHints := (.node 2201506291719 [0] (.node 2201506283527 [6] (.node 2201506283521 [0] (.node 2201439232007 [0] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [1] .empty .empty) .empty)) (.node 2201506299908 [2] (.node 2201506299906 [5] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299909 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk26 : LaneHints := (.node 2201506324481 [2] (.node 2201506316289 [1] (.node 2201506308100 [2] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [6] .empty .empty) .empty)) (.node 2201506324485 [9] (.node 2201506324484 [3] (.node 2201506324482 [5] .empty .empty) .empty) (.node 2201506324488 [4] (.node 2201506324487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk27 : LaneHints := .node 2201506299912 [4] residueSplitUniformBenchRoot15R360P03HintChunk25 residueSplitUniformBenchRoot15R360P03HintChunk26
private def residueSplitUniformBenchRoot15R360P03HintChunk28 : LaneHints := .node 2201439232004 [11] residueSplitUniformBenchRoot15R360P03HintChunk24 residueSplitUniformBenchRoot15R360P03HintChunk27
private def residueSplitUniformBenchRoot15R360P03HintChunk29 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot15R360P03HintChunk21 residueSplitUniformBenchRoot15R360P03HintChunk28
private def residueSplitUniformBenchRoot15R360P03HintChunk30 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot15R360P03HintChunk14 residueSplitUniformBenchRoot15R360P03HintChunk29
private def residueSplitUniformBenchRoot15R360P03HintChunk31 : LaneHints := (.node 2201506349058 [5] (.node 2201506340868 [9] (.node 2201506332679 [2] (.node 2201506332676 [6] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340871 [0] .empty .empty) .empty)) (.node 2201506349064 [4] (.node 2201506349061 [9] (.node 2201506349060 [11] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400581 [9] (.node 2201573400578 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk32 : LaneHints := (.node 2201640501249 [0] (.node 2201573449730 [6] (.node 2201573425157 [3] (.node 2201573425154 [2] .empty .empty) (.node 2201573425160 [7] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [2] .empty .empty) .empty)) (.node 2201640517633 [1] (.node 2201640501255 [7] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640517639 [0] (.node 2201640517636 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk33 : LaneHints := .node 2201573400584 [2] residueSplitUniformBenchRoot15R360P03HintChunk31 residueSplitUniformBenchRoot15R360P03HintChunk32
private def residueSplitUniformBenchRoot15R360P03HintChunk34 : LaneHints := (.node 2201640550404 [5] (.node 2201640542212 [5] (.node 2201640525831 [14] (.node 2201640525828 [5] .empty .empty) (.node 2201640542209 [1] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542215 [0] .empty .empty) .empty)) (.node 2201640566788 [5] (.node 2201640566785 [1] (.node 2201640550407 [6] .empty .empty) .empty) (.node 2201707610113 [0] (.node 2201640566791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk35 : LaneHints := (.node 2201707618312 [7] (.node 2201707618308 [3] (.node 2201707618305 [2] (.node 2201707610119 [3] .empty .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618309 [5] .empty .empty) .empty)) (.node 2201707626503 [0] (.node 2201707626500 [15] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk36 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot15R360P03HintChunk34 residueSplitUniformBenchRoot15R360P03HintChunk35
private def residueSplitUniformBenchRoot15R360P03HintChunk37 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot15R360P03HintChunk33 residueSplitUniformBenchRoot15R360P03HintChunk36
private def residueSplitUniformBenchRoot15R360P03HintChunk38 : LaneHints := (.node 2201707651073 [1] (.node 2201707642885 [5] (.node 2201707642882 [4] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707642888 [7] (.node 2201707642887 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [6] .empty .empty) .empty) (.node 2201707659271 [2] (.node 2201707659268 [16,17,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk39 : LaneHints := (.node 2201707675652 [7] (.node 2201707667463 [0] (.node 2201707667460 [14] (.node 2201707667458 [4] .empty .empty) (.node 2201707667461 [5] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667464 [7] .empty .empty) .empty)) (.node 2201774735365 [28,29] (.node 2201774735362 [3] (.node 2201707675655 [0] .empty .empty) .empty) (.node 2201774759938 [6] (.node 2201774735368 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk40 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot15R360P03HintChunk38 residueSplitUniformBenchRoot15R360P03HintChunk39
private def residueSplitUniformBenchRoot15R360P03HintChunk41 : LaneHints := (.node 2201841827847 [5] (.node 2201774784520 [7] (.node 2201774784514 [2] (.node 2201774759944 [3] .empty .empty) (.node 2201774784517 [3] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841836039 [0] (.node 2201841836036 [4] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk42 : LaneHints := (.node 2201841885185 [1] (.node 2201841876993 [0] (.node 2201841860612 [4] (.node 2201841860609 [1] .empty .empty) (.node 2201841860615 [0] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841885191 [0] (.node 2201841885188 [4] .empty .empty) .empty) (.node 2201908936711 [2] (.node 2201908936708 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk43 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot15R360P03HintChunk41 residueSplitUniformBenchRoot15R360P03HintChunk42
private def residueSplitUniformBenchRoot15R360P03HintChunk44 : LaneHints := .node 2201774759941 [2] residueSplitUniformBenchRoot15R360P03HintChunk40 residueSplitUniformBenchRoot15R360P03HintChunk43
private def residueSplitUniformBenchRoot15R360P03HintChunk45 : LaneHints := .node 2201707634695 [16,17,9] residueSplitUniformBenchRoot15R360P03HintChunk37 residueSplitUniformBenchRoot15R360P03HintChunk44
private def residueSplitUniformBenchRoot15R360P03HintChunk46 : LaneHints := (.node 2201908953095 [0] (.node 2201908953090 [6] (.node 2201908944903 [0] (.node 2201908944900 [7] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908953093 [4] (.node 2201908953092 [3] .empty .empty) .empty)) (.node 2201908961287 [7] (.node 2201908961281 [0] (.node 2201908953096 [5] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969476 [6] (.node 2201908969473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk47 : LaneHints := (.node 2201908985857 [0] (.node 2201908977669 [4] (.node 2201908977666 [6] (.node 2201908977665 [1] .empty .empty) (.node 2201908977668 [11] .empty .empty)) (.node 2201908977672 [5] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908985863 [3] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994055 [0] (.node 2201908994052 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk48 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot15R360P03HintChunk46 residueSplitUniformBenchRoot15R360P03HintChunk47
private def residueSplitUniformBenchRoot15R360P03HintChunk49 : LaneHints := (.node 2201976053765 [2] (.node 2201909002247 [0] (.node 2201909002244 [2] (.node 2201909002242 [6] .empty .empty) (.node 2201909002245 [4] .empty .empty)) (.node 2201976053762 [6] (.node 2201909002248 [5] .empty .empty) .empty)) (.node 2201976078341 [27] (.node 2201976078338 [3] (.node 2201976053768 [3] .empty .empty) .empty) (.node 2201976102914 [2] (.node 2201976078344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk50 : LaneHints := (.node 2202043170823 [0] (.node 2202043154439 [4] (.node 2202043154433 [0] (.node 2201976102920 [7] .empty .empty) (.node 2202043154436 [30,31,9] .empty .empty)) (.node 2202043170820 [11] (.node 2202043170817 [1] .empty .empty) .empty)) (.node 2202043179015 [4] (.node 2202043179012 [6] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043195396 [11] (.node 2202043195393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk51 : LaneHints := .node 2201976102917 [3] residueSplitUniformBenchRoot15R360P03HintChunk49 residueSplitUniformBenchRoot15R360P03HintChunk50
private def residueSplitUniformBenchRoot15R360P03HintChunk52 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot15R360P03HintChunk48 residueSplitUniformBenchRoot15R360P03HintChunk51
private def residueSplitUniformBenchRoot15R360P03HintChunk53 : LaneHints := (.node 2202110263297 [0] (.node 2202043219969 [1] (.node 2202043203588 [7] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202043219975 [0] (.node 2202043219972 [11] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [6] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk54 : LaneHints := (.node 2202110287876 [6] (.node 2202110279684 [9] (.node 2202110271496 [4] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110296066 [5] (.node 2202110296065 [2] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296069 [9] (.node 2202110296068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk55 : LaneHints := .node 2202110271493 [9] residueSplitUniformBenchRoot15R360P03HintChunk53 residueSplitUniformBenchRoot15R360P03HintChunk54
private def residueSplitUniformBenchRoot15R360P03HintChunk56 : LaneHints := (.node 2202110312455 [3] (.node 2202110304263 [0] (.node 2202110304257 [1] (.node 2202110296072 [4] .empty .empty) (.node 2202110304260 [6] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320644 [2] (.node 2202110320642 [5] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320645 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk57 : LaneHints := (.node 2202177413122 [2] (.node 2202177388546 [6] (.node 2202110328836 [7] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [2] .empty .empty) .empty)) (.node 2202177437698 [3] (.node 2202177413128 [7] (.node 2202177413125 [3] .empty .empty) .empty) (.node 2202177437704 [2] (.node 2202177437701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P03HintChunk58 : LaneHints := .node 2202110320648 [4] residueSplitUniformBenchRoot15R360P03HintChunk56 residueSplitUniformBenchRoot15R360P03HintChunk57
private def residueSplitUniformBenchRoot15R360P03HintChunk59 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot15R360P03HintChunk55 residueSplitUniformBenchRoot15R360P03HintChunk58
private def residueSplitUniformBenchRoot15R360P03HintChunk60 : LaneHints := .node 2202043195399 [0] residueSplitUniformBenchRoot15R360P03HintChunk52 residueSplitUniformBenchRoot15R360P03HintChunk59
private def residueSplitUniformBenchRoot15R360P03HintChunk61 : LaneHints := .node 2201908944897 [1] residueSplitUniformBenchRoot15R360P03HintChunk45 residueSplitUniformBenchRoot15R360P03HintChunk60
private def residueSplitUniformBenchRoot15R360P03HintChunk62 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot15R360P03HintChunk30 residueSplitUniformBenchRoot15R360P03HintChunk61
def residueSplitUniformBenchRoot15R360P03Hints : LaneHints := residueSplitUniformBenchRoot15R360P03HintChunk62
theorem residueSplitUniformBenchRoot15R360P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P03Atoms residueSplitUniformBenchRoot15R360P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P03Atoms residueSplitUniformBenchRoot15R360P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P04Shot9,residueSplitUniformBenchRoot15R360P04Shot10,residueSplitUniformBenchRoot15R360P04Shot19,residueSplitUniformBenchRoot15R360P04Shot20,residueSplitUniformBenchRoot15R360P04Shot13,residueSplitUniformBenchRoot15R360P03Shot10,residueSplitUniformBenchRoot15R360P04Shot15,residueSplitUniformBenchRoot15R360P04Shot23,residueSplitUniformBenchRoot15R360P04Shot17,residueSplitUniformBenchRoot15R360P04Shot21,residueSplitUniformBenchRoot15R360P04Shot22,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P04Shot14,residueSplitUniformBenchRoot15R360P03Shot12,residueSplitUniformBenchRoot15R360P04Shot30,residueSplitUniformBenchRoot15R360P04Shot51,residueSplitUniformBenchRoot15R360P04Shot62,residueSplitUniformBenchRoot15R360P04Shot8,residueSplitUniformBenchRoot15R360P02Shot7,residueSplitUniformBenchRoot15R360P04Shot18,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P04Shot36,residueSplitUniformBenchRoot15R360P04Shot68,residueSplitUniformBenchRoot15R360P04Shot39,residueSplitUniformBenchRoot15R360P04Shot25,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P03Shot19,residueSplitUniformBenchRoot15R360P04Shot32,residueSplitUniformBenchRoot15R360P04Shot46,residueSplitUniformBenchRoot15R360P04Shot49,residueSplitUniformBenchRoot15R360P04Shot59,residueSplitUniformBenchRoot15R360P04Shot60,residueSplitUniformBenchRoot15R360P04Shot37,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P03Shot27,residueSplitUniformBenchRoot15R360P04Shot48,residueSplitUniformBenchRoot15R360P04Shot53,residueSplitUniformBenchRoot15R360P04Shot61,residueSplitUniformBenchRoot15R360P04Shot64,residueSplitUniformBenchRoot15R360P04Shot65,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P04Shot35,residueSplitUniformBenchRoot15R360P04Shot42,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P04Shot50,residueSplitUniformBenchRoot15R360P04Shot52,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P04Shot56,residueSplitUniformBenchRoot15R360P04Shot66,residueSplitUniformBenchRoot15R360P04Shot67]
def residueSplitUniformBenchRoot15R360P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(107),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-61),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(2),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,1,128,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨7,2,128,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-21),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot15R360P04Same : residueSplitUniformBenchRoot15R360P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P04HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893697 [19,29] (.node 2080374784 [45,46,47,48,49,50,51,52,53] (.node 2013265920 [45,46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [13] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [25] (.node 1101524910082 [42] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010752 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111425 [13] (.node 1101592018946 [25] (.node 1101592018945 [19,29] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [19,20] (.node 1101659111426 [19,29,25] .empty .empty) .empty)) (.node 1101659127810 [19,29,25] (.node 1101659127808 [13] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [42] .empty .empty)) (.node 1101726220289 [19,29] (.node 1101726220288 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot15R360P04HintChunk0 residueSplitUniformBenchRoot15R360P04HintChunk1
private def residueSplitUniformBenchRoot15R360P04HintChunk3 : LaneHints := (.node 1101793329154 [25] (.node 1101726236672 [20] (.node 1101726228481 [13] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [42] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty)) (.node 1101793345536 [19,20] (.node 1101793337345 [19,29] (.node 1101793337344 [13] .empty .empty) (.node 1101793337346 [25] .empty .empty)) (.node 1101860438016 [20] (.node 1101793345538 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk4 : LaneHints := (.node 1101860454402 [25] (.node 1101860446210 [19,29,25] (.node 1101860446208 [13] (.node 1101860438018 [19,29,25] .empty .empty) (.node 1101860446209 [42] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [19,20] .empty .empty) .empty)) (.node 2201036529665 [9] (.node 2201036521476 [2] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [36,38] .empty .empty)) (.node 2201036529671 [0] (.node 2201036529668 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk5 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot15R360P04HintChunk3 residueSplitUniformBenchRoot15R360P04HintChunk4
private def residueSplitUniformBenchRoot15R360P04HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot15R360P04HintChunk2 residueSplitUniformBenchRoot15R360P04HintChunk5
private def residueSplitUniformBenchRoot15R360P04HintChunk7 : LaneHints := (.node 2201036570628 [8] (.node 2201036554244 [8] (.node 2201036546055 [36,38] (.node 2201036546052 [8] .empty .empty) (.node 2201036554241 [2] .empty .empty)) (.node 2201036570625 [0] (.node 2201036554247 [0] .empty .empty) .empty)) (.node 2201036578823 [0] (.node 2201036578817 [9] (.node 2201036570631 [2] .empty .empty) (.node 2201036578820 [2] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk8 : LaneHints := (.node 2201103646721 [12] (.node 2201103638529 [10] (.node 2201103630343 [11] (.node 2201103630341 [9] .empty .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [5] (.node 2201103646722 [2] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [43,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk9 : LaneHints := .node 2201103630340 [6] residueSplitUniformBenchRoot15R360P04HintChunk7 residueSplitUniformBenchRoot15R360P04HintChunk8
private def residueSplitUniformBenchRoot15R360P04HintChunk10 : LaneHints := (.node 2201103663111 [0] (.node 2201103654920 [9] (.node 2201103654917 [22] (.node 2201103654916 [10] .empty .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [12] .empty .empty) .empty)) (.node 2201103671301 [1] (.node 2201103671298 [11] (.node 2201103671297 [12] .empty .empty) (.node 2201103671300 [5] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk11 : LaneHints := (.node 2201103687684 [2] (.node 2201103679495 [10] (.node 2201103679492 [11] (.node 2201103679490 [1] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687681 [11] (.node 2201103679496 [55,36,58,40] .empty .empty) .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] (.node 2201103687687 [0] .empty .empty) (.node 2201103695874 [11] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk12 : LaneHints := .node 2201103679489 [0] residueSplitUniformBenchRoot15R360P04HintChunk10 residueSplitUniformBenchRoot15R360P04HintChunk11
private def residueSplitUniformBenchRoot15R360P04HintChunk13 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot15R360P04HintChunk9 residueSplitUniformBenchRoot15R360P04HintChunk12
private def residueSplitUniformBenchRoot15R360P04HintChunk14 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot15R360P04HintChunk6 residueSplitUniformBenchRoot15R360P04HintChunk13
private def residueSplitUniformBenchRoot15R360P04HintChunk15 : LaneHints := (.node 2201170755589 [1] (.node 2201170747394 [6] (.node 2201170739205 [15] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [35] .empty .empty)) (.node 2201170747400 [26] (.node 2201170747397 [1] .empty .empty) (.node 2201170755586 [5] .empty .empty))) (.node 2201170763784 [5] (.node 2201170763778 [1] (.node 2201170755592 [2] .empty .empty) (.node 2201170763781 [59] .empty .empty)) (.node 2201170771973 [1] (.node 2201170771970 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk16 : LaneHints := (.node 2201170796546 [15] (.node 2201170788354 [1] (.node 2201170780165 [1] (.node 2201170780162 [40] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170788360 [15] (.node 2201170788357 [5] .empty .empty) .empty)) (.node 2201170804741 [1] (.node 2201170796552 [6] (.node 2201170796549 [1] .empty .empty) (.node 2201170804738 [28] .empty .empty)) (.node 2201237848065 [0] (.node 2201170804744 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk17 : LaneHints := .node 2201170771976 [15] residueSplitUniformBenchRoot15R360P04HintChunk15 residueSplitUniformBenchRoot15R360P04HintChunk16
private def residueSplitUniformBenchRoot15R360P04HintChunk18 : LaneHints := (.node 2201237872647 [22] (.node 2201237864455 [0] (.node 2201237864449 [12] (.node 2201237848071 [2] .empty .empty) (.node 2201237864452 [8] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237897217 [0] (.node 2201237889028 [2] (.node 2201237889025 [12] .empty .empty) (.node 2201237889031 [0] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897220 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk19 : LaneHints := (.node 2201304956935 [6] (.node 2201304956930 [1] (.node 2201237913607 [0] (.node 2201237913604 [8] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304956933 [27] (.node 2201304956932 [11] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304965121 [5] (.node 2201304956936 [22] .empty .empty) (.node 2201304965122 [10] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk20 : LaneHints := .node 2201237913601 [2] residueSplitUniformBenchRoot15R360P04HintChunk18 residueSplitUniformBenchRoot15R360P04HintChunk19
private def residueSplitUniformBenchRoot15R360P04HintChunk21 : LaneHints := .node 2201237848068 [8] residueSplitUniformBenchRoot15R360P04HintChunk17 residueSplitUniformBenchRoot15R360P04HintChunk20
private def residueSplitUniformBenchRoot15R360P04HintChunk22 : LaneHints := (.node 2201304981509 [27] (.node 2201304981505 [0] (.node 2201304973316 [8] (.node 2201304973313 [10] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981506 [1] .empty .empty) .empty)) (.node 2201304989698 [2] (.node 2201304981512 [2] (.node 2201304981511 [15] .empty .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989700 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk23 : LaneHints := (.node 2201305006084 [8] (.node 2201304997895 [0] (.node 2201304997889 [11] (.node 2201304989704 [11] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305006082 [1] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305014273 [5] (.node 2201305006087 [11] (.node 2201305006085 [2] .empty .empty) (.node 2201305006088 [22] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014274 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk24 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot15R360P04HintChunk22 residueSplitUniformBenchRoot15R360P04HintChunk23
private def residueSplitUniformBenchRoot15R360P04HintChunk25 : LaneHints := (.node 2201372065797 [6] (.node 2201305022468 [11] (.node 2201305014280 [11] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [12] .empty .empty)) (.node 2201372065794 [1] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372073992 [28] (.node 2201372073986 [2] (.node 2201372065800 [5] .empty .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk26 : LaneHints := (.node 2201372106757 [1] (.node 2201372098562 [2] (.node 2201372090373 [35] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [6] .empty .empty)) (.node 2201372106754 [9] (.node 2201372098565 [1] .empty .empty) .empty)) (.node 2201372123138 [2] (.node 2201372114946 [1] (.node 2201372106760 [6] .empty .empty) (.node 2201372114949 [5] .empty .empty)) (.node 2201372123144 [5] (.node 2201372123141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk27 : LaneHints := .node 2201372082184 [26] residueSplitUniformBenchRoot15R360P04HintChunk25 residueSplitUniformBenchRoot15R360P04HintChunk26
private def residueSplitUniformBenchRoot15R360P04HintChunk28 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot15R360P04HintChunk24 residueSplitUniformBenchRoot15R360P04HintChunk27
private def residueSplitUniformBenchRoot15R360P04HintChunk29 : LaneHints := .node 2201304965128 [2] residueSplitUniformBenchRoot15R360P04HintChunk21 residueSplitUniformBenchRoot15R360P04HintChunk28
private def residueSplitUniformBenchRoot15R360P04HintChunk30 : LaneHints := .node 2201103695880 [44,60,61] residueSplitUniformBenchRoot15R360P04HintChunk14 residueSplitUniformBenchRoot15R360P04HintChunk29
private def residueSplitUniformBenchRoot15R360P04HintChunk31 : LaneHints := (.node 2201439182855 [0] (.node 2201439174660 [8] (.node 2201372131336 [15] (.node 2201372131333 [1] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182849 [12] (.node 2201439174663 [5] .empty .empty) (.node 2201439182852 [2] .empty .empty))) (.node 2201439207425 [12] (.node 2201439199236 [5] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk32 : LaneHints := (.node 2201506283522 [1] (.node 2201439232004 [9] (.node 2201439223815 [27] (.node 2201439223812 [2] .empty .empty) (.node 2201439232001 [2] .empty .empty)) (.node 2201506283521 [0] (.node 2201439232007 [0] .empty .empty) .empty)) (.node 2201506283528 [9] (.node 2201506283525 [2] (.node 2201506283524 [10] .empty .empty) (.node 2201506283527 [44,57,38] .empty .empty)) (.node 2201506291716 [10] (.node 2201506291713 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk33 : LaneHints := .node 2201439223809 [0] residueSplitUniformBenchRoot15R360P04HintChunk31 residueSplitUniformBenchRoot15R360P04HintChunk32
private def residueSplitUniformBenchRoot15R360P04HintChunk34 : LaneHints := (.node 2201506308097 [0] (.node 2201506299909 [1] (.node 2201506299906 [22] (.node 2201506299905 [12] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506308103 [10] (.node 2201506308100 [6] (.node 2201506308098 [1] .empty .empty) (.node 2201506308101 [43,54] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk35 : LaneHints := (.node 2201506324488 [10] (.node 2201506324484 [8] (.node 2201506324481 [6] (.node 2201506316295 [0] .empty .empty) (.node 2201506324482 [22] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324485 [1] .empty .empty) .empty)) (.node 2201506332677 [9] (.node 2201506332674 [1] (.node 2201506332673 [0] .empty .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506332680 [27] (.node 2201506332679 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk36 : LaneHints := .node 2201506316292 [8] residueSplitUniformBenchRoot15R360P04HintChunk34 residueSplitUniformBenchRoot15R360P04HintChunk35
private def residueSplitUniformBenchRoot15R360P04HintChunk37 : LaneHints := .node 2201506291719 [0] residueSplitUniformBenchRoot15R360P04HintChunk33 residueSplitUniformBenchRoot15R360P04HintChunk36
private def residueSplitUniformBenchRoot15R360P04HintChunk38 : LaneHints := (.node 2201506349063 [0] (.node 2201506349058 [2] (.node 2201506340871 [0] (.node 2201506340868 [11] .empty .empty) (.node 2201506349057 [12] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349060 [8] .empty .empty) .empty)) (.node 2201573392392 [6] (.node 2201573392386 [1] (.node 2201506349064 [10] .empty .empty) (.node 2201573392389 [5] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk39 : LaneHints := (.node 2201573425154 [6] (.node 2201573416962 [1] (.node 2201573408773 [1] (.node 2201573408770 [35] .empty .empty) (.node 2201573408776 [28] .empty .empty)) (.node 2201573416968 [15] (.node 2201573416965 [6] .empty .empty) .empty)) (.node 2201573433349 [1] (.node 2201573425160 [9] (.node 2201573425157 [1] .empty .empty) (.node 2201573433346 [28] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk40 : LaneHints := .node 2201573400584 [6] residueSplitUniformBenchRoot15R360P04HintChunk38 residueSplitUniformBenchRoot15R360P04HintChunk39
private def residueSplitUniformBenchRoot15R360P04HintChunk41 : LaneHints := (.node 2201573457928 [40] (.node 2201573449736 [9] (.node 2201573449730 [26] (.node 2201573441544 [5] .empty .empty) (.node 2201573449733 [1] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [5] .empty .empty) .empty)) (.node 2201640517633 [9] (.node 2201640501252 [2] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [36,38] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk42 : LaneHints := (.node 2201640550404 [8] (.node 2201640542212 [8] (.node 2201640525831 [2] (.node 2201640525828 [8] .empty .empty) (.node 2201640542209 [2] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542215 [0] .empty .empty) .empty)) (.node 2201640566791 [0] (.node 2201640566785 [9] (.node 2201640550407 [36,38] .empty .empty) (.node 2201640566788 [8] .empty .empty)) (.node 2201707610114 [1] (.node 2201707610113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk43 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot15R360P04HintChunk41 residueSplitUniformBenchRoot15R360P04HintChunk42
private def residueSplitUniformBenchRoot15R360P04HintChunk44 : LaneHints := .node 2201573441541 [15] residueSplitUniformBenchRoot15R360P04HintChunk40 residueSplitUniformBenchRoot15R360P04HintChunk43
private def residueSplitUniformBenchRoot15R360P04HintChunk45 : LaneHints := .node 2201506340865 [2] residueSplitUniformBenchRoot15R360P04HintChunk37 residueSplitUniformBenchRoot15R360P04HintChunk44
private def residueSplitUniformBenchRoot15R360P04HintChunk46 : LaneHints := (.node 2201707618311 [0] (.node 2201707618305 [6] (.node 2201707610119 [11] (.node 2201707610117 [9] .empty .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707618308 [5] (.node 2201707618306 [11] .empty .empty) (.node 2201707618309 [1] .empty .empty))) (.node 2201707626503 [0] (.node 2201707626497 [11] (.node 2201707618312 [44,60,61] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634690 [1] (.node 2201707634689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk47 : LaneHints := (.node 2201707642885 [1] (.node 2201707642881 [12] (.node 2201707634695 [10] (.node 2201707634693 [2] .empty .empty) (.node 2201707634696 [55,36,58,40] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642882 [11] .empty .empty) .empty)) (.node 2201707651076 [2] (.node 2201707642888 [2] (.node 2201707642887 [0] .empty .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk48 : LaneHints := .node 2201707634692 [11] residueSplitUniformBenchRoot15R360P04HintChunk46 residueSplitUniformBenchRoot15R360P04HintChunk47
private def residueSplitUniformBenchRoot15R360P04HintChunk49 : LaneHints := (.node 2201707667460 [5] (.node 2201707659272 [9] (.node 2201707659269 [22] (.node 2201707659268 [10] .empty .empty) (.node 2201707659271 [6] .empty .empty)) (.node 2201707667458 [2] (.node 2201707667457 [12] .empty .empty) .empty)) (.node 2201707675649 [10] (.node 2201707667463 [0] (.node 2201707667461 [1] .empty .empty) (.node 2201707667464 [43,56] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk50 : LaneHints := (.node 2201774735365 [1] (.node 2201774727173 [1] (.node 2201774718984 [35] (.node 2201774718981 [15] .empty .empty) (.node 2201774727170 [28] .empty .empty)) (.node 2201774735362 [15] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774743560 [15] (.node 2201774743554 [1] (.node 2201774735368 [6] .empty .empty) (.node 2201774743557 [5] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk51 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot15R360P04HintChunk49 residueSplitUniformBenchRoot15R360P04HintChunk50
private def residueSplitUniformBenchRoot15R360P04HintChunk52 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot15R360P04HintChunk48 residueSplitUniformBenchRoot15R360P04HintChunk51
private def residueSplitUniformBenchRoot15R360P04HintChunk53 : LaneHints := (.node 2201774776322 [5] (.node 2201774768130 [1] (.node 2201774759941 [1] (.node 2201774759938 [26] .empty .empty) (.node 2201774759944 [15] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [59] .empty .empty) .empty)) (.node 2201774784517 [1] (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) (.node 2201774784514 [6] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784520 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk54 : LaneHints := (.node 2201841852423 [5] (.node 2201841836039 [0] (.node 2201841836033 [2] (.node 2201841827847 [2] .empty .empty) (.node 2201841836036 [8] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [0] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841860612 [2] (.node 2201841860609 [12] .empty .empty) (.node 2201841860615 [0] .empty .empty)) (.node 2201841876999 [22] (.node 2201841876996 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk55 : LaneHints := .node 2201841827844 [8] residueSplitUniformBenchRoot15R360P04HintChunk53 residueSplitUniformBenchRoot15R360P04HintChunk54
private def residueSplitUniformBenchRoot15R360P04HintChunk56 : LaneHints := (.node 2201908936711 [6] (.node 2201908936706 [1] (.node 2201841885191 [0] (.node 2201841885188 [8] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908936709 [27] (.node 2201908936708 [11] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944897 [12] (.node 2201908936712 [22] .empty .empty) (.node 2201908944900 [11] .empty .empty)) (.node 2201908953090 [10] (.node 2201908953089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk57 : LaneHints := (.node 2201908961285 [2] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953093 [1] .empty .empty) (.node 2201908953096 [11] .empty .empty)) (.node 2201908961284 [8] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908969476 [10] (.node 2201908961288 [22] (.node 2201908961287 [11] .empty .empty) (.node 2201908969473 [11] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk58 : LaneHints := .node 2201908953092 [8] residueSplitUniformBenchRoot15R360P04HintChunk56 residueSplitUniformBenchRoot15R360P04HintChunk57
private def residueSplitUniformBenchRoot15R360P04HintChunk59 : LaneHints := .node 2201841885185 [12] residueSplitUniformBenchRoot15R360P04HintChunk55 residueSplitUniformBenchRoot15R360P04HintChunk58
private def residueSplitUniformBenchRoot15R360P04HintChunk60 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot15R360P04HintChunk52 residueSplitUniformBenchRoot15R360P04HintChunk59
private def residueSplitUniformBenchRoot15R360P04HintChunk61 : LaneHints := .node 2201707610116 [6] residueSplitUniformBenchRoot15R360P04HintChunk45 residueSplitUniformBenchRoot15R360P04HintChunk60
private def residueSplitUniformBenchRoot15R360P04HintChunk62 : LaneHints := .node 2201372131330 [9] residueSplitUniformBenchRoot15R360P04HintChunk30 residueSplitUniformBenchRoot15R360P04HintChunk61
private def residueSplitUniformBenchRoot15R360P04HintChunk63 : LaneHints := (.node 2201908985861 [27] (.node 2201908977672 [11] (.node 2201908977669 [1] (.node 2201908977668 [8] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985858 [1] (.node 2201908985857 [0] .empty .empty) (.node 2201908985860 [6] .empty .empty))) (.node 2201908994052 [8] (.node 2201908985864 [2] (.node 2201908985863 [15] .empty .empty) (.node 2201908994049 [10] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk64 : LaneHints := (.node 2201976045576 [5] (.node 2201909002248 [2] (.node 2201909002245 [1] (.node 2201909002244 [6] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045573 [6] (.node 2201976045570 [1] .empty .empty) .empty)) (.node 2201976061954 [2] (.node 2201976053765 [1] (.node 2201976053762 [9] .empty .empty) (.node 2201976053768 [15] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk65 : LaneHints := .node 2201909002242 [10] residueSplitUniformBenchRoot15R360P04HintChunk63 residueSplitUniformBenchRoot15R360P04HintChunk64
private def residueSplitUniformBenchRoot15R360P04HintChunk66 : LaneHints := (.node 2201976094722 [1] (.node 2201976078344 [6] (.node 2201976078338 [9] (.node 2201976070149 [5] .empty .empty) (.node 2201976078341 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [2] .empty .empty) .empty)) (.node 2201976102917 [1] (.node 2201976094728 [6] (.node 2201976094725 [35] .empty .empty) (.node 2201976102914 [6] .empty .empty)) (.node 2201976111106 [2] (.node 2201976102920 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk67 : LaneHints := (.node 2202043170823 [0] (.node 2202043154439 [5] (.node 2202043154433 [0] (.node 2201976111112 [28] .empty .empty) (.node 2202043154436 [8] .empty .empty)) (.node 2202043170820 [9] (.node 2202043170817 [2] .empty .empty) .empty)) (.node 2202043195393 [12] (.node 2202043179012 [2] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [27] .empty .empty)) (.node 2202043195399 [0] (.node 2202043195396 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk68 : LaneHints := .node 2201976111109 [1] residueSplitUniformBenchRoot15R360P04HintChunk66 residueSplitUniformBenchRoot15R360P04HintChunk67
private def residueSplitUniformBenchRoot15R360P04HintChunk69 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot15R360P04HintChunk65 residueSplitUniformBenchRoot15R360P04HintChunk68
private def residueSplitUniformBenchRoot15R360P04HintChunk70 : LaneHints := (.node 2202110263298 [1] (.node 2202043219972 [2] (.node 2202043203591 [2] (.node 2202043203588 [5] .empty .empty) (.node 2202043219969 [12] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219975 [0] .empty .empty) .empty)) (.node 2202110263304 [9] (.node 2202110263301 [2] (.node 2202110263300 [10] .empty .empty) (.node 2202110263303 [44,57,38] .empty .empty)) (.node 2202110271490 [2] (.node 2202110271489 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk71 : LaneHints := (.node 2202110287873 [0] (.node 2202110279681 [2] (.node 2202110271495 [0] (.node 2202110271493 [1] .empty .empty) (.node 2202110271496 [10] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [11] .empty .empty) .empty)) (.node 2202110287879 [6] (.node 2202110287876 [8] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110296065 [6] (.node 2202110287880 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk72 : LaneHints := .node 2202110271492 [8] residueSplitUniformBenchRoot15R360P04HintChunk70 residueSplitUniformBenchRoot15R360P04HintChunk71
private def residueSplitUniformBenchRoot15R360P04HintChunk73 : LaneHints := (.node 2202110304263 [0] (.node 2202110296072 [10] (.node 2202110296069 [1] (.node 2202110296068 [8] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304260 [8] (.node 2202110304257 [2] .empty .empty) .empty)) (.node 2202110312453 [43,54] (.node 2202110312450 [1] (.node 2202110312449 [0] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312455 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk74 : LaneHints := (.node 2202110328836 [10] (.node 2202110320647 [0] (.node 2202110320644 [6] (.node 2202110320642 [22] .empty .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328833 [2] (.node 2202110320648 [2] .empty .empty) .empty)) (.node 2202177372168 [6] (.node 2202177372162 [1] (.node 2202110328839 [0] .empty .empty) (.node 2202177372165 [5] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk75 : LaneHints := .node 2202110320641 [12] residueSplitUniformBenchRoot15R360P04HintChunk73 residueSplitUniformBenchRoot15R360P04HintChunk74
private def residueSplitUniformBenchRoot15R360P04HintChunk76 : LaneHints := .node 2202110296066 [22] residueSplitUniformBenchRoot15R360P04HintChunk72 residueSplitUniformBenchRoot15R360P04HintChunk75
private def residueSplitUniformBenchRoot15R360P04HintChunk77 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot15R360P04HintChunk69 residueSplitUniformBenchRoot15R360P04HintChunk76
private def residueSplitUniformBenchRoot15R360P04HintChunk78 : LaneHints := (.node 2202177404933 [1] (.node 2202177396738 [1] (.node 2202177388549 [1] (.node 2202177388546 [26] .empty .empty) (.node 2202177388552 [9] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [15] .empty .empty) (.node 2202177404930 [28] .empty .empty))) (.node 2202177413128 [9] (.node 2202177413122 [6] (.node 2202177404936 [5] .empty .empty) (.node 2202177413125 [1] .empty .empty)) (.node 2202177421317 [6] (.node 2202177421314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk79 : LaneHints := (.node 3300883726344 [16] (.node 2202177437698 [15] (.node 2202177429509 [1] (.node 2202177429506 [35] .empty .empty) (.node 2202177429512 [28] .empty .empty)) (.node 2202177437704 [6] (.node 2202177437701 [1] .empty .empty) .empty)) (.node 3300883742746 [14] (.node 3300883726362 [24] (.node 3300883726353 [17] .empty .empty) (.node 3300883742728 [31] .empty .empty)) (.node 3300883800081 [17] (.node 3300883800072 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk80 : LaneHints := .node 2202177421320 [15] residueSplitUniformBenchRoot15R360P04HintChunk78 residueSplitUniformBenchRoot15R360P04HintChunk79
private def residueSplitUniformBenchRoot15R360P04HintChunk81 : LaneHints := (.node 3300883890193 [14] (.node 3300883873800 [16] (.node 3300883816465 [31] (.node 3300883816456 [14] .empty .empty) (.node 3300883816474 [30] .empty .empty)) (.node 3300883873818 [24] (.node 3300883873809 [17] .empty .empty) .empty)) (.node 3301487714312 [39] (.node 3301487697928 [14] (.node 3300883890202 [30] .empty .empty) (.node 3301487697946 [21] .empty .empty)) (.node 3301487714330 [17] (.node 3301487714321 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk82 : LaneHints := (.node 3301487845402 [30] (.node 3301487788058 [17] (.node 3301487788040 [39] (.node 3301487771674 [14] .empty .empty) (.node 3301487788049 [16] .empty .empty)) (.node 3301487845393 [14] (.node 3301487845384 [21] .empty .empty) .empty)) (.node 3302091685896 [17] (.node 3301487861777 [16] (.node 3301487861768 [39] .empty .empty) (.node 3301487861786 [17] .empty .empty)) (.node 3302091685914 [16] (.node 3302091685905 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk83 : LaneHints := .node 3301487771665 [21] residueSplitUniformBenchRoot15R360P04HintChunk81 residueSplitUniformBenchRoot15R360P04HintChunk82
private def residueSplitUniformBenchRoot15R360P04HintChunk84 : LaneHints := .node 3300883800090 [24] residueSplitUniformBenchRoot15R360P04HintChunk80 residueSplitUniformBenchRoot15R360P04HintChunk83
private def residueSplitUniformBenchRoot15R360P04HintChunk85 : LaneHints := (.node 3302091776017 [14] (.node 3302091759633 [24] (.node 3302091702298 [30] (.node 3302091702289 [21] .empty .empty) (.node 3302091759624 [17] .empty .empty)) (.node 3302091776008 [31] (.node 3302091759642 [16] .empty .empty) .empty)) (.node 3302091833370 [16] (.node 3302091833352 [17] (.node 3302091776026 [21] .empty .empty) (.node 3302091833361 [24] .empty .empty)) (.node 3302091849745 [31] (.node 3302091849736 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk86 : LaneHints := (.node 3302695731217 [31] (.node 3302695673873 [17] (.node 3302695657498 [30] (.node 3302695657489 [14] .empty .empty) (.node 3302695673864 [16] .empty .empty)) (.node 3302695731208 [14] (.node 3302695673882 [24] .empty .empty) .empty)) (.node 3302695747610 [24] (.node 3302695747592 [16] (.node 3302695731226 [30] .empty .empty) (.node 3302695747601 [17] .empty .empty)) (.node 3302695804954 [14] (.node 3302695804936 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk87 : LaneHints := .node 3302091849754 [14] residueSplitUniformBenchRoot15R360P04HintChunk85 residueSplitUniformBenchRoot15R360P04HintChunk86
private def residueSplitUniformBenchRoot15R360P04HintChunk88 : LaneHints := (.node 3303299661841 [14] (.node 3303299645457 [16] (.node 3302695821338 [24] (.node 3302695821329 [17] .empty .empty) (.node 3303299645448 [39] .empty .empty)) (.node 3303299661832 [21] (.node 3303299645466 [17] .empty .empty) .empty)) (.node 3303299719194 [17] (.node 3303299719176 [39] (.node 3303299661850 [30] .empty .empty) (.node 3303299719185 [16] .empty .empty)) (.node 3303299735578 [14] (.node 3303299735569 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk89 : LaneHints := (.node 3303903617050 [14] (.node 3303299809306 [21] (.node 3303299792922 [17] (.node 3303299792913 [16] .empty .empty) (.node 3303299809288 [14] .empty .empty)) (.node 3303903617041 [31] (.node 3303903617032 [21] .empty .empty) .empty)) (.node 3303903690760 [31] (.node 3303903633425 [24] (.node 3303903633416 [17] .empty .empty) (.node 3303903633434 [16] .empty .empty)) (.node 3303903690778 [21] (.node 3303903690769 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk90 : LaneHints := .node 3303299792904 [39] residueSplitUniformBenchRoot15R360P04HintChunk88 residueSplitUniformBenchRoot15R360P04HintChunk89
private def residueSplitUniformBenchRoot15R360P04HintChunk91 : LaneHints := .node 3302695821320 [16] residueSplitUniformBenchRoot15R360P04HintChunk87 residueSplitUniformBenchRoot15R360P04HintChunk90
private def residueSplitUniformBenchRoot15R360P04HintChunk92 : LaneHints := .node 3302091702280 [14] residueSplitUniformBenchRoot15R360P04HintChunk84 residueSplitUniformBenchRoot15R360P04HintChunk91
private def residueSplitUniformBenchRoot15R360P04HintChunk93 : LaneHints := .node 2202177380360 [40] residueSplitUniformBenchRoot15R360P04HintChunk77 residueSplitUniformBenchRoot15R360P04HintChunk92
private def residueSplitUniformBenchRoot15R360P04HintChunk94 : LaneHints := (.node 3303903780890 [16] (.node 3303903764497 [21] (.node 3303903707162 [16] (.node 3303903707153 [24] .empty .empty) (.node 3303903764488 [14] .empty .empty)) (.node 3303903780872 [17] (.node 3303903764506 [30] .empty .empty) (.node 3303903780881 [24] .empty .empty))) (.node 4400395517960 [4] (.node 4400395370540 [41] (.node 4400395370513 [4] .empty .empty) (.node 4400395370567 [3] .empty .empty)) (.node 4400395518014 [3] (.node 4400395517987 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk95 : LaneHints := (.node 4400395812908 [3] (.node 4400395739171 [4] (.node 4400395591751 [32] (.node 4400395591724 [4] .empty .empty) (.node 4400395739144 [3] .empty .empty)) (.node 4400395812881 [33] (.node 4400395739198 [37] .empty .empty) .empty)) (.node 4400395960382 [4] (.node 4400395960328 [18] (.node 4400395812935 [4] .empty .empty) (.node 4400395960355 [3] .empty .empty)) (.node 4400999325740 [4] (.node 4400999325713 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk96 : LaneHints := .node 4400395591697 [3] residueSplitUniformBenchRoot15R360P04HintChunk94 residueSplitUniformBenchRoot15R360P04HintChunk95
private def residueSplitUniformBenchRoot15R360P04HintChunk97 : LaneHints := (.node 4400999620616 [23] (.node 4400999546897 [4] (.node 4400999399459 [23] (.node 4400999399432 [7] .empty .empty) (.node 4400999399486 [3] .empty .empty)) (.node 4400999546951 [7] (.node 4400999546924 [23] .empty .empty) .empty)) (.node 4400999768108 [7] (.node 4400999620670 [7] (.node 4400999620643 [3] .empty .empty) (.node 4400999768081 [23] .empty .empty)) (.node 4400999841800 [3] (.node 4400999768135 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk98 : LaneHints := (.node 4402207432775 [3] (.node 4402207285310 [3] (.node 4402207285256 [4] (.node 4400999841854 [23] .empty .empty) (.node 4402207285283 [18] .empty .empty)) (.node 4402207432748 [41] (.node 4402207432721 [4] .empty .empty) .empty)) (.node 4402207653905 [33] (.node 4402207506467 [3] (.node 4402207506440 [18] .empty .empty) (.node 4402207506494 [4] .empty .empty)) (.node 4402207653959 [4] (.node 4402207653932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk99 : LaneHints := .node 4400999841827 [7] residueSplitUniformBenchRoot15R360P04HintChunk97 residueSplitUniformBenchRoot15R360P04HintChunk98
private def residueSplitUniformBenchRoot15R360P04HintChunk100 : LaneHints := .node 4400999325767 [23] residueSplitUniformBenchRoot15R360P04HintChunk96 residueSplitUniformBenchRoot15R360P04HintChunk99
private def residueSplitUniformBenchRoot15R360P04HintChunk101 : LaneHints := (.node 4402811363363 [3] (.node 4402207875116 [4] (.node 4402207727678 [37] (.node 4402207727651 [4] .empty .empty) (.node 4402207875089 [3] .empty .empty)) (.node 4402811363336 [7] (.node 4402207875143 [32] .empty .empty) .empty)) (.node 4402811437127 [3] (.node 4402811437073 [7] (.node 4402811363390 [4] .empty .empty) (.node 4402811437100 [18] .empty .empty)) (.node 4402811584547 [7] (.node 4402811584520 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk102 : LaneHints := (.node 4402811879441 [33] (.node 4402811805704 [3] (.node 4402811658284 [7] (.node 4402811658257 [3] .empty .empty) (.node 4402811658311 [32] .empty .empty)) (.node 4402811805758 [7] (.node 4402811805731 [4] .empty .empty) .empty)) (.node 4404019249196 [3] (.node 4402811879495 [7] (.node 4402811879468 [3] .empty .empty) (.node 4404019249169 [33] .empty .empty)) (.node 4404019396616 [18] (.node 4404019249223 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk103 : LaneHints := .node 4402811584574 [3] residueSplitUniformBenchRoot15R360P04HintChunk101 residueSplitUniformBenchRoot15R360P04HintChunk102
private def residueSplitUniformBenchRoot15R360P04HintChunk104 : LaneHints := (.node 4404019617854 [3] (.node 4404019470407 [3] (.node 4404019470353 [4] (.node 4404019396670 [4] .empty .empty) (.node 4404019470380 [41] .empty .empty)) (.node 4404019617827 [18] (.node 4404019617800 [4] .empty .empty) .empty)) (.node 4404019838984 [3] (.node 4404019691564 [4] (.node 4404019691537 [3] .empty .empty) (.node 4404019691591 [32] .empty .empty)) (.node 4404019839038 [37] (.node 4404019839011 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk105 : LaneHints := (.node 4404623425580 [3] (.node 4404623278115 [7] (.node 4404623204423 [3] (.node 4404623204396 [7] .empty .empty) (.node 4404623278088 [34] .empty .empty)) (.node 4404623425553 [7] (.node 4404623278142 [4] .empty .empty) .empty)) (.node 4404623499326 [34] (.node 4404623499272 [7] (.node 4404623425607 [4] .empty .empty) (.node 4404623499299 [4] .empty .empty)) (.node 4404623646764 [4] (.node 4404623646737 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk106 : LaneHints := .node 4404623204369 [4] residueSplitUniformBenchRoot15R360P04HintChunk104 residueSplitUniformBenchRoot15R360P04HintChunk105
private def residueSplitUniformBenchRoot15R360P04HintChunk107 : LaneHints := .node 4404019396643 [3] residueSplitUniformBenchRoot15R360P04HintChunk103 residueSplitUniformBenchRoot15R360P04HintChunk106
private def residueSplitUniformBenchRoot15R360P04HintChunk108 : LaneHints := .node 4402207727624 [3] residueSplitUniformBenchRoot15R360P04HintChunk100 residueSplitUniformBenchRoot15R360P04HintChunk107
private def residueSplitUniformBenchRoot15R360P04HintChunk109 : LaneHints := (.node 4405831311377 [33] (.node 4405831163912 [18] (.node 4404623720483 [34] (.node 4404623720456 [4] .empty .empty) (.node 4404623720510 [7] .empty .empty)) (.node 4405831163966 [4] (.node 4405831163939 [3] .empty .empty) .empty)) (.node 4405831385123 [4] (.node 4405831311431 [4] (.node 4405831311404 [3] .empty .empty) (.node 4405831385096 [3] .empty .empty)) (.node 4405831532561 [3] (.node 4405831385150 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk110 : LaneHints := (.node 4405831753799 [3] (.node 4405831606334 [3] (.node 4405831606280 [4] (.node 4405831532615 [32] .empty .empty) (.node 4405831606307 [18] .empty .empty)) (.node 4405831753772 [41] (.node 4405831753745 [4] .empty .empty) .empty)) (.node 4406435315729 [23] (.node 4406435242019 [7] (.node 4406435241992 [3] .empty .empty) (.node 4406435242046 [23] .empty .empty)) (.node 4406435315783 [4] (.node 4406435315756 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk111 : LaneHints := .node 4405831532588 [4] residueSplitUniformBenchRoot15R360P04HintChunk109 residueSplitUniformBenchRoot15R360P04HintChunk110
private def residueSplitUniformBenchRoot15R360P04HintChunk112 : LaneHints := (.node 4406435684387 [23] (.node 4406435536940 [23] (.node 4406435463230 [7] (.node 4406435463203 [3] .empty .empty) (.node 4406435536913 [4] .empty .empty)) (.node 4406435684360 [7] (.node 4406435536967 [7] .empty .empty) .empty)) (.node 4406435758151 [23] (.node 4406435758097 [7] (.node 4406435684414 [3] .empty .empty) (.node 4406435758124 [4] .empty .empty)) (.node 4407643127852 [4] (.node 4407643127825 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk113 : LaneHints := (.node 4407643496456 [18] (.node 4407643349009 [33] (.node 4407643275299 [4] (.node 4407643275272 [3] .empty .empty) (.node 4407643275326 [37] .empty .empty)) (.node 4407643349063 [4] (.node 4407643349036 [3] .empty .empty) .empty)) (.node 4407643570220 [41] (.node 4407643496510 [4] (.node 4407643496483 [3] .empty .empty) (.node 4407643570193 [4] .empty .empty)) (.node 4407643717640 [4] (.node 4407643570247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk114 : LaneHints := .node 4407643127879 [32] residueSplitUniformBenchRoot15R360P04HintChunk112 residueSplitUniformBenchRoot15R360P04HintChunk113
private def residueSplitUniformBenchRoot15R360P04HintChunk115 : LaneHints := .node 4406435463176 [23] residueSplitUniformBenchRoot15R360P04HintChunk111 residueSplitUniformBenchRoot15R360P04HintChunk114
private def residueSplitUniformBenchRoot15R360P04HintChunk116 : LaneHints := (.node 4408247156798 [7] (.node 4408247083079 [7] (.node 4408247083025 [33] (.node 4407643717694 [3] .empty .empty) (.node 4408247083052 [3] .empty .empty)) (.node 4408247156771 [4] (.node 4408247156744 [3] .empty .empty) .empty)) (.node 4408247377928 [4] (.node 4408247304236 [7] (.node 4408247304209 [3] .empty .empty) (.node 4408247304263 [32] .empty .empty)) (.node 4408247377982 [3] (.node 4408247377955 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk117 : LaneHints := (.node 4409455042595 [4] (.node 4408247599139 [3] (.node 4408247525447 [3] (.node 4408247525420 [18] .empty .empty) (.node 4408247599112 [7] .empty .empty)) (.node 4409455042568 [3] (.node 4408247599166 [4] .empty .empty) .empty)) (.node 4409455190087 [32] (.node 4409455190033 [3] (.node 4409455042622 [37] .empty .empty) (.node 4409455190060 [4] .empty .empty)) (.node 4409455263779 [18] (.node 4409455263752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk118 : LaneHints := .node 4408247525393 [7] residueSplitUniformBenchRoot15R360P04HintChunk116 residueSplitUniformBenchRoot15R360P04HintChunk117
private def residueSplitUniformBenchRoot15R360P04HintChunk119 : LaneHints := (.node 4409455632401 [33] (.node 4409455484936 [18] (.node 4409455411244 [41] (.node 4409455411217 [4] .empty .empty) (.node 4409455411271 [3] .empty .empty)) (.node 4409455484990 [4] (.node 4409455484963 [3] .empty .empty) .empty)) (.node 4410059120675 [34] (.node 4409455632455 [4] (.node 4409455632428 [3] .empty .empty) (.node 4410059120648 [4] .empty .empty)) (.node 4410059194385 [3] (.node 4410059120702 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk120 : LaneHints := (.node 4410059415623 [4] (.node 4410059341886 [34] (.node 4410059341832 [7] (.node 4410059194439 [7] .empty .empty) (.node 4410059341859 [4] .empty .empty)) (.node 4410059415596 [3] (.node 4410059415569 [7] .empty .empty) .empty)) (.node 4410059636753 [4] (.node 4410059563043 [7] (.node 4410059563016 [34] .empty .empty) (.node 4410059563070 [4] .empty .empty)) (.node 4410059636807 [3] (.node 4410059636780 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P04HintChunk121 : LaneHints := .node 4410059194412 [4] residueSplitUniformBenchRoot15R360P04HintChunk119 residueSplitUniformBenchRoot15R360P04HintChunk120
private def residueSplitUniformBenchRoot15R360P04HintChunk122 : LaneHints := .node 4409455263806 [3] residueSplitUniformBenchRoot15R360P04HintChunk118 residueSplitUniformBenchRoot15R360P04HintChunk121
private def residueSplitUniformBenchRoot15R360P04HintChunk123 : LaneHints := .node 4407643717667 [18] residueSplitUniformBenchRoot15R360P04HintChunk115 residueSplitUniformBenchRoot15R360P04HintChunk122
private def residueSplitUniformBenchRoot15R360P04HintChunk124 : LaneHints := .node 4404623646791 [7] residueSplitUniformBenchRoot15R360P04HintChunk108 residueSplitUniformBenchRoot15R360P04HintChunk123
private def residueSplitUniformBenchRoot15R360P04HintChunk125 : LaneHints := .node 3303903707144 [17] residueSplitUniformBenchRoot15R360P04HintChunk93 residueSplitUniformBenchRoot15R360P04HintChunk124
private def residueSplitUniformBenchRoot15R360P04HintChunk126 : LaneHints := .node 2201908977666 [2] residueSplitUniformBenchRoot15R360P04HintChunk62 residueSplitUniformBenchRoot15R360P04HintChunk125
def residueSplitUniformBenchRoot15R360P04Hints : LaneHints := residueSplitUniformBenchRoot15R360P04HintChunk126
theorem residueSplitUniformBenchRoot15R360P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P04Atoms residueSplitUniformBenchRoot15R360P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P04Atoms residueSplitUniformBenchRoot15R360P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P01Shot10,residueSplitUniformBenchRoot15R360P02Shot7,residueSplitUniformBenchRoot15R360P01Shot9,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P01Shot8,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P05Shot15,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot20]
def residueSplitUniformBenchRoot15R360P05Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot15R360P05Same : residueSplitUniformBenchRoot15R360P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893698 [0] (.node 2080374784 [10,11,12,13,14,15,16,18,19,20] (.node 2013265920 [10,11,12,13,14,15,16,18,19,20] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [6] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P05HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot15R360P05HintChunk0 residueSplitUniformBenchRoot15R360P05HintChunk1
private def residueSplitUniformBenchRoot15R360P05HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793329154 [17] (.node 1101793329152 [0] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P05HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [2] (.node 1101793345537 [3] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [3] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P05HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot15R360P05HintChunk3 residueSplitUniformBenchRoot15R360P05HintChunk4
private def residueSplitUniformBenchRoot15R360P05HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot15R360P05HintChunk2 residueSplitUniformBenchRoot15R360P05HintChunk5
private def residueSplitUniformBenchRoot15R360P05HintChunk7 : LaneHints := (.node 2201036570628 [5] (.node 2201036546052 [1] (.node 2201036521479 [1] (.node 2201036521476 [5] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546055 [7,8] .empty .empty) .empty)) (.node 2201237848071 [5] (.node 2201237848065 [1] (.node 2201036570631 [7,8] .empty .empty) (.node 2201237848068 [4] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P05HintChunk8 : LaneHints := (.node 2201439199233 [1] (.node 2201439174657 [5] (.node 2201237897220 [4] (.node 2201237897217 [9] .empty .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [1] .empty .empty) .empty)) (.node 2201439223809 [5] (.node 2201439199239 [4] (.node 2201439199236 [7,8] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P05HintChunk9 : LaneHints := .node 2201237872647 [5] residueSplitUniformBenchRoot15R360P05HintChunk7 residueSplitUniformBenchRoot15R360P05HintChunk8
private def residueSplitUniformBenchRoot15R360P05HintChunk10 : LaneHints := (.node 2201640550404 [1] (.node 2201640525828 [5] (.node 2201640501255 [1] (.node 2201640501252 [5] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640550401 [4] (.node 2201640525831 [7,8] .empty .empty) .empty)) (.node 2201841827847 [5] (.node 2201841827841 [1] (.node 2201640550407 [7,8] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P05HintChunk11 : LaneHints := (.node 2202043179009 [5] (.node 2202043154433 [5] (.node 2201841876996 [1] (.node 2201841876993 [9] .empty .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [1] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043179015 [1] (.node 2202043179012 [7,8] .empty .empty) .empty) (.node 2202043203591 [4] (.node 2202043203588 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P05HintChunk12 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot15R360P05HintChunk10 residueSplitUniformBenchRoot15R360P05HintChunk11
private def residueSplitUniformBenchRoot15R360P05HintChunk13 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot15R360P05HintChunk9 residueSplitUniformBenchRoot15R360P05HintChunk12
private def residueSplitUniformBenchRoot15R360P05HintChunk14 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot15R360P05HintChunk6 residueSplitUniformBenchRoot15R360P05HintChunk13
def residueSplitUniformBenchRoot15R360P05Hints : LaneHints := residueSplitUniformBenchRoot15R360P05HintChunk14
theorem residueSplitUniformBenchRoot15R360P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P05Atoms residueSplitUniformBenchRoot15R360P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P05Atoms residueSplitUniformBenchRoot15R360P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P03Shot17,residueSplitUniformBenchRoot15R360P03Shot18,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P06Shot19,residueSplitUniformBenchRoot15R360P03Shot31,residueSplitUniformBenchRoot15R360P01Shot18,residueSplitUniformBenchRoot15R360P02Shot7,residueSplitUniformBenchRoot15R360P03Shot24,residueSplitUniformBenchRoot15R360P03Shot28,residueSplitUniformBenchRoot15R360P03Shot30,residueSplitUniformBenchRoot15R360P03Shot16,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot20]
def residueSplitUniformBenchRoot15R360P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot15R360P06Same : residueSplitUniformBenchRoot15R360P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P06HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [6] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002562 [14] (.node 1101524910082 [15] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010754 [6] (.node 1101592010752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [10] (.node 1101659111425 [6] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119617 [6] .empty .empty) .empty)) (.node 1101726220290 [6] (.node 1101726220288 [10] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726228481 [6] (.node 1101726228480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot15R360P06HintChunk0 residueSplitUniformBenchRoot15R360P06HintChunk1
private def residueSplitUniformBenchRoot15R360P06HintChunk3 : LaneHints := (.node 1101793345538 [6] (.node 1101793329154 [14] (.node 1101726236674 [6] (.node 1101726236672 [10] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337344 [6] .empty .empty) .empty)) (.node 1101860438018 [14] (.node 1101860438017 [6] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk4 : LaneHints := (.node 2201036529668 [5] (.node 2201036521476 [5] (.node 1101860454401 [6] (.node 1101860454400 [10] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [1] (.node 2201036521479 [3] .empty .empty) .empty)) (.node 2201036546052 [5] (.node 2201036546049 [0] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036546055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk5 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot15R360P06HintChunk3 residueSplitUniformBenchRoot15R360P06HintChunk4
private def residueSplitUniformBenchRoot15R360P06HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot15R360P06HintChunk2 residueSplitUniformBenchRoot15R360P06HintChunk5
private def residueSplitUniformBenchRoot15R360P06HintChunk7 : LaneHints := (.node 2201036578823 [0] (.node 2201036570631 [18,8] (.node 2201036570625 [0] (.node 2201036554247 [0] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578820 [5] (.node 2201036578817 [1] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630340 [3] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk8 : LaneHints := (.node 2201103654916 [12,13] (.node 2201103646727 [0] (.node 2201103646724 [11] (.node 2201103646722 [4] .empty .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [3] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663105 [1] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk9 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot15R360P06HintChunk7 residueSplitUniformBenchRoot15R360P06HintChunk8
private def residueSplitUniformBenchRoot15R360P06HintChunk10 : LaneHints := (.node 2201103679495 [12,13] (.node 2201103671304 [3] (.node 2201103671301 [5] (.node 2201103671300 [7] .empty .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [17] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695874 [4] (.node 2201103695873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk11 : LaneHints := (.node 2201170771970 [2] (.node 2201170747394 [2] (.node 2201103695879 [0] (.node 2201103695877 [5] .empty .empty) (.node 2201103695880 [3] .empty .empty)) (.node 2201170747400 [3] (.node 2201170747397 [11] .empty .empty) .empty)) (.node 2201170796546 [2] (.node 2201170771976 [3] (.node 2201170771973 [7] .empty .empty) .empty) (.node 2201170796552 [3] (.node 2201170796549 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk12 : LaneHints := .node 2201103695876 [11] residueSplitUniformBenchRoot15R360P06HintChunk10 residueSplitUniformBenchRoot15R360P06HintChunk11
private def residueSplitUniformBenchRoot15R360P06HintChunk13 : LaneHints := .node 2201103671298 [4] residueSplitUniformBenchRoot15R360P06HintChunk9 residueSplitUniformBenchRoot15R360P06HintChunk12
private def residueSplitUniformBenchRoot15R360P06HintChunk14 : LaneHints := .node 2201036554244 [5] residueSplitUniformBenchRoot15R360P06HintChunk6 residueSplitUniformBenchRoot15R360P06HintChunk13
private def residueSplitUniformBenchRoot15R360P06HintChunk15 : LaneHints := (.node 2201237872644 [4] (.node 2201237864452 [4] (.node 2201237848071 [5] (.node 2201237848068 [4] .empty .empty) (.node 2201237864449 [1] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237889031 [0] (.node 2201237889025 [1] (.node 2201237872647 [5] .empty .empty) (.node 2201237889028 [4] .empty .empty)) (.node 2201237897220 [4] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk16 : LaneHints := (.node 2201304965121 [1] (.node 2201304956929 [0] (.node 2201237913604 [4] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [0] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304965125 [4] (.node 2201304965124 [7] (.node 2201304965122 [2] .empty .empty) .empty) (.node 2201304965128 [5] (.node 2201304965127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk17 : LaneHints := .node 2201237897223 [5] residueSplitUniformBenchRoot15R360P06HintChunk15 residueSplitUniformBenchRoot15R360P06HintChunk16
private def residueSplitUniformBenchRoot15R360P06HintChunk18 : LaneHints := (.node 2201304989698 [2] (.node 2201304981508 [2] (.node 2201304973319 [0] (.node 2201304973316 [8] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [12,13] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989701 [4] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997889 [1] (.node 2201304989704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk19 : LaneHints := (.node 2201305014276 [9] (.node 2201305006087 [3] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [12,13] .empty .empty)) (.node 2201305014274 [2] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305014280 [5] (.node 2201305014279 [0] (.node 2201305014277 [4] .empty .empty) .empty) (.node 2201305022468 [3] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk20 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot15R360P06HintChunk18 residueSplitUniformBenchRoot15R360P06HintChunk19
private def residueSplitUniformBenchRoot15R360P06HintChunk21 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot15R360P06HintChunk17 residueSplitUniformBenchRoot15R360P06HintChunk20
private def residueSplitUniformBenchRoot15R360P06HintChunk22 : LaneHints := (.node 2201372131330 [2] (.node 2201372106754 [2] (.node 2201372082181 [16] (.node 2201372082178 [2] .empty .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372106760 [3] (.node 2201372106757 [16] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372131336 [3] (.node 2201372131333 [7] .empty .empty) .empty) (.node 2201439174663 [4] (.node 2201439174660 [18,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk23 : LaneHints := (.node 2201439207428 [9] (.node 2201439199236 [3] (.node 2201439182855 [0] (.node 2201439182852 [9] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [1] (.node 2201439199239 [4] .empty .empty) .empty)) (.node 2201439223812 [2] (.node 2201439223809 [0] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201439232001 [1] (.node 2201439223815 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk24 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot15R360P06HintChunk22 residueSplitUniformBenchRoot15R360P06HintChunk23
private def residueSplitUniformBenchRoot15R360P06HintChunk25 : LaneHints := (.node 2201506291719 [0] (.node 2201506283527 [2] (.node 2201506283521 [0] (.node 2201439232007 [0] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [1] .empty .empty) .empty)) (.node 2201506299908 [7] (.node 2201506299906 [5] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299909 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk26 : LaneHints := (.node 2201506324481 [1] (.node 2201506316289 [1] (.node 2201506308100 [7] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506324485 [8] (.node 2201506324484 [9] (.node 2201506324482 [5] .empty .empty) .empty) (.node 2201506324488 [4] (.node 2201506324487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk27 : LaneHints := .node 2201506299912 [4] residueSplitUniformBenchRoot15R360P06HintChunk25 residueSplitUniformBenchRoot15R360P06HintChunk26
private def residueSplitUniformBenchRoot15R360P06HintChunk28 : LaneHints := .node 2201439232004 [9] residueSplitUniformBenchRoot15R360P06HintChunk24 residueSplitUniformBenchRoot15R360P06HintChunk27
private def residueSplitUniformBenchRoot15R360P06HintChunk29 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot15R360P06HintChunk21 residueSplitUniformBenchRoot15R360P06HintChunk28
private def residueSplitUniformBenchRoot15R360P06HintChunk30 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot15R360P06HintChunk14 residueSplitUniformBenchRoot15R360P06HintChunk29
private def residueSplitUniformBenchRoot15R360P06HintChunk31 : LaneHints := (.node 2201506349058 [5] (.node 2201506340868 [8] (.node 2201506332679 [7] (.node 2201506332676 [2] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340871 [0] .empty .empty) .empty)) (.node 2201506349064 [4] (.node 2201506349061 [8] (.node 2201506349060 [9] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400581 [8] (.node 2201573400578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk32 : LaneHints := (.node 2201640501249 [0] (.node 2201573449730 [2] (.node 2201573425157 [8] (.node 2201573425154 [2] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [7] .empty .empty) .empty)) (.node 2201640517633 [1] (.node 2201640501255 [3] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640517639 [0] (.node 2201640517636 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk33 : LaneHints := .node 2201573400584 [3] residueSplitUniformBenchRoot15R360P06HintChunk31 residueSplitUniformBenchRoot15R360P06HintChunk32
private def residueSplitUniformBenchRoot15R360P06HintChunk34 : LaneHints := (.node 2201640550404 [5] (.node 2201640542212 [5] (.node 2201640525831 [18,8] (.node 2201640525828 [5] .empty .empty) (.node 2201640542209 [1] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542215 [0] .empty .empty) .empty)) (.node 2201640566788 [5] (.node 2201640566785 [1] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201707610113 [0] (.node 2201640566791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk35 : LaneHints := (.node 2201707618312 [3] (.node 2201707618308 [11] (.node 2201707618305 [1] (.node 2201707610119 [2] .empty .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618309 [5] .empty .empty) .empty)) (.node 2201707626503 [0] (.node 2201707626500 [17] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk36 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot15R360P06HintChunk34 residueSplitUniformBenchRoot15R360P06HintChunk35
private def residueSplitUniformBenchRoot15R360P06HintChunk37 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot15R360P06HintChunk33 residueSplitUniformBenchRoot15R360P06HintChunk36
private def residueSplitUniformBenchRoot15R360P06HintChunk38 : LaneHints := (.node 2201707651073 [1] (.node 2201707642885 [5] (.node 2201707642882 [4] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [7] .empty .empty)) (.node 2201707642888 [3] (.node 2201707642887 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659271 [3] (.node 2201707659268 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk39 : LaneHints := (.node 2201707675652 [3] (.node 2201707667463 [0] (.node 2201707667460 [11] (.node 2201707667458 [4] .empty .empty) (.node 2201707667461 [5] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667464 [3] .empty .empty) .empty)) (.node 2201774735365 [11] (.node 2201774735362 [2] (.node 2201707675655 [0] .empty .empty) .empty) (.node 2201774759938 [2] (.node 2201774735368 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk40 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot15R360P06HintChunk38 residueSplitUniformBenchRoot15R360P06HintChunk39
private def residueSplitUniformBenchRoot15R360P06HintChunk41 : LaneHints := (.node 2201841827847 [5] (.node 2201774784520 [3] (.node 2201774784514 [2] (.node 2201774759944 [3] .empty .empty) (.node 2201774784517 [11] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841836039 [0] (.node 2201841836036 [4] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk42 : LaneHints := (.node 2201841885185 [1] (.node 2201841876993 [0] (.node 2201841860612 [4] (.node 2201841860609 [1] .empty .empty) (.node 2201841860615 [0] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841885191 [0] (.node 2201841885188 [4] .empty .empty) .empty) (.node 2201908936711 [2] (.node 2201908936708 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk43 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot15R360P06HintChunk41 residueSplitUniformBenchRoot15R360P06HintChunk42
private def residueSplitUniformBenchRoot15R360P06HintChunk44 : LaneHints := .node 2201774759941 [7] residueSplitUniformBenchRoot15R360P06HintChunk40 residueSplitUniformBenchRoot15R360P06HintChunk43
private def residueSplitUniformBenchRoot15R360P06HintChunk45 : LaneHints := .node 2201707634695 [12,13] residueSplitUniformBenchRoot15R360P06HintChunk37 residueSplitUniformBenchRoot15R360P06HintChunk44
private def residueSplitUniformBenchRoot15R360P06HintChunk46 : LaneHints := (.node 2201908953095 [0] (.node 2201908953090 [2] (.node 2201908944903 [0] (.node 2201908944900 [3] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908953093 [4] (.node 2201908953092 [9] .empty .empty) .empty)) (.node 2201908961287 [3] (.node 2201908961281 [0] (.node 2201908953096 [5] .empty .empty) (.node 2201908961284 [12,13] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk47 : LaneHints := (.node 2201908985857 [0] (.node 2201908977669 [4] (.node 2201908977666 [2] (.node 2201908977665 [1] .empty .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908977672 [5] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908985863 [12,13] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994055 [0] (.node 2201908994052 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk48 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot15R360P06HintChunk46 residueSplitUniformBenchRoot15R360P06HintChunk47
private def residueSplitUniformBenchRoot15R360P06HintChunk49 : LaneHints := (.node 2201976053765 [7] (.node 2201909002247 [0] (.node 2201909002244 [7] (.node 2201909002242 [2] .empty .empty) (.node 2201909002245 [4] .empty .empty)) (.node 2201976053762 [2] (.node 2201909002248 [5] .empty .empty) .empty)) (.node 2201976078341 [16] (.node 2201976078338 [2] (.node 2201976053768 [3] .empty .empty) .empty) (.node 2201976102914 [2] (.node 2201976078344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk50 : LaneHints := (.node 2202043170823 [0] (.node 2202043154439 [4] (.node 2202043154433 [0] (.node 2201976102920 [3] .empty .empty) (.node 2202043154436 [18,8] .empty .empty)) (.node 2202043170820 [9] (.node 2202043170817 [1] .empty .empty) .empty)) (.node 2202043179015 [4] (.node 2202043179012 [2] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043195396 [9] (.node 2202043195393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk51 : LaneHints := .node 2201976102917 [16] residueSplitUniformBenchRoot15R360P06HintChunk49 residueSplitUniformBenchRoot15R360P06HintChunk50
private def residueSplitUniformBenchRoot15R360P06HintChunk52 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot15R360P06HintChunk48 residueSplitUniformBenchRoot15R360P06HintChunk51
private def residueSplitUniformBenchRoot15R360P06HintChunk53 : LaneHints := (.node 2202110263297 [0] (.node 2202043219969 [1] (.node 2202043203588 [3] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202043219975 [0] (.node 2202043219972 [9] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [2] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271492 [9] (.node 2202110271490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk54 : LaneHints := (.node 2202110287876 [2] (.node 2202110279684 [8] (.node 2202110271496 [4] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110296066 [5] (.node 2202110296065 [1] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110296069 [8] (.node 2202110296068 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk55 : LaneHints := .node 2202110271493 [8] residueSplitUniformBenchRoot15R360P06HintChunk53 residueSplitUniformBenchRoot15R360P06HintChunk54
private def residueSplitUniformBenchRoot15R360P06HintChunk56 : LaneHints := (.node 2202110312455 [3] (.node 2202110304263 [0] (.node 2202110304257 [1] (.node 2202110296072 [4] .empty .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312452 [7] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320644 [7] (.node 2202110320642 [5] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320645 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk57 : LaneHints := (.node 2202177413122 [2] (.node 2202177388546 [2] (.node 2202110328836 [3] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [7] .empty .empty) .empty)) (.node 2202177437698 [2] (.node 2202177413128 [3] (.node 2202177413125 [8] .empty .empty) .empty) (.node 2202177437704 [3] (.node 2202177437701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P06HintChunk58 : LaneHints := .node 2202110320648 [4] residueSplitUniformBenchRoot15R360P06HintChunk56 residueSplitUniformBenchRoot15R360P06HintChunk57
private def residueSplitUniformBenchRoot15R360P06HintChunk59 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot15R360P06HintChunk55 residueSplitUniformBenchRoot15R360P06HintChunk58
private def residueSplitUniformBenchRoot15R360P06HintChunk60 : LaneHints := .node 2202043195399 [0] residueSplitUniformBenchRoot15R360P06HintChunk52 residueSplitUniformBenchRoot15R360P06HintChunk59
private def residueSplitUniformBenchRoot15R360P06HintChunk61 : LaneHints := .node 2201908944897 [1] residueSplitUniformBenchRoot15R360P06HintChunk45 residueSplitUniformBenchRoot15R360P06HintChunk60
private def residueSplitUniformBenchRoot15R360P06HintChunk62 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot15R360P06HintChunk30 residueSplitUniformBenchRoot15R360P06HintChunk61
def residueSplitUniformBenchRoot15R360P06Hints : LaneHints := residueSplitUniformBenchRoot15R360P06HintChunk62
theorem residueSplitUniformBenchRoot15R360P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P06Atoms residueSplitUniformBenchRoot15R360P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P06Atoms residueSplitUniformBenchRoot15R360P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R360P07Shot4,residueSplitUniformBenchRoot15R360P07Shot6,residueSplitUniformBenchRoot15R360P07Shot7,residueSplitUniformBenchRoot15R360P07Shot11,residueSplitUniformBenchRoot15R360P07Shot12,residueSplitUniformBenchRoot15R360P07Shot16,residueSplitUniformBenchRoot15R360P07Shot0,residueSplitUniformBenchRoot15R360P07Shot3,residueSplitUniformBenchRoot15R360P07Shot2,residueSplitUniformBenchRoot15R360P07Shot8,residueSplitUniformBenchRoot15R360P07Shot9,residueSplitUniformBenchRoot15R360P07Shot10,residueSplitUniformBenchRoot15R360P07Shot1,residueSplitUniformBenchRoot15R360P07Shot13,residueSplitUniformBenchRoot15R360P07Shot15]
def residueSplitUniformBenchRoot15R360P07Atoms : List PlainAtom := [⟨2,0,4,1,(-1),218,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,20560⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2050⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),218,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),218,8,3,1,1,0,65535⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩]
theorem residueSplitUniformBenchRoot15R360P07Same : residueSplitUniformBenchRoot15R360P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P07HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 2080374784 [12,13,14] (.node 2013265920 [12,13,14] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910081 [6] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101592018946 [7] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [6] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [8] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot15R360P07HintChunk0 residueSplitUniformBenchRoot15R360P07HintChunk1
private def residueSplitUniformBenchRoot15R360P07HintChunk3 : LaneHints := (.node 1101726236674 [6] (.node 1101726228482 [8] (.node 1101726228480 [7] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [8] .empty .empty) .empty)) (.node 1101793337345 [8] (.node 1101793329153 [7] (.node 1101793329152 [6] .empty .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860446208 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [8] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk5 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot15R360P07HintChunk3 residueSplitUniformBenchRoot15R360P07HintChunk4
private def residueSplitUniformBenchRoot15R360P07HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot15R360P07HintChunk2 residueSplitUniformBenchRoot15R360P07HintChunk5
private def residueSplitUniformBenchRoot15R360P07HintChunk7 : LaneHints := (.node 2201103630341 [0] (.node 2201036570628 [2] (.node 2201036546055 [3,4,5] (.node 2201036546052 [0] .empty .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201103630338 [1] (.node 2201036570631 [3,4,5] .empty .empty) .empty)) (.node 2201103654920 [0] (.node 2201103654914 [1] (.node 2201103630344 [10] .empty .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk8 : LaneHints := (.node 2201170788352 [0] (.node 2201170763776 [2] (.node 2201170739203 [3,4,5] (.node 2201170739200 [2] .empty .empty) (.node 2201170739206 [0] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201170788358 [1] (.node 2201170788355 [3,4,5] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk9 : LaneHints := .node 2201103679496 [3,4,5] residueSplitUniformBenchRoot15R360P07HintChunk7 residueSplitUniformBenchRoot15R360P07HintChunk8
private def residueSplitUniformBenchRoot15R360P07HintChunk10 : LaneHints := (.node 2201304956933 [1] (.node 2201237897220 [1] (.node 2201237872647 [2] (.node 2201237872644 [0] .empty .empty) (.node 2201237897217 [9] .empty .empty)) (.node 2201304956930 [3,4,5] (.node 2201237897223 [0] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [10] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304981512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk11 : LaneHints := (.node 2201372090374 [3,4,5] (.node 2201372065798 [11] (.node 2201372065792 [0] (.node 2201305006088 [2] .empty .empty) (.node 2201372065795 [2] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [1] .empty .empty) .empty)) (.node 2201372114950 [0] (.node 2201372114947 [2] (.node 2201372114944 [1] .empty .empty) .empty) (.node 2201439174660 [0] (.node 2201439174657 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk12 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot15R360P07HintChunk10 residueSplitUniformBenchRoot15R360P07HintChunk11
private def residueSplitUniformBenchRoot15R360P07HintChunk13 : LaneHints := .node 2201237872641 [9] residueSplitUniformBenchRoot15R360P07HintChunk9 residueSplitUniformBenchRoot15R360P07HintChunk12
private def residueSplitUniformBenchRoot15R360P07HintChunk14 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot15R360P07HintChunk6 residueSplitUniformBenchRoot15R360P07HintChunk13
private def residueSplitUniformBenchRoot15R360P07HintChunk15 : LaneHints := (.node 2201506283522 [0] (.node 2201439223809 [2] (.node 2201439199236 [3,4,5] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [3,4,5] .empty .empty) .empty)) (.node 2201506308101 [0] (.node 2201506283528 [1] (.node 2201506283525 [3,4,5] .empty .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506332674 [2] (.node 2201506308104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk16 : LaneHints := (.node 2201573416966 [2] (.node 2201573392390 [2] (.node 2201573392384 [3,4,5] (.node 2201506332680 [0] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573416963 [1] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573441542 [0] (.node 2201573441539 [1] (.node 2201573441536 [11] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk17 : LaneHints := .node 2201506332677 [3,4,5] residueSplitUniformBenchRoot15R360P07HintChunk15 residueSplitUniformBenchRoot15R360P07HintChunk16
private def residueSplitUniformBenchRoot15R360P07HintChunk18 : LaneHints := (.node 2201707610114 [1] (.node 2201640550401 [1] (.node 2201640525828 [2] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [3,4,5] .empty .empty)) (.node 2201640550407 [3,4,5] (.node 2201640550404 [0] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707610120 [10] (.node 2201707610117 [0] .empty .empty) .empty) (.node 2201707634696 [3,4,5] (.node 2201707634693 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk19 : LaneHints := (.node 2201774743555 [3,4,5] (.node 2201774718979 [3,4,5] (.node 2201707659272 [0] (.node 2201707659269 [2] .empty .empty) (.node 2201774718976 [2] .empty .empty)) (.node 2201774743552 [0] (.node 2201774718982 [0] .empty .empty) .empty)) (.node 2201774768131 [0] (.node 2201774768128 [2] (.node 2201774743558 [1] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201774768134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk20 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot15R360P07HintChunk18 residueSplitUniformBenchRoot15R360P07HintChunk19
private def residueSplitUniformBenchRoot15R360P07HintChunk21 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot15R360P07HintChunk17 residueSplitUniformBenchRoot15R360P07HintChunk20
private def residueSplitUniformBenchRoot15R360P07HintChunk22 : LaneHints := (.node 2201841876999 [2] (.node 2201841852423 [0] (.node 2201841852417 [9] (.node 2201841827847 [2] .empty .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [9] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201908936706 [3,4,5] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908961288 [2] (.node 2201908961285 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk23 : LaneHints := (.node 2201976070147 [2] (.node 2201976045571 [2] (.node 2201908985864 [2] (.node 2201908985861 [0] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976070144 [1] (.node 2201976045574 [11] .empty .empty) .empty)) (.node 2201976094723 [0] (.node 2201976094720 [1] (.node 2201976070150 [0] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976094726 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk24 : LaneHints := .node 2201908985858 [10] residueSplitUniformBenchRoot15R360P07HintChunk22 residueSplitUniformBenchRoot15R360P07HintChunk23
private def residueSplitUniformBenchRoot15R360P07HintChunk25 : LaneHints := (.node 2202043203591 [1] (.node 2202043179015 [0] (.node 2202043179009 [2] (.node 2202043154439 [1] .empty .empty) (.node 2202043179012 [3,4,5] .empty .empty)) (.node 2202043203588 [3,4,5] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263301 [3,4,5] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110287877 [3,4,5] (.node 2202110287874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk26 : LaneHints := (.node 2202177396736 [11] (.node 2202177372160 [3,4,5] (.node 2202110312453 [0] (.node 2202110312450 [2] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177396742 [0] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R360P07HintChunk27 : LaneHints := .node 2202110287880 [0] residueSplitUniformBenchRoot15R360P07HintChunk25 residueSplitUniformBenchRoot15R360P07HintChunk26
private def residueSplitUniformBenchRoot15R360P07HintChunk28 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot15R360P07HintChunk24 residueSplitUniformBenchRoot15R360P07HintChunk27
private def residueSplitUniformBenchRoot15R360P07HintChunk29 : LaneHints := .node 2201841827844 [1] residueSplitUniformBenchRoot15R360P07HintChunk21 residueSplitUniformBenchRoot15R360P07HintChunk28
private def residueSplitUniformBenchRoot15R360P07HintChunk30 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot15R360P07HintChunk14 residueSplitUniformBenchRoot15R360P07HintChunk29
def residueSplitUniformBenchRoot15R360P07Hints : LaneHints := residueSplitUniformBenchRoot15R360P07HintChunk30
theorem residueSplitUniformBenchRoot15R360P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P07Atoms residueSplitUniformBenchRoot15R360P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P07Atoms residueSplitUniformBenchRoot15R360P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P04Shot10,residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P08Shot10,residueSplitUniformBenchRoot15R360P08Shot2,residueSplitUniformBenchRoot15R360P08Shot26,residueSplitUniformBenchRoot15R360P08Shot14,residueSplitUniformBenchRoot15R360P08Shot16,residueSplitUniformBenchRoot15R360P08Shot17,residueSplitUniformBenchRoot15R360P08Shot1,residueSplitUniformBenchRoot15R360P08Shot19,residueSplitUniformBenchRoot15R360P04Shot13,residueSplitUniformBenchRoot15R360P08Shot15,residueSplitUniformBenchRoot15R360P08Shot22,residueSplitUniformBenchRoot15R360P08Shot24,residueSplitUniformBenchRoot15R360P04Shot17,residueSplitUniformBenchRoot15R360P08Shot27,residueSplitUniformBenchRoot15R360P04Shot21,residueSplitUniformBenchRoot15R360P04Shot22,residueSplitUniformBenchRoot15R360P08Shot30,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P03Shot12,residueSplitUniformBenchRoot15R360P08Shot51,residueSplitUniformBenchRoot15R360P08Shot44,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P08Shot36,residueSplitUniformBenchRoot15R360P08Shot38,residueSplitUniformBenchRoot15R360P08Shot39,residueSplitUniformBenchRoot15R360P08Shot45,residueSplitUniformBenchRoot15R360P08Shot48,residueSplitUniformBenchRoot15R360P08Shot69,residueSplitUniformBenchRoot15R360P08Shot18,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P03Shot19,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P04Shot52,residueSplitUniformBenchRoot15R360P08Shot67,residueSplitUniformBenchRoot15R360P08Shot21,residueSplitUniformBenchRoot15R360P08Shot31,residueSplitUniformBenchRoot15R360P08Shot32,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P04Shot49,residueSplitUniformBenchRoot15R360P04Shot50,residueSplitUniformBenchRoot15R360P04Shot56,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P04Shot30,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot20,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P08Shot60,residueSplitUniformBenchRoot15R360P08Shot61,residueSplitUniformBenchRoot15R360P08Shot65]
def residueSplitUniformBenchRoot15R360P08Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(41),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R360P08Same : residueSplitUniformBenchRoot15R360P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P08HintChunk0 : LaneHints := (.node 1101659111425 [20] (.node 1101524910082 [40] (.node 1101524893698 [20] (.node 2080374784 [45,46,47,48,49,50,51,53,54,55] (.node 2013265920 [45,46,47,48,49,50,51,53,54,55] .empty .empty) .empty) (.node 1101524910081 [20] (.node 1101524901890 [20] .empty .empty) .empty)) (.node 1101592010754 [20] (.node 1101592010752 [40] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592018944 [20] .empty .empty))) (.node 1101726228481 [20] (.node 1101659127809 [40] (.node 1101659127808 [20] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [20] (.node 1101726228482 [40] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk1 : LaneHints := (.node 2201036521479 [41,35] (.node 2201036521472 [9] (.node 1101860446208 [20] (.node 1101860438017 [20] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860454401 [20] (.node 1101860446209 [40] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521475 [5] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036521478 [23] .empty .empty))) (.node 2201036529671 [1] (.node 2201036529668 [5] (.node 2201036529667 [9] (.node 2201036529665 [14] .empty .empty) .empty) (.node 2201036529670 [7] .empty .empty)) (.node 2201036537862 [5] (.node 2201036537859 [0] (.node 2201036537856 [14] .empty .empty) .empty) (.node 2201036546048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk2 : LaneHints := .node 1101793345536 [40] residueSplitUniformBenchRoot15R360P08HintChunk0 residueSplitUniformBenchRoot15R360P08HintChunk1
private def residueSplitUniformBenchRoot15R360P08HintChunk3 : LaneHints := (.node 2201036562432 [5] (.node 2201036554241 [0] (.node 2201036546054 [14] (.node 2201036546052 [6] (.node 2201036546051 [7] .empty .empty) .empty) (.node 2201036554240 [21] (.node 2201036546055 [41,35] .empty .empty) .empty)) (.node 2201036554246 [7] (.node 2201036554244 [5] (.node 2201036554243 [9] .empty .empty) .empty) (.node 2201036554247 [1] .empty .empty))) (.node 2201036570627 [7] (.node 2201036570624 [9] (.node 2201036562438 [7] (.node 2201036562435 [0] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570630 [5] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578816 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk4 : LaneHints := (.node 2201103630340 [6] (.node 2201036587008 [31] (.node 2201036578822 [7] (.node 2201036578820 [0] (.node 2201036578819 [9] .empty .empty) .empty) (.node 2201036578823 [1] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587014 [7] (.node 2201036587011 [0] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty))) (.node 2201103638532 [0] (.node 2201103630344 [0] (.node 2201103630343 [17] (.node 2201103630341 [14] .empty .empty) .empty) (.node 2201103638529 [16] .empty .empty)) (.node 2201103646722 [0] (.node 2201103646721 [19] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103646724 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk5 : LaneHints := .node 2201036578817 [14] residueSplitUniformBenchRoot15R360P08HintChunk3 residueSplitUniformBenchRoot15R360P08HintChunk4
private def residueSplitUniformBenchRoot15R360P08HintChunk6 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot15R360P08HintChunk2 residueSplitUniformBenchRoot15R360P08HintChunk5
private def residueSplitUniformBenchRoot15R360P08HintChunk7 : LaneHints := (.node 2201103663111 [1] (.node 2201103654917 [24] (.node 2201103654913 [1] (.node 2201103646728 [43] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654916 [6] (.node 2201103654914 [2] .empty .empty) .empty)) (.node 2201103663105 [19] (.node 2201103654920 [14] (.node 2201103654919 [35] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty))) (.node 2201103671303 [1] (.node 2201103671300 [10] (.node 2201103671298 [17] (.node 2201103671297 [19] .empty .empty) .empty) (.node 2201103671301 [2] .empty .empty)) (.node 2201103679490 [2] (.node 2201103679489 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk8 : LaneHints := (.node 2201103695879 [1] (.node 2201103687687 [1] (.node 2201103687681 [17] (.node 2201103679496 [23] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695874 [17] (.node 2201103695873 [19] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201170739206 [0] (.node 2201170739203 [7] (.node 2201170739202 [2] (.node 2201170739200 [9] .empty .empty) .empty) (.node 2201170739205 [21] .empty .empty)) (.node 2201170747394 [23] (.node 2201170747392 [10] (.node 2201170739208 [34] .empty .empty) .empty) (.node 2201170747395 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk9 : LaneHints := .node 2201103679493 [0] residueSplitUniformBenchRoot15R360P08HintChunk7 residueSplitUniformBenchRoot15R360P08HintChunk8
private def residueSplitUniformBenchRoot15R360P08HintChunk10 : LaneHints := (.node 2201170763784 [10] (.node 2201170763776 [9] (.node 2201170755586 [10] (.node 2201170747400 [5] (.node 2201170747398 [0] .empty .empty) .empty) (.node 2201170755592 [0] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170763781 [44] (.node 2201170763779 [0] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170763782 [17] .empty .empty))) (.node 2201170771974 [7] (.node 2201170771971 [9] (.node 2201170771970 [23] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170771973 [2] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [30] (.node 2201170771976 [5] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk11 : LaneHints := (.node 2201170796550 [7] (.node 2201170788360 [21] (.node 2201170788357 [10] (.node 2201170788355 [7] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170788358 [16] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796546 [21] (.node 2201170796544 [10] .empty .empty) .empty) (.node 2201170796549 [2] .empty .empty))) (.node 2201237848064 [5] (.node 2201170804741 [2] (.node 2201170804738 [33] (.node 2201170796552 [5] .empty .empty) .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848068 [6] (.node 2201237848067 [7] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237848070 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk12 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot15R360P08HintChunk10 residueSplitUniformBenchRoot15R360P08HintChunk11
private def residueSplitUniformBenchRoot15R360P08HintChunk13 : LaneHints := .node 2201170747397 [2] residueSplitUniformBenchRoot15R360P08HintChunk9 residueSplitUniformBenchRoot15R360P08HintChunk12
private def residueSplitUniformBenchRoot15R360P08HintChunk14 : LaneHints := .node 2201103646725 [2] residueSplitUniformBenchRoot15R360P08HintChunk6 residueSplitUniformBenchRoot15R360P08HintChunk13
private def residueSplitUniformBenchRoot15R360P08HintChunk15 : LaneHints := (.node 2201237872641 [1] (.node 2201237864451 [9] (.node 2201237856262 [0] (.node 2201237856259 [9] (.node 2201237856256 [5] .empty .empty) .empty) (.node 2201237864449 [5] (.node 2201237864448 [17] .empty .empty) .empty)) (.node 2201237864455 [1] (.node 2201237864454 [7] (.node 2201237864452 [6] .empty .empty) .empty) (.node 2201237872640 [9] .empty .empty))) (.node 2201237880832 [14] (.node 2201237872646 [23] (.node 2201237872644 [10] (.node 2201237872643 [5] .empty .empty) .empty) (.node 2201237872647 [24] .empty .empty)) (.node 2201237889024 [17] (.node 2201237880838 [0] (.node 2201237880835 [31] .empty .empty) .empty) (.node 2201237889025 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk16 : LaneHints := (.node 2201237905408 [31] (.node 2201237897217 [1] (.node 2201237889031 [1] (.node 2201237889030 [7] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897216 [9] .empty .empty)) (.node 2201237897222 [5] (.node 2201237897220 [0] (.node 2201237897219 [7] .empty .empty) .empty) (.node 2201237897223 [10] .empty .empty))) (.node 2201237913603 [9] (.node 2201237913600 [17] (.node 2201237905414 [0] (.node 2201237905411 [5] .empty .empty) .empty) (.node 2201237913601 [0] .empty .empty)) (.node 2201237913607 [1] (.node 2201237913606 [7] (.node 2201237913604 [6] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk17 : LaneHints := .node 2201237889027 [9] residueSplitUniformBenchRoot15R360P08HintChunk15 residueSplitUniformBenchRoot15R360P08HintChunk16
private def residueSplitUniformBenchRoot15R360P08HintChunk18 : LaneHints := (.node 2201304973313 [16] (.node 2201304965122 [16] (.node 2201304956935 [16] (.node 2201304956933 [5] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304965121 [10] (.node 2201304956936 [24] .empty .empty) .empty)) (.node 2201304965127 [1] (.node 2201304965125 [2] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty))) (.node 2201304981508 [6] (.node 2201304981505 [1] (.node 2201304973319 [1] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981511 [21] (.node 2201304981509 [32] .empty .empty) .empty) (.node 2201304989697 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk19 : LaneHints := (.node 2201305006084 [6] (.node 2201304997889 [17] (.node 2201304989703 [1] (.node 2201304989701 [2] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304989704 [17] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty))) (.node 2201305014274 [16] (.node 2201305006088 [5] (.node 2201305006087 [17] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014273 [10] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014277 [2] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305014280 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk20 : LaneHints := .node 2201304989698 [0] residueSplitUniformBenchRoot15R360P08HintChunk18 residueSplitUniformBenchRoot15R360P08HintChunk19
private def residueSplitUniformBenchRoot15R360P08HintChunk21 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot15R360P08HintChunk17 residueSplitUniformBenchRoot15R360P08HintChunk20
private def residueSplitUniformBenchRoot15R360P08HintChunk22 : LaneHints := (.node 2201372073992 [33] (.node 2201372065797 [34] (.node 2201372065792 [0] (.node 2201305022471 [1] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201372065795 [7] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372073986 [0] (.node 2201372065800 [10] (.node 2201372065798 [17] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty))) (.node 2201372082182 [0] (.node 2201372082179 [9] (.node 2201372082178 [14] (.node 2201372082176 [32] .empty .empty) .empty) (.node 2201372082181 [2] .empty .empty)) (.node 2201372090370 [2] (.node 2201372090368 [9] (.node 2201372082184 [23] .empty .empty) .empty) (.node 2201372090371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk23 : LaneHints := (.node 2201372106758 [10] (.node 2201372098568 [30] (.node 2201372098562 [0] (.node 2201372090376 [44] (.node 2201372090374 [41,56] .empty .empty) .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372106755 [0] (.node 2201372106754 [14] (.node 2201372106752 [32] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty))) (.node 2201372114949 [10] (.node 2201372114946 [2] (.node 2201372114944 [9] (.node 2201372106760 [23] .empty .empty) .empty) (.node 2201372114947 [7] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [30] (.node 2201372114950 [0] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk24 : LaneHints := .node 2201372090373 [34] residueSplitUniformBenchRoot15R360P08HintChunk22 residueSplitUniformBenchRoot15R360P08HintChunk23
private def residueSplitUniformBenchRoot15R360P08HintChunk25 : LaneHints := (.node 2201439174662 [5] (.node 2201372131336 [21] (.node 2201372131331 [9] (.node 2201372131330 [14] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201372131334 [10] (.node 2201372131333 [2] .empty .empty) .empty)) (.node 2201439174659 [7] (.node 2201439174657 [1] (.node 2201439174656 [9] .empty .empty) .empty) (.node 2201439174660 [6] .empty .empty))) (.node 2201439182852 [0] (.node 2201439182849 [19] (.node 2201439182848 [16] (.node 2201439174663 [10] .empty .empty) .empty) (.node 2201439182851 [9] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [1] (.node 2201439182854 [7] .empty .empty) .empty) (.node 2201439191043 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk26 : LaneHints := (.node 2201439207428 [6] (.node 2201439199238 [21] (.node 2201439199235 [5] (.node 2201439199233 [1] (.node 2201439199232 [9] .empty .empty) .empty) (.node 2201439199236 [10] .empty .empty)) (.node 2201439207425 [19] (.node 2201439207424 [16] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207427 [9] .empty .empty))) (.node 2201439215622 [7] (.node 2201439215616 [0] (.node 2201439207431 [1] (.node 2201439207430 [7] .empty .empty) .empty) (.node 2201439215619 [5] .empty .empty)) (.node 2201439223811 [7] (.node 2201439223809 [1] (.node 2201439223808 [5] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk27 : LaneHints := .node 2201439191046 [7] residueSplitUniformBenchRoot15R360P08HintChunk25 residueSplitUniformBenchRoot15R360P08HintChunk26
private def residueSplitUniformBenchRoot15R360P08HintChunk28 : LaneHints := .node 2201372123144 [10] residueSplitUniformBenchRoot15R360P08HintChunk24 residueSplitUniformBenchRoot15R360P08HintChunk27
private def residueSplitUniformBenchRoot15R360P08HintChunk29 : LaneHints := .node 2201305022465 [19] residueSplitUniformBenchRoot15R360P08HintChunk21 residueSplitUniformBenchRoot15R360P08HintChunk28
private def residueSplitUniformBenchRoot15R360P08HintChunk30 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot15R360P08HintChunk14 residueSplitUniformBenchRoot15R360P08HintChunk29
private def residueSplitUniformBenchRoot15R360P08HintChunk31 : LaneHints := (.node 2201506283521 [1] (.node 2201439232006 [7] (.node 2201439232001 [0] (.node 2201439232000 [16] (.node 2201439223815 [32] .empty .empty) .empty) (.node 2201439232004 [6] (.node 2201439232003 [9] .empty .empty) .empty)) (.node 2201439240195 [31] (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201439240198 [5] .empty .empty))) (.node 2201506283528 [14] (.node 2201506283525 [0] (.node 2201506283524 [6] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283527 [35] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [6] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299905 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk32 : LaneHints := (.node 2201506316289 [0] (.node 2201506308098 [2] (.node 2201506299911 [1] (.node 2201506299909 [2] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506308097 [1] (.node 2201506299912 [0] .empty .empty) .empty)) (.node 2201506308103 [16] (.node 2201506308101 [5] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty))) (.node 2201506324484 [6] (.node 2201506324481 [19] (.node 2201506316295 [1] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506324482 [24] .empty .empty)) (.node 2201506324488 [16] (.node 2201506324487 [1] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk33 : LaneHints := .node 2201506299906 [24] residueSplitUniformBenchRoot15R360P08HintChunk31 residueSplitUniformBenchRoot15R360P08HintChunk32
private def residueSplitUniformBenchRoot15R360P08HintChunk34 : LaneHints := (.node 2201506349061 [2] (.node 2201506340868 [6] (.node 2201506332679 [17] (.node 2201506332677 [14] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340865 [0] (.node 2201506332680 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506349057 [19] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty))) (.node 2201573392387 [0] (.node 2201573392384 [9] (.node 2201506349064 [16] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573392392 [30] (.node 2201573392390 [16] (.node 2201573392389 [10] .empty .empty) .empty) (.node 2201573400578 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk35 : LaneHints := (.node 2201573416965 [59] (.node 2201573408773 [2] (.node 2201573400584 [14] (.node 2201573400582 [7] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573408770 [34] .empty .empty)) (.node 2201573416962 [2] (.node 2201573416960 [0] (.node 2201573408776 [33] .empty .empty) .empty) (.node 2201573416963 [7] .empty .empty))) (.node 2201573425157 [2] (.node 2201573425154 [5] (.node 2201573416968 [21] (.node 2201573416966 [24] .empty .empty) .empty) (.node 2201573425155 [10] .empty .empty)) (.node 2201573433346 [33] (.node 2201573425160 [14] (.node 2201573425158 [0] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk36 : LaneHints := .node 2201573400579 [0] residueSplitUniformBenchRoot15R360P08HintChunk34 residueSplitUniformBenchRoot15R360P08HintChunk35
private def residueSplitUniformBenchRoot15R360P08HintChunk37 : LaneHints := .node 2201506332674 [2] residueSplitUniformBenchRoot15R360P08HintChunk33 residueSplitUniformBenchRoot15R360P08HintChunk36
private def residueSplitUniformBenchRoot15R360P08HintChunk38 : LaneHints := (.node 2201573449734 [7] (.node 2201573441544 [10] (.node 2201573441539 [7] (.node 2201573441538 [2] (.node 2201573441536 [9] .empty .empty) .empty) (.node 2201573441542 [0] (.node 2201573441541 [21] .empty .empty) .empty)) (.node 2201573449731 [10] (.node 2201573449730 [5] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573449733 [2] .empty .empty))) (.node 2201640501248 [9] (.node 2201573457925 [2] (.node 2201573457922 [10] (.node 2201573449736 [14] .empty .empty) .empty) (.node 2201573457928 [30] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501251 [5] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640501254 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk39 : LaneHints := (.node 2201640525824 [9] (.node 2201640517633 [14] (.node 2201640509446 [7] (.node 2201640509443 [0] (.node 2201640509440 [31] .empty .empty) .empty) (.node 2201640517632 [43] .empty .empty)) (.node 2201640517638 [7] (.node 2201640517636 [0] (.node 2201640517635 [9] .empty .empty) .empty) (.node 2201640517639 [1] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525828 [6] (.node 2201640525827 [7] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640525830 [5] .empty .empty)) (.node 2201640534022 [7] (.node 2201640534019 [0] (.node 2201640534016 [5] .empty .empty) .empty) (.node 2201640542208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk40 : LaneHints := .node 2201640501255 [41,35] residueSplitUniformBenchRoot15R360P08HintChunk38 residueSplitUniformBenchRoot15R360P08HintChunk39
private def residueSplitUniformBenchRoot15R360P08HintChunk41 : LaneHints := (.node 2201640558592 [14] (.node 2201640550401 [1] (.node 2201640542214 [7] (.node 2201640542212 [5] (.node 2201640542211 [9] .empty .empty) .empty) (.node 2201640550400 [5] (.node 2201640542215 [1] .empty .empty) .empty)) (.node 2201640550406 [14] (.node 2201640550404 [6] (.node 2201640550403 [7] .empty .empty) .empty) (.node 2201640550407 [41,35] .empty .empty))) (.node 2201640566788 [5] (.node 2201640566785 [14] (.node 2201640558598 [5] (.node 2201640558595 [0] .empty .empty) .empty) (.node 2201640566787 [9] .empty .empty)) (.node 2201707610113 [1] (.node 2201640566791 [1] (.node 2201640566790 [7] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk42 : LaneHints := (.node 2201707626500 [0] (.node 2201707618306 [17] (.node 2201707610120 [0] (.node 2201707610119 [17] (.node 2201707610117 [14] .empty .empty) .empty) (.node 2201707618305 [19] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618309 [2] (.node 2201707618308 [10] .empty .empty) .empty) (.node 2201707626497 [17] .empty .empty))) (.node 2201707634693 [0] (.node 2201707634690 [2] (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642881 [19] (.node 2201707634696 [23] (.node 2201707634695 [16] .empty .empty) .empty) (.node 2201707642882 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk43 : LaneHints := .node 2201707610116 [6] residueSplitUniformBenchRoot15R360P08HintChunk41 residueSplitUniformBenchRoot15R360P08HintChunk42
private def residueSplitUniformBenchRoot15R360P08HintChunk44 : LaneHints := .node 2201640542209 [0] residueSplitUniformBenchRoot15R360P08HintChunk40 residueSplitUniformBenchRoot15R360P08HintChunk43
private def residueSplitUniformBenchRoot15R360P08HintChunk45 : LaneHints := .node 2201573433352 [10] residueSplitUniformBenchRoot15R360P08HintChunk37 residueSplitUniformBenchRoot15R360P08HintChunk44
private def residueSplitUniformBenchRoot15R360P08HintChunk46 : LaneHints := (.node 2201707659271 [35] (.node 2201707651079 [1] (.node 2201707642888 [0] (.node 2201707642887 [1] (.node 2201707642885 [2] .empty .empty) .empty) (.node 2201707651076 [0] (.node 2201707651073 [19] .empty .empty) .empty)) (.node 2201707659268 [6] (.node 2201707659266 [2] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707659269 [24] .empty .empty))) (.node 2201707667461 [2] (.node 2201707667458 [0] (.node 2201707667457 [19] (.node 2201707659272 [14] .empty .empty) .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707675649 [16] (.node 2201707667464 [43] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk47 : LaneHints := (.node 2201774735360 [10] (.node 2201774718982 [0] (.node 2201774718979 [7] (.node 2201774718978 [2] (.node 2201774718976 [9] .empty .empty) .empty) (.node 2201774718981 [21] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [33] (.node 2201774718984 [34] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty))) (.node 2201774735368 [5] (.node 2201774735365 [2] (.node 2201774735363 [0] (.node 2201774735362 [21] .empty .empty) .empty) (.node 2201774735366 [7] .empty .empty)) (.node 2201774743555 [7] (.node 2201774743554 [2] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774743557 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk48 : LaneHints := .node 2201707675655 [1] residueSplitUniformBenchRoot15R360P08HintChunk46 residueSplitUniformBenchRoot15R360P08HintChunk47
private def residueSplitUniformBenchRoot15R360P08HintChunk49 : LaneHints := (.node 2201774768128 [9] (.node 2201774759938 [23] (.node 2201774751749 [2] (.node 2201774751746 [30] (.node 2201774743560 [21] .empty .empty) .empty) (.node 2201774759936 [0] (.node 2201774751752 [0] .empty .empty) .empty)) (.node 2201774759942 [7] (.node 2201774759941 [2] (.node 2201774759939 [9] .empty .empty) .empty) (.node 2201774759944 [5] .empty .empty))) (.node 2201774768136 [10] (.node 2201774768133 [44] (.node 2201774768131 [0] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201774768134 [17] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776325 [2] (.node 2201774776322 [10] .empty .empty) .empty) (.node 2201774784512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk50 : LaneHints := (.node 2201841827847 [0] (.node 2201841827840 [5] (.node 2201774784518 [0] (.node 2201774784517 [2] (.node 2201774784515 [9] .empty .empty) .empty) (.node 2201774784520 [5] .empty .empty)) (.node 2201841827844 [6] (.node 2201841827843 [7] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841827846 [14] .empty .empty))) (.node 2201841836038 [7] (.node 2201841836035 [9] (.node 2201841836033 [0] (.node 2201841836032 [17] .empty .empty) .empty) (.node 2201841836036 [6] .empty .empty)) (.node 2201841844227 [5] (.node 2201841844224 [31] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841844230 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk51 : LaneHints := .node 2201774784514 [23] residueSplitUniformBenchRoot15R360P08HintChunk49 residueSplitUniformBenchRoot15R360P08HintChunk50
private def residueSplitUniformBenchRoot15R360P08HintChunk52 : LaneHints := .node 2201774743558 [16] residueSplitUniformBenchRoot15R360P08HintChunk48 residueSplitUniformBenchRoot15R360P08HintChunk51
private def residueSplitUniformBenchRoot15R360P08HintChunk53 : LaneHints := (.node 2201841860615 [1] (.node 2201841860608 [17] (.node 2201841852420 [0] (.node 2201841852419 [7] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841852423 [10] (.node 2201841852422 [5] .empty .empty) .empty)) (.node 2201841860612 [0] (.node 2201841860611 [9] (.node 2201841860609 [5] .empty .empty) .empty) (.node 2201841860614 [7] .empty .empty))) (.node 2201841876993 [1] (.node 2201841868806 [0] (.node 2201841868803 [31] (.node 2201841868800 [14] .empty .empty) .empty) (.node 2201841876992 [9] .empty .empty)) (.node 2201841876998 [23] (.node 2201841876996 [10] (.node 2201841876995 [5] .empty .empty) .empty) (.node 2201841876999 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk54 : LaneHints := (.node 2201908936706 [2] (.node 2201841885191 [1] (.node 2201841885188 [6] (.node 2201841885187 [9] (.node 2201841885185 [5] .empty .empty) .empty) (.node 2201841885190 [7] .empty .empty)) (.node 2201841893382 [0] (.node 2201841893379 [9] (.node 2201841893376 [5] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908944897 [19] (.node 2201908936711 [16] (.node 2201908936709 [5] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908936712 [24] .empty .empty)) (.node 2201908953089 [10] (.node 2201908944903 [1] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953090 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk55 : LaneHints := .node 2201841885184 [17] residueSplitUniformBenchRoot15R360P08HintChunk53 residueSplitUniformBenchRoot15R360P08HintChunk54
private def residueSplitUniformBenchRoot15R360P08HintChunk56 : LaneHints := (.node 2201908969476 [6] (.node 2201908961284 [6] (.node 2201908953096 [17] (.node 2201908953095 [1] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961282 [2] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908961288 [5] (.node 2201908961287 [17] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969473 [17] .empty .empty))) (.node 2201908977669 [2] (.node 2201908977666 [0] (.node 2201908977665 [10] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977672 [17] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk57 : LaneHints := (.node 2201909002245 [2] (.node 2201908994052 [6] (.node 2201908985864 [0] (.node 2201908985863 [21] (.node 2201908985861 [32] .empty .empty) .empty) (.node 2201908994049 [16] .empty .empty)) (.node 2201909002242 [16] (.node 2201909002241 [10] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002244 [6] .empty .empty))) (.node 2201976045571 [7] (.node 2201976045568 [0] (.node 2201909002248 [0] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976045576 [10] (.node 2201976045574 [17] (.node 2201976045573 [34] .empty .empty) .empty) (.node 2201976053760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk58 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot15R360P08HintChunk56 residueSplitUniformBenchRoot15R360P08HintChunk57
private def residueSplitUniformBenchRoot15R360P08HintChunk59 : LaneHints := .node 2201908953092 [6] residueSplitUniformBenchRoot15R360P08HintChunk55 residueSplitUniformBenchRoot15R360P08HintChunk58
private def residueSplitUniformBenchRoot15R360P08HintChunk60 : LaneHints := .node 2201841852416 [9] residueSplitUniformBenchRoot15R360P08HintChunk52 residueSplitUniformBenchRoot15R360P08HintChunk59
private def residueSplitUniformBenchRoot15R360P08HintChunk61 : LaneHints := .node 2201707642884 [10] residueSplitUniformBenchRoot15R360P08HintChunk45 residueSplitUniformBenchRoot15R360P08HintChunk60
private def residueSplitUniformBenchRoot15R360P08HintChunk62 : LaneHints := .node 2201439223814 [14] residueSplitUniformBenchRoot15R360P08HintChunk30 residueSplitUniformBenchRoot15R360P08HintChunk61
private def residueSplitUniformBenchRoot15R360P08HintChunk63 : LaneHints := (.node 2201976070149 [10] (.node 2201976061957 [2] (.node 2201976053766 [10] (.node 2201976053765 [2] (.node 2201976053763 [9] .empty .empty) .empty) (.node 2201976061954 [0] (.node 2201976053768 [21] .empty .empty) .empty)) (.node 2201976070146 [2] (.node 2201976070144 [9] (.node 2201976061960 [10] .empty .empty) .empty) (.node 2201976070147 [7] .empty .empty))) (.node 2201976078339 [0] (.node 2201976078336 [32] (.node 2201976070152 [30] (.node 2201976070150 [0] .empty .empty) .empty) (.node 2201976078338 [14] .empty .empty)) (.node 2201976078344 [23] (.node 2201976078342 [10] (.node 2201976078341 [2] .empty .empty) .empty) (.node 2201976086530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk64 : LaneHints := (.node 2201976102917 [2] (.node 2201976094726 [41,56] (.node 2201976094722 [2] (.node 2201976094720 [9] (.node 2201976086536 [30] .empty .empty) .empty) (.node 2201976094725 [34] (.node 2201976094723 [0] .empty .empty) .empty)) (.node 2201976102914 [14] (.node 2201976102912 [32] (.node 2201976094728 [44] .empty .empty) .empty) (.node 2201976102915 [9] .empty .empty))) (.node 2201976111112 [33] (.node 2201976111106 [0] (.node 2201976102920 [23] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty)) (.node 2202043154435 [7] (.node 2202043154433 [1] (.node 2202043154432 [9] .empty .empty) .empty) (.node 2202043154436 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk65 : LaneHints := .node 2201976086533 [2] residueSplitUniformBenchRoot15R360P08HintChunk63 residueSplitUniformBenchRoot15R360P08HintChunk64
private def residueSplitUniformBenchRoot15R360P08HintChunk66 : LaneHints := (.node 2202043179008 [5] (.node 2202043170817 [0] (.node 2202043162627 [31] (.node 2202043162624 [0] (.node 2202043154439 [10] .empty .empty) .empty) (.node 2202043170816 [16] (.node 2202043162630 [5] .empty .empty) .empty)) (.node 2202043170822 [7] (.node 2202043170820 [6] (.node 2202043170819 [9] .empty .empty) .empty) (.node 2202043170823 [1] .empty .empty))) (.node 2202043179015 [32] (.node 2202043179012 [0] (.node 2202043179011 [7] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043179014 [14] .empty .empty)) (.node 2202043187206 [7] (.node 2202043187203 [5] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195392 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk67 : LaneHints := (.node 2202043203591 [0] (.node 2202043203584 [9] (.node 2202043195398 [7] (.node 2202043195396 [6] (.node 2202043195395 [9] .empty .empty) .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203588 [10] (.node 2202043203587 [5] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043203590 [21] .empty .empty))) (.node 2202043219969 [19] (.node 2202043211782 [7] (.node 2202043211779 [9] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219968 [16] .empty .empty)) (.node 2202043219974 [7] (.node 2202043219972 [0] (.node 2202043219971 [9] .empty .empty) .empty) (.node 2202043219975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk68 : LaneHints := .node 2202043195393 [19] residueSplitUniformBenchRoot15R360P08HintChunk66 residueSplitUniformBenchRoot15R360P08HintChunk67
private def residueSplitUniformBenchRoot15R360P08HintChunk69 : LaneHints := .node 2202043154438 [5] residueSplitUniformBenchRoot15R360P08HintChunk65 residueSplitUniformBenchRoot15R360P08HintChunk68
private def residueSplitUniformBenchRoot15R360P08HintChunk70 : LaneHints := (.node 2202110271496 [16] (.node 2202110271489 [19] (.node 2202110263301 [0] (.node 2202110263300 [6] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263304 [14] (.node 2202110263303 [35] .empty .empty) .empty)) (.node 2202110271493 [2] (.node 2202110271492 [6] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110287874 [2] (.node 2202110279687 [1] (.node 2202110279684 [6] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110287879 [17] (.node 2202110287877 [14] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110287880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk71 : LaneHints := (.node 2202110312450 [2] (.node 2202110296072 [16] (.node 2202110296069 [2] (.node 2202110296068 [6] (.node 2202110296066 [24] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [6] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty))) (.node 2202110320641 [19] (.node 2202110312455 [16] (.node 2202110312453 [5] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320644 [6] (.node 2202110320642 [24] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk72 : LaneHints := .node 2202110296065 [19] residueSplitUniformBenchRoot15R360P08HintChunk70 residueSplitUniformBenchRoot15R360P08HintChunk71
private def residueSplitUniformBenchRoot15R360P08HintChunk73 : LaneHints := (.node 2202177380357 [2] (.node 2202177372163 [0] (.node 2202110328839 [1] (.node 2202110328836 [6] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202177372162 [2] (.node 2202177372160 [9] .empty .empty) .empty)) (.node 2202177372168 [30] (.node 2202177372166 [16] (.node 2202177372165 [10] .empty .empty) .empty) (.node 2202177380354 [10] .empty .empty))) (.node 2202177388549 [2] (.node 2202177388546 [5] (.node 2202177388544 [0] (.node 2202177380360 [30] .empty .empty) .empty) (.node 2202177388547 [10] .empty .empty)) (.node 2202177396736 [9] (.node 2202177388552 [14] (.node 2202177388550 [7] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk74 : LaneHints := (.node 2202177413126 [0] (.node 2202177404933 [2] (.node 2202177396744 [10] (.node 2202177396742 [0] (.node 2202177396741 [21] .empty .empty) .empty) (.node 2202177404930 [33] .empty .empty)) (.node 2202177413123 [10] (.node 2202177413122 [5] (.node 2202177404936 [10] .empty .empty) .empty) (.node 2202177413125 [2] .empty .empty))) (.node 2202177421317 [59] (.node 2202177421314 [2] (.node 2202177421312 [0] (.node 2202177413128 [14] .empty .empty) .empty) (.node 2202177421315 [7] .empty .empty)) (.node 2202177429506 [34] (.node 2202177421320 [21] (.node 2202177421318 [24] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk75 : LaneHints := .node 2202177396739 [7] residueSplitUniformBenchRoot15R360P08HintChunk73 residueSplitUniformBenchRoot15R360P08HintChunk74
private def residueSplitUniformBenchRoot15R360P08HintChunk76 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot15R360P08HintChunk72 residueSplitUniformBenchRoot15R360P08HintChunk75
private def residueSplitUniformBenchRoot15R360P08HintChunk77 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot15R360P08HintChunk69 residueSplitUniformBenchRoot15R360P08HintChunk76
private def residueSplitUniformBenchRoot15R360P08HintChunk78 : LaneHints := (.node 3300548231186 [12] (.node 3300548157440 [18] (.node 2202177437701 [2] (.node 2202177437699 [0] (.node 2202177437698 [5] .empty .empty) .empty) (.node 2202177437704 [14] (.node 2202177437702 [7] .empty .empty) .empty)) (.node 3300548231168 [18] (.node 3300548157458 [12] (.node 3300548157449 [15] .empty .empty) .empty) (.node 3300548231177 [15] .empty .empty))) (.node 3300615323665 [25] (.node 3300548304914 [12] (.node 3300548304905 [15] (.node 3300548304896 [18] .empty .empty) .empty) (.node 3300615323656 [15] .empty .empty)) (.node 3300615397393 [25] (.node 3300615397384 [15] (.node 3300615323674 [26] .empty .empty) .empty) (.node 3300615397402 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk79 : LaneHints := (.node 3300682555403 [3] (.node 3300682407956 [3] (.node 3300682407938 [8] (.node 3300615471130 [28,29] (.node 3300615471121 [25] .empty .empty) .empty) (.node 3300682407947 [13] .empty .empty)) (.node 3300682481684 [11] (.node 3300682481675 [4] (.node 3300682481666 [8] .empty .empty) .empty) (.node 3300682555394 [8] .empty .empty))) (.node 3300883742728 [42] (.node 3300883726353 [4] (.node 3300883726344 [3] (.node 3300682555412 [11] .empty .empty) .empty) (.node 3300883726362 [13] .empty .empty)) (.node 3300883800072 [4] (.node 3300883742746 [8] (.node 3300883742737 [11] .empty .empty) .empty) (.node 3300883800081 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk80 : LaneHints := .node 3300615471112 [15] residueSplitUniformBenchRoot15R360P08HintChunk78 residueSplitUniformBenchRoot15R360P08HintChunk79
private def residueSplitUniformBenchRoot15R360P08HintChunk81 : LaneHints := (.node 3301085020177 [11] (.node 3300883873818 [4] (.node 3300883816474 [8] (.node 3300883816465 [11] (.node 3300883816456 [37] .empty .empty) .empty) (.node 3300883873809 [3] (.node 3300883873800 [13] .empty .empty) .empty)) (.node 3300883890202 [8] (.node 3300883890193 [11] (.node 3300883890184 [36] .empty .empty) .empty) (.node 3301085020168 [38] .empty .empty))) (.node 3301085052928 [4] (.node 3301085028361 [4] (.node 3301085028352 [18] (.node 3301085020186 [8] .empty .empty) .empty) (.node 3301085028370 [3] .empty .empty)) (.node 3301085085704 [4] (.node 3301085052946 [27] (.node 3301085052937 [3] .empty .empty) .empty) (.node 3301085085713 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk82 : LaneHints := (.node 3301085159432 [3] (.node 3301085102089 [4] (.node 3301085093914 [8] (.node 3301085093905 [11] (.node 3301085093896 [36] .empty .empty) .empty) (.node 3301085102080 [18] .empty .empty)) (.node 3301085126665 [3] (.node 3301085126656 [4] (.node 3301085102098 [3] .empty .empty) .empty) (.node 3301085126674 [26] .empty .empty))) (.node 3301085167642 [8] (.node 3301085167624 [39] (.node 3301085159450 [13] (.node 3301085159441 [4] .empty .empty) .empty) (.node 3301085167633 [11] .empty .empty)) (.node 3301085175826 [3] (.node 3301085175817 [4] (.node 3301085175808 [18] .empty .empty) .empty) (.node 3301085200384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk83 : LaneHints := .node 3301085085722 [3] residueSplitUniformBenchRoot15R360P08HintChunk81 residueSplitUniformBenchRoot15R360P08HintChunk82
private def residueSplitUniformBenchRoot15R360P08HintChunk84 : LaneHints := .node 3300883800090 [3] residueSplitUniformBenchRoot15R360P08HintChunk80 residueSplitUniformBenchRoot15R360P08HintChunk83
private def residueSplitUniformBenchRoot15R360P08HintChunk85 : LaneHints := (.node 3301152342016 [15] (.node 3301152194569 [22] (.node 3301085233169 [3] (.node 3301085233160 [13] (.node 3301085200402 [28,29] .empty .empty) .empty) (.node 3301152194560 [15] (.node 3301085233178 [4] .empty .empty) .empty)) (.node 3301152268297 [22] (.node 3301152268288 [15] (.node 3301152194578 [12] .empty .empty) .empty) (.node 3301152268306 [12] .empty .empty))) (.node 3301219246106 [15] (.node 3301219246088 [28,29] (.node 3301152342034 [12] (.node 3301152342025 [22] .empty .empty) .empty) (.node 3301219246097 [26] .empty .empty)) (.node 3301219319834 [15] (.node 3301219319825 [28,29] (.node 3301219319816 [27] .empty .empty) .empty) (.node 3301219393544 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk86 : LaneHints := (.node 3301286526996 [11] (.node 3301286453250 [8] (.node 3301286379531 [4] (.node 3301286379522 [8] (.node 3301219393562 [15] .empty .empty) .empty) (.node 3301286379540 [11] .empty .empty)) (.node 3301286526978 [8] (.node 3301286453268 [3] (.node 3301286453259 [13] .empty .empty) .empty) (.node 3301286526987 [3] .empty .empty))) (.node 3301487714321 [4] (.node 3301487697946 [8] (.node 3301487697937 [11] (.node 3301487697928 [42] .empty .empty) .empty) (.node 3301487714312 [3] .empty .empty)) (.node 3301487771665 [11] (.node 3301487771656 [58] (.node 3301487714330 [13] .empty .empty) .empty) (.node 3301487771674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk87 : LaneHints := .node 3301219393553 [27] residueSplitUniformBenchRoot15R360P08HintChunk85 residueSplitUniformBenchRoot15R360P08HintChunk86
private def residueSplitUniformBenchRoot15R360P08HintChunk88 : LaneHints := (.node 3301688999962 [8] (.node 3301487861768 [4] (.node 3301487845384 [37] (.node 3301487788058 [4] (.node 3301487788049 [3] .empty .empty) .empty) (.node 3301487845402 [8] (.node 3301487845393 [11] .empty .empty) .empty)) (.node 3301688999944 [39] (.node 3301487861786 [3] (.node 3301487861777 [13] .empty .empty) .empty) (.node 3301688999953 [11] .empty .empty))) (.node 3301689040905 [12] (.node 3301689008154 [13] (.node 3301689008145 [4] (.node 3301689008136 [3] .empty .empty) .empty) (.node 3301689040896 [3] .empty .empty)) (.node 3301689065481 [3] (.node 3301689065472 [4] (.node 3301689040914 [4] .empty .empty) .empty) (.node 3301689065490 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk89 : LaneHints := (.node 3301689139209 [3] (.node 3301689081882 [3] (.node 3301689081864 [4] (.node 3301689073690 [8] (.node 3301689073681 [11] .empty .empty) .empty) (.node 3301689081873 [13] .empty .empty)) (.node 3301689114642 [4] (.node 3301689114633 [12] (.node 3301689114624 [3] .empty .empty) .empty) (.node 3301689139200 [4] .empty .empty))) (.node 3301689155592 [13] (.node 3301689147409 [11] (.node 3301689147400 [38] (.node 3301689139218 [12] .empty .empty) .empty) (.node 3301689147418 [8] .empty .empty)) (.node 3301689188352 [3] (.node 3301689155610 [4] (.node 3301689155601 [3] .empty .empty) .empty) (.node 3301689188361 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk90 : LaneHints := .node 3301689073672 [36] residueSplitUniformBenchRoot15R360P08HintChunk88 residueSplitUniformBenchRoot15R360P08HintChunk89
private def residueSplitUniformBenchRoot15R360P08HintChunk91 : LaneHints := .node 3301487788040 [13] residueSplitUniformBenchRoot15R360P08HintChunk87 residueSplitUniformBenchRoot15R360P08HintChunk90
private def residueSplitUniformBenchRoot15R360P08HintChunk92 : LaneHints := .node 3301085200393 [3] residueSplitUniformBenchRoot15R360P08HintChunk84 residueSplitUniformBenchRoot15R360P08HintChunk91
private def residueSplitUniformBenchRoot15R360P08HintChunk93 : LaneHints := .node 2202177429512 [33] residueSplitUniformBenchRoot15R360P08HintChunk77 residueSplitUniformBenchRoot15R360P08HintChunk92
private def residueSplitUniformBenchRoot15R360P08HintChunk94 : LaneHints := (.node 3301756264457 [22] (.node 3301756117010 [12] (.node 3301689212946 [12] (.node 3301689212937 [3] (.node 3301689212928 [4] .empty .empty) .empty) (.node 3301756117001 [22] (.node 3301756116992 [18] .empty .empty) .empty)) (.node 3301756190738 [12] (.node 3301756190729 [22] (.node 3301756190720 [18] .empty .empty) .empty) (.node 3301756264448 [18] .empty .empty))) (.node 3301823356936 [25] (.node 3301823283217 [15] (.node 3301823283208 [25] (.node 3301756264466 [12] .empty .empty) .empty) (.node 3301823283226 [27] .empty .empty)) (.node 3301823430664 [25] (.node 3301823356954 [28,29] (.node 3301823356945 [15] .empty .empty) .empty) (.node 3301823430673 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk95 : LaneHints := (.node 3302091685896 [13] (.node 3301890441227 [3] (.node 3301890367508 [11] (.node 3301890367499 [4] (.node 3301890367490 [8] .empty .empty) .empty) (.node 3301890441218 [8] .empty .empty)) (.node 3301890514955 [13] (.node 3301890514946 [8] (.node 3301890441236 [11] .empty .empty) .empty) (.node 3301890514964 [3] .empty .empty))) (.node 3302091702298 [8] (.node 3302091702280 [57] (.node 3302091685914 [4] (.node 3302091685905 [3] .empty .empty) .empty) (.node 3302091702289 [11] .empty .empty)) (.node 3302091759642 [13] (.node 3302091759633 [4] (.node 3302091759624 [3] .empty .empty) .empty) (.node 3302091776008 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk96 : LaneHints := .node 3301823430682 [26] residueSplitUniformBenchRoot15R360P08HintChunk94 residueSplitUniformBenchRoot15R360P08HintChunk95
private def residueSplitUniformBenchRoot15R360P08HintChunk97 : LaneHints := (.node 3302292987904 [3] (.node 3302091849745 [11] (.node 3302091833361 [13] (.node 3302091833352 [4] (.node 3302091776026 [8] .empty .empty) .empty) (.node 3302091849736 [37] (.node 3302091833370 [3] .empty .empty) .empty)) (.node 3302292979729 [11] (.node 3302292979720 [36] (.node 3302091849754 [8] .empty .empty) .empty) (.node 3302292979738 [8] .empty .empty))) (.node 3302293012498 [3] (.node 3302293012480 [18] (.node 3302292987922 [12] (.node 3302292987913 [22] .empty .empty) .empty) (.node 3302293012489 [12] .empty .empty)) (.node 3302293045274 [13] (.node 3302293045265 [4] (.node 3302293045256 [3] .empty .empty) .empty) (.node 3302293053448 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk98 : LaneHints := (.node 3302293119002 [4] (.node 3302293086208 [18] (.node 3302293061641 [22] (.node 3302293061632 [3] (.node 3302293053466 [8] .empty .empty) .empty) (.node 3302293061650 [12] .empty .empty)) (.node 3302293118984 [13] (.node 3302293086226 [3] (.node 3302293086217 [12] .empty .empty) .empty) (.node 3302293118993 [3] .empty .empty))) (.node 3302293135369 [52] (.node 3302293127194 [8] (.node 3302293127185 [11] (.node 3302293127176 [38] .empty .empty) .empty) (.node 3302293135360 [3] .empty .empty)) (.node 3302293159945 [12] (.node 3302293159936 [18] (.node 3302293135378 [12] .empty .empty) .empty) (.node 3302293159954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk99 : LaneHints := .node 3302293053457 [11] residueSplitUniformBenchRoot15R360P08HintChunk97 residueSplitUniformBenchRoot15R360P08HintChunk98
private def residueSplitUniformBenchRoot15R360P08HintChunk100 : LaneHints := .node 3302091776017 [11] residueSplitUniformBenchRoot15R360P08HintChunk96 residueSplitUniformBenchRoot15R360P08HintChunk99
private def residueSplitUniformBenchRoot15R360P08HintChunk101 : LaneHints := (.node 3302360301586 [12] (.node 3302360227840 [18] (.node 3302360154112 [18] (.node 3302293192730 [3] (.node 3302293192721 [13] .empty .empty) .empty) (.node 3302360154130 [12] (.node 3302360154121 [15] .empty .empty) .empty)) (.node 3302360301568 [18] (.node 3302360227858 [12] (.node 3302360227849 [15] .empty .empty) .empty) (.node 3302360301577 [15] .empty .empty))) (.node 3302427279377 [25] (.node 3302427205658 [28,29] (.node 3302427205649 [25] (.node 3302427205640 [15] .empty .empty) .empty) (.node 3302427279368 [15] .empty .empty)) (.node 3302427353105 [25] (.node 3302427353096 [15] (.node 3302427279386 [27] .empty .empty) .empty) (.node 3302427353114 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk102 : LaneHints := (.node 3302695657489 [11] (.node 3302494412820 [11] (.node 3302494412802 [8] (.node 3302494339092 [11] (.node 3302494339083 [3] .empty .empty) .empty) (.node 3302494412811 [4] .empty .empty)) (.node 3302494486548 [3] (.node 3302494486539 [13] (.node 3302494486530 [8] .empty .empty) .empty) (.node 3302695657480 [36] .empty .empty))) (.node 3302695731208 [37] (.node 3302695673873 [3] (.node 3302695673864 [13] (.node 3302695657498 [8] .empty .empty) .empty) (.node 3302695673882 [4] .empty .empty)) (.node 3302695747592 [4] (.node 3302695731226 [8] (.node 3302695731217 [11] .empty .empty) .empty) (.node 3302695747601 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk103 : LaneHints := .node 3302494339074 [8] residueSplitUniformBenchRoot15R360P08HintChunk101 residueSplitUniformBenchRoot15R360P08HintChunk102
private def residueSplitUniformBenchRoot15R360P08HintChunk104 : LaneHints := (.node 3302896967697 [3] (.node 3302695821338 [13] (.node 3302695804954 [8] (.node 3302695804945 [11] (.node 3302695804936 [42] .empty .empty) .empty) (.node 3302695821329 [4] (.node 3302695821320 [3] .empty .empty) .empty)) (.node 3302896959514 [8] (.node 3302896959505 [11] (.node 3302896959496 [38] .empty .empty) .empty) (.node 3302896967688 [13] .empty .empty))) (.node 3302897025024 [18] (.node 3302897000457 [3] (.node 3302897000448 [4] (.node 3302896967706 [4] .empty .empty) .empty) (.node 3302897000466 [28,29] .empty .empty)) (.node 3302897033224 [39] (.node 3302897025042 [3] (.node 3302897025033 [4] .empty .empty) .empty) (.node 3302897033233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk105 : LaneHints := (.node 3302897106952 [36] (.node 3302897074185 [3] (.node 3302897041434 [13] (.node 3302897041425 [4] (.node 3302897041416 [3] .empty .empty) .empty) (.node 3302897074176 [4] .empty .empty)) (.node 3302897098761 [4] (.node 3302897098752 [18] (.node 3302897074194 [26] .empty .empty) .empty) (.node 3302897098770 [3] .empty .empty))) (.node 3302897115162 [3] (.node 3302897115144 [4] (.node 3302897106970 [8] (.node 3302897106961 [11] .empty .empty) .empty) (.node 3302897115153 [13] .empty .empty)) (.node 3302897147922 [27] (.node 3302897147913 [3] (.node 3302897147904 [4] .empty .empty) .empty) (.node 3302897172480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk106 : LaneHints := .node 3302897033242 [8] residueSplitUniformBenchRoot15R360P08HintChunk104 residueSplitUniformBenchRoot15R360P08HintChunk105
private def residueSplitUniformBenchRoot15R360P08HintChunk107 : LaneHints := .node 3302695747610 [3] residueSplitUniformBenchRoot15R360P08HintChunk103 residueSplitUniformBenchRoot15R360P08HintChunk106
private def residueSplitUniformBenchRoot15R360P08HintChunk108 : LaneHints := .node 3302293192712 [4] residueSplitUniformBenchRoot15R360P08HintChunk100 residueSplitUniformBenchRoot15R360P08HintChunk107
private def residueSplitUniformBenchRoot15R360P08HintChunk109 : LaneHints := (.node 3303031242760 [26] (.node 3302964150281 [22] (.node 3302964076553 [22] (.node 3302964076544 [15] (.node 3302897172498 [3] .empty .empty) .empty) (.node 3302964150272 [15] (.node 3302964076562 [12] .empty .empty) .empty)) (.node 3302964224009 [22] (.node 3302964224000 [15] (.node 3302964150290 [12] .empty .empty) .empty) (.node 3302964224018 [12] .empty .empty))) (.node 3303031316506 [15] (.node 3303031316488 [27] (.node 3303031242778 [15] (.node 3303031242769 [27] .empty .empty) .empty) (.node 3303031316497 [28,29] .empty .empty)) (.node 3303031390234 [15] (.node 3303031390225 [26] (.node 3303031390216 [28,29] .empty .empty) .empty) (.node 3303098327042 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk110 : LaneHints := (.node 3303299645466 [3] (.node 3303098474498 [8] (.node 3303098400779 [13] (.node 3303098400770 [8] (.node 3303098327060 [11] .empty .empty) .empty) (.node 3303098400788 [3] .empty .empty)) (.node 3303299645448 [4] (.node 3303098474516 [11] (.node 3303098474507 [4] .empty .empty) .empty) (.node 3303299645457 [13] .empty .empty))) (.node 3303299719185 [3] (.node 3303299661850 [8] (.node 3303299661841 [11] (.node 3303299661832 [37] .empty .empty) .empty) (.node 3303299719176 [13] .empty .empty)) (.node 3303299735569 [11] (.node 3303299735560 [58] (.node 3303299719194 [4] .empty .empty) .empty) (.node 3303299735578 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk111 : LaneHints := .node 3303098327051 [3] residueSplitUniformBenchRoot15R360P08HintChunk109 residueSplitUniformBenchRoot15R360P08HintChunk110
private def residueSplitUniformBenchRoot15R360P08HintChunk112 : LaneHints := (.node 3303500947474 [12] (.node 3303500939272 [39] (.node 3303299809288 [42] (.node 3303299792922 [13] (.node 3303299792913 [4] .empty .empty) .empty) (.node 3303299809306 [8] (.node 3303299809297 [11] .empty .empty) .empty)) (.node 3303500947456 [4] (.node 3303500939290 [8] (.node 3303500939281 [11] .empty .empty) .empty) (.node 3303500947465 [3] .empty .empty))) (.node 3303501004817 [3] (.node 3303500972050 [4] (.node 3303500972041 [12] (.node 3303500972032 [3] .empty .empty) .empty) (.node 3303501004808 [13] .empty .empty)) (.node 3303501013009 [11] (.node 3303501013000 [38] (.node 3303501004826 [4] .empty .empty) .empty) (.node 3303501013018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk113 : LaneHints := (.node 3303501086737 [11] (.node 3303501045778 [4] (.node 3303501045760 [3] (.node 3303501021202 [12] (.node 3303501021193 [3] .empty .empty) .empty) (.node 3303501045769 [12] .empty .empty)) (.node 3303501078554 [3] (.node 3303501078545 [13] (.node 3303501078536 [4] .empty .empty) .empty) (.node 3303501086728 [36] .empty .empty))) (.node 3303501119488 [3] (.node 3303501094921 [3] (.node 3303501094912 [4] (.node 3303501086746 [8] .empty .empty) .empty) (.node 3303501094930 [12] .empty .empty)) (.node 3303501152264 [3] (.node 3303501119506 [4] (.node 3303501119497 [12] .empty .empty) .empty) (.node 3303501152273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk114 : LaneHints := .node 3303501021184 [4] residueSplitUniformBenchRoot15R360P08HintChunk112 residueSplitUniformBenchRoot15R360P08HintChunk113
private def residueSplitUniformBenchRoot15R360P08HintChunk115 : LaneHints := .node 3303299792904 [3] residueSplitUniformBenchRoot15R360P08HintChunk111 residueSplitUniformBenchRoot15R360P08HintChunk114
private def residueSplitUniformBenchRoot15R360P08HintChunk116 : LaneHints := (.node 3303635165201 [15] (.node 3303568187410 [12] (.node 3303568113682 [12] (.node 3303568113673 [22] (.node 3303568113664 [18] .empty .empty) .empty) (.node 3303568187401 [22] (.node 3303568187392 [18] .empty .empty) .empty)) (.node 3303568261138 [12] (.node 3303568261129 [22] (.node 3303568261120 [18] .empty .empty) .empty) (.node 3303635165192 [25] .empty .empty))) (.node 3303635312648 [25] (.node 3303635238929 [15] (.node 3303635238920 [25] (.node 3303635165210 [26] .empty .empty) .empty) (.node 3303635238938 [28,29] .empty .empty)) (.node 3303702298626 [8] (.node 3303635312666 [27] (.node 3303635312657 [15] .empty .empty) .empty) (.node 3303702298635 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk117 : LaneHints := (.node 3303903633416 [4] (.node 3303702446091 [4] (.node 3303702372372 [11] (.node 3303702372363 [3] (.node 3303702372354 [8] .empty .empty) .empty) (.node 3303702446082 [8] .empty .empty)) (.node 3303903617041 [11] (.node 3303903617032 [37] (.node 3303702446100 [11] .empty .empty) .empty) (.node 3303903617050 [8] .empty .empty))) (.node 3303903690778 [8] (.node 3303903690760 [42] (.node 3303903633434 [3] (.node 3303903633425 [13] .empty .empty) .empty) (.node 3303903690769 [11] .empty .empty)) (.node 3303903707162 [13] (.node 3303903707153 [4] (.node 3303903707144 [3] .empty .empty) .empty) (.node 3303903764488 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk118 : LaneHints := .node 3303702298644 [3] residueSplitUniformBenchRoot15R360P08HintChunk116 residueSplitUniformBenchRoot15R360P08HintChunk117
private def residueSplitUniformBenchRoot15R360P08HintChunk119 : LaneHints := (.node 3304104960000 [18] (.node 3304104919057 [11] (.node 3303903780881 [3] (.node 3303903780872 [13] (.node 3303903764506 [8] .empty .empty) .empty) (.node 3304104919048 [36] (.node 3303903780890 [4] .empty .empty) .empty)) (.node 3304104927249 [13] (.node 3304104927240 [4] (.node 3304104919066 [8] .empty .empty) .empty) (.node 3304104927258 [3] .empty .empty))) (.node 3304104984594 [12] (.node 3304104984576 [3] (.node 3304104960018 [3] (.node 3304104960009 [12] .empty .empty) .empty) (.node 3304104984585 [52] .empty .empty)) (.node 3304104992794 [8] (.node 3304104992785 [11] (.node 3304104992776 [38] .empty .empty) .empty) (.node 3304105000968 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk120 : LaneHints := (.node 3304105066522 [8] (.node 3304105058304 [3] (.node 3304105033737 [12] (.node 3304105033728 [18] (.node 3304105000986 [4] .empty .empty) .empty) (.node 3304105033746 [3] .empty .empty)) (.node 3304105066504 [39] (.node 3304105058322 [12] (.node 3304105058313 [22] .empty .empty) .empty) (.node 3304105066513 [11] .empty .empty))) (.node 3304105107465 [12] (.node 3304105074714 [13] (.node 3304105074705 [4] (.node 3304105074696 [3] .empty .empty) .empty) (.node 3304105107456 [18] .empty .empty)) (.node 3304105132041 [22] (.node 3304105132032 [3] (.node 3304105107474 [3] .empty .empty) .empty) (.node 3304105132050 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P08HintChunk121 : LaneHints := .node 3304105000977 [3] residueSplitUniformBenchRoot15R360P08HintChunk119 residueSplitUniformBenchRoot15R360P08HintChunk120
private def residueSplitUniformBenchRoot15R360P08HintChunk122 : LaneHints := .node 3303903764497 [11] residueSplitUniformBenchRoot15R360P08HintChunk118 residueSplitUniformBenchRoot15R360P08HintChunk121
private def residueSplitUniformBenchRoot15R360P08HintChunk123 : LaneHints := .node 3303501152282 [13] residueSplitUniformBenchRoot15R360P08HintChunk115 residueSplitUniformBenchRoot15R360P08HintChunk122
private def residueSplitUniformBenchRoot15R360P08HintChunk124 : LaneHints := .node 3302897172489 [4] residueSplitUniformBenchRoot15R360P08HintChunk108 residueSplitUniformBenchRoot15R360P08HintChunk123
private def residueSplitUniformBenchRoot15R360P08HintChunk125 : LaneHints := .node 3301689188370 [4] residueSplitUniformBenchRoot15R360P08HintChunk93 residueSplitUniformBenchRoot15R360P08HintChunk124
private def residueSplitUniformBenchRoot15R360P08HintChunk126 : LaneHints := .node 2201976053762 [14] residueSplitUniformBenchRoot15R360P08HintChunk62 residueSplitUniformBenchRoot15R360P08HintChunk125
def residueSplitUniformBenchRoot15R360P08Hints : LaneHints := residueSplitUniformBenchRoot15R360P08HintChunk126
theorem residueSplitUniformBenchRoot15R360P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P08Atoms residueSplitUniformBenchRoot15R360P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P08Atoms residueSplitUniformBenchRoot15R360P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P04Shot9,residueSplitUniformBenchRoot15R360P04Shot23,residueSplitUniformBenchRoot15R360P04Shot13,residueSplitUniformBenchRoot15R360P03Shot10,residueSplitUniformBenchRoot15R360P04Shot17,residueSplitUniformBenchRoot15R360P04Shot21,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P09Shot53,residueSplitUniformBenchRoot15R360P09Shot54,residueSplitUniformBenchRoot15R360P03Shot12,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P04Shot18,residueSplitUniformBenchRoot15R360P08Shot27,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P04Shot30,residueSplitUniformBenchRoot15R360P04Shot51,residueSplitUniformBenchRoot15R360P04Shot8,residueSplitUniformBenchRoot15R360P02Shot7,residueSplitUniformBenchRoot15R360P08Shot36,residueSplitUniformBenchRoot15R360P09Shot26,residueSplitUniformBenchRoot15R360P03Shot19,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P04Shot39,residueSplitUniformBenchRoot15R360P09Shot60,residueSplitUniformBenchRoot15R360P04Shot32,residueSplitUniformBenchRoot15R360P08Shot44,residueSplitUniformBenchRoot15R360P09Shot36,residueSplitUniformBenchRoot15R360P04Shot53,residueSplitUniformBenchRoot15R360P04Shot35,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P09Shot52,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P03Shot27,residueSplitUniformBenchRoot15R360P04Shot52,residueSplitUniformBenchRoot15R360P09Shot58,residueSplitUniformBenchRoot15R360P04Shot64,residueSplitUniformBenchRoot15R360P04Shot68,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P04Shot50,residueSplitUniformBenchRoot15R360P04Shot56,residueSplitUniformBenchRoot15R360P08Shot65,residueSplitUniformBenchRoot15R360P04Shot61]
def residueSplitUniformBenchRoot15R360P09Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-61),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-21),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R360P09Same : residueSplitUniformBenchRoot15R360P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P09HintChunk0 : LaneHints := (.node 1101592002562 [24] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [39,40,41,42,43,44,45,46,47] (.node 2013265920 [39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [18,26] .empty .empty) .empty)) (.node 1101524910081 [12] (.node 1101524910080 [19] (.node 1101524901890 [12] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [33] .empty .empty) .empty))) (.node 1101659111424 [19] (.node 1101592018944 [12] (.node 1101592010754 [12] (.node 1101592010752 [18,19] .empty .empty) .empty) (.node 1101592018946 [24] (.node 1101592018945 [18,26] .empty .empty) .empty)) (.node 1101659119616 [18,19] (.node 1101659111426 [18,26,24] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [24] (.node 1101659119617 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk1 : LaneHints := (.node 1101793329154 [24] (.node 1101726228480 [19] (.node 1101726220288 [19] (.node 1101659127810 [18,26,24] (.node 1101659127809 [33] .empty .empty) .empty) (.node 1101726220290 [12] (.node 1101726220289 [18,26] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [33] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty))) (.node 1101860438016 [19] (.node 1101793337346 [24] (.node 1101793337345 [18,26] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345536 [18,19] .empty .empty) .empty)) (.node 1101860446208 [12] (.node 1101860438018 [18,26,24] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk2 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot15R360P09HintChunk0 residueSplitUniformBenchRoot15R360P09HintChunk1
private def residueSplitUniformBenchRoot15R360P09HintChunk3 : LaneHints := (.node 2201036546055 [34,29] (.node 2201036521479 [34,29] (.node 1101860454402 [24] (.node 1101860454401 [12] (.node 1101860454400 [18,19] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521473 [0] .empty .empty) .empty)) (.node 2201036529671 [0] (.node 2201036529668 [2] (.node 2201036529665 [5] .empty .empty) .empty) (.node 2201036546052 [2] (.node 2201036546049 [0] .empty .empty) .empty))) (.node 2201036570631 [3] (.node 2201036554247 [0] (.node 2201036554244 [2] (.node 2201036554241 [5] .empty .empty) .empty) (.node 2201036570628 [2] (.node 2201036570625 [0] .empty .empty) .empty)) (.node 2201036578823 [0] (.node 2201036578820 [2] (.node 2201036578817 [5] .empty .empty) .empty) (.node 2201103630338 [1] (.node 2201103630337 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk4 : LaneHints := (.node 2201103646728 [30,48] (.node 2201103638535 [0] (.node 2201103630344 [30,31] (.node 2201103630343 [11] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638532 [2] (.node 2201103638529 [6] .empty .empty) .empty)) (.node 2201103646724 [3] (.node 2201103646722 [15] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646725 [1] .empty .empty) .empty))) (.node 2201103654920 [5] (.node 2201103654916 [6] (.node 2201103654914 [1] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103654919 [4] (.node 2201103654917 [8] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk5 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot15R360P09HintChunk3 residueSplitUniformBenchRoot15R360P09HintChunk4
private def residueSplitUniformBenchRoot15R360P09HintChunk6 : LaneHints := .node 1101860446210 [18,26,24] residueSplitUniformBenchRoot15R360P09HintChunk2 residueSplitUniformBenchRoot15R360P09HintChunk5
private def residueSplitUniformBenchRoot15R360P09HintChunk7 : LaneHints := (.node 2201103687684 [6] (.node 2201103679490 [1] (.node 2201103671303 [0] (.node 2201103671301 [1] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679489 [0] (.node 2201103671304 [31] .empty .empty) .empty)) (.node 2201103679495 [6] (.node 2201103679493 [8] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687681 [7] (.node 2201103679496 [27,28] .empty .empty) .empty))) (.node 2201103695879 [0] (.node 2201103695874 [15] (.node 2201103695873 [4] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695877 [1] (.node 2201103695876 [3] .empty .empty) .empty)) (.node 2201170739208 [23] (.node 2201170739205 [11] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170747397 [1] (.node 2201170747394 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk8 : LaneHints := (.node 2201170780168 [22] (.node 2201170763784 [3] (.node 2201170755592 [23] (.node 2201170755589 [1] (.node 2201170755586 [3] .empty .empty) .empty) (.node 2201170763781 [49] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170771976 [11] (.node 2201170771973 [1] (.node 2201170771970 [27,28] .empty .empty) .empty) (.node 2201170780165 [1] (.node 2201170780162 [37] .empty .empty) .empty))) (.node 2201170796552 [4] (.node 2201170788360 [11] (.node 2201170788357 [3] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796549 [1] (.node 2201170796546 [11] .empty .empty) .empty)) (.node 2201170804744 [3] (.node 2201170804741 [1] (.node 2201170804738 [22] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk9 : LaneHints := .node 2201170747400 [23] residueSplitUniformBenchRoot15R360P09HintChunk7 residueSplitUniformBenchRoot15R360P09HintChunk8
private def residueSplitUniformBenchRoot15R360P09HintChunk10 : LaneHints := (.node 2201237897220 [2] (.node 2201237872644 [3] (.node 2201237864452 [2] (.node 2201237864449 [7] (.node 2201237848071 [8] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237889028 [2] (.node 2201237889025 [7] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237897217 [0] (.node 2201237889031 [0] .empty .empty) .empty))) (.node 2201304956930 [1] (.node 2201237913604 [2] (.node 2201237913601 [7] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201237913607 [0] .empty .empty) .empty)) (.node 2201304956935 [4] (.node 2201304956933 [15] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304956936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk11 : LaneHints := (.node 2201304981509 [15] (.node 2201304973313 [6] (.node 2201304965125 [1] (.node 2201304965124 [4] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304965128 [8] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981506 [1] .empty .empty) .empty))) (.node 2201304989701 [1] (.node 2201304989697 [3] (.node 2201304981512 [5] (.node 2201304981511 [11] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989698 [6] .empty .empty) .empty)) (.node 2201304997889 [7] (.node 2201304989704 [8] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk12 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot15R360P09HintChunk10 residueSplitUniformBenchRoot15R360P09HintChunk11
private def residueSplitUniformBenchRoot15R360P09HintChunk13 : LaneHints := .node 2201237848068 [2] residueSplitUniformBenchRoot15R360P09HintChunk9 residueSplitUniformBenchRoot15R360P09HintChunk12
private def residueSplitUniformBenchRoot15R360P09HintChunk14 : LaneHints := .node 2201103671298 [15] residueSplitUniformBenchRoot15R360P09HintChunk6 residueSplitUniformBenchRoot15R360P09HintChunk13
private def residueSplitUniformBenchRoot15R360P09HintChunk15 : LaneHints := (.node 2201305014280 [8] (.node 2201305006088 [8] (.node 2201305006084 [2] (.node 2201305006082 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305006087 [35,29] (.node 2201305006085 [5] .empty .empty) .empty)) (.node 2201305014276 [2] (.node 2201305014274 [6] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014277 [1] .empty .empty) .empty))) (.node 2201372065800 [3] (.node 2201305022471 [0] (.node 2201305022468 [2] (.node 2201305022465 [7] .empty .empty) .empty) (.node 2201372065797 [4] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372073992 [22] (.node 2201372073989 [1] (.node 2201372073986 [50] .empty .empty) .empty) (.node 2201372082181 [1] (.node 2201372082178 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk16 : LaneHints := (.node 2201372123141 [1] (.node 2201372106754 [5] (.node 2201372090376 [4] (.node 2201372090373 [23] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098565 [1] (.node 2201372098562 [3] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372106760 [4] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372123138 [22] (.node 2201372114949 [3] .empty .empty) .empty))) (.node 2201439174660 [2] (.node 2201372131333 [1] (.node 2201372131330 [5] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439174657 [0] (.node 2201372131336 [11] .empty .empty) .empty)) (.node 2201439182852 [5] (.node 2201439182849 [7] (.node 2201439174663 [3] .empty .empty) .empty) (.node 2201439182855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk17 : LaneHints := .node 2201372082184 [27,28] residueSplitUniformBenchRoot15R360P09HintChunk15 residueSplitUniformBenchRoot15R360P09HintChunk16
private def residueSplitUniformBenchRoot15R360P09HintChunk18 : LaneHints := (.node 2201506283521 [0] (.node 2201439223809 [0] (.node 2201439207425 [7] (.node 2201439199239 [15] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207431 [0] (.node 2201439207428 [5] .empty .empty) .empty)) (.node 2201439232001 [7] (.node 2201439223815 [15] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439232007 [0] (.node 2201439232004 [5] .empty .empty) .empty))) (.node 2201506291713 [7] (.node 2201506283525 [27,28] (.node 2201506283524 [6] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506283528 [5] (.node 2201506283527 [35,29] .empty .empty) .empty)) (.node 2201506299905 [7] (.node 2201506291719 [0] (.node 2201506291716 [6] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299906 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk19 : LaneHints := (.node 2201506324481 [4] (.node 2201506308101 [30,31] (.node 2201506308097 [0] (.node 2201506299912 [6] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308100 [4] (.node 2201506308098 [1] .empty .empty) .empty)) (.node 2201506316289 [6] (.node 2201506308104 [15] (.node 2201506308103 [6] .empty .empty) .empty) (.node 2201506316295 [0] (.node 2201506316292 [2] .empty .empty) .empty))) (.node 2201506332673 [0] (.node 2201506324485 [1] (.node 2201506324484 [2] (.node 2201506324482 [8] .empty .empty) .empty) (.node 2201506324488 [6] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201506332677 [5] (.node 2201506332676 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk20 : LaneHints := .node 2201506299909 [1] residueSplitUniformBenchRoot15R360P09HintChunk18 residueSplitUniformBenchRoot15R360P09HintChunk19
private def residueSplitUniformBenchRoot15R360P09HintChunk21 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot15R360P09HintChunk17 residueSplitUniformBenchRoot15R360P09HintChunk20
private def residueSplitUniformBenchRoot15R360P09HintChunk22 : LaneHints := (.node 2201573392392 [4] (.node 2201506349060 [2] (.node 2201506340871 [0] (.node 2201506340868 [2] (.node 2201506340865 [7] .empty .empty) .empty) (.node 2201506349058 [8] (.node 2201506349057 [7] .empty .empty) .empty)) (.node 2201506349064 [6] (.node 2201506349063 [0] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201573392389 [3] (.node 2201573392386 [1] .empty .empty) .empty))) (.node 2201573408776 [22] (.node 2201573400584 [4] (.node 2201573400581 [1] (.node 2201573400578 [11] .empty .empty) .empty) (.node 2201573408773 [1] (.node 2201573408770 [23] .empty .empty) .empty)) (.node 2201573416968 [11] (.node 2201573416965 [4] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573425157 [1] (.node 2201573425154 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk23 : LaneHints := (.node 2201573457928 [37] (.node 2201573441544 [3] (.node 2201573433352 [3] (.node 2201573433349 [1] (.node 2201573433346 [22] .empty .empty) .empty) (.node 2201573441541 [11] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201573449736 [5] (.node 2201573449733 [1] (.node 2201573449730 [23] .empty .empty) .empty) (.node 2201573457925 [1] (.node 2201573457922 [3] .empty .empty) .empty))) (.node 2201640517639 [0] (.node 2201640501255 [34,29] (.node 2201640501252 [3] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640517636 [2] (.node 2201640517633 [5] .empty .empty) .empty)) (.node 2201640525831 [3] (.node 2201640525828 [2] (.node 2201640525825 [0] .empty .empty) .empty) (.node 2201640542209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk24 : LaneHints := .node 2201573425160 [5] residueSplitUniformBenchRoot15R360P09HintChunk22 residueSplitUniformBenchRoot15R360P09HintChunk23
private def residueSplitUniformBenchRoot15R360P09HintChunk25 : LaneHints := (.node 2201707610119 [11] (.node 2201640566788 [2] (.node 2201640550404 [2] (.node 2201640550401 [0] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640566785 [5] (.node 2201640550407 [34,29] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201707610113 [0] (.node 2201640566791 [0] .empty .empty) .empty) (.node 2201707610117 [5] (.node 2201707610116 [4] .empty .empty) .empty))) (.node 2201707618311 [0] (.node 2201707618306 [15] (.node 2201707618305 [4] (.node 2201707610120 [30,31] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618308 [3] .empty .empty) .empty)) (.node 2201707626503 [0] (.node 2201707626500 [6] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707634689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk26 : LaneHints := (.node 2201707651076 [2] (.node 2201707642882 [15] (.node 2201707634695 [6] (.node 2201707634693 [8] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642881 [7] (.node 2201707634696 [27,28] .empty .empty) .empty)) (.node 2201707642887 [0] (.node 2201707642885 [1] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651073 [7] (.node 2201707642888 [31] .empty .empty) .empty))) (.node 2201707659271 [4] (.node 2201707659266 [1] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659269 [8] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201707667458 [15] (.node 2201707667457 [7] (.node 2201707659272 [5] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk27 : LaneHints := .node 2201707634690 [1] residueSplitUniformBenchRoot15R360P09HintChunk25 residueSplitUniformBenchRoot15R360P09HintChunk26
private def residueSplitUniformBenchRoot15R360P09HintChunk28 : LaneHints := .node 2201640542212 [2] residueSplitUniformBenchRoot15R360P09HintChunk24 residueSplitUniformBenchRoot15R360P09HintChunk27
private def residueSplitUniformBenchRoot15R360P09HintChunk29 : LaneHints := .node 2201506332680 [15] residueSplitUniformBenchRoot15R360P09HintChunk21 residueSplitUniformBenchRoot15R360P09HintChunk28
private def residueSplitUniformBenchRoot15R360P09HintChunk30 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot15R360P09HintChunk14 residueSplitUniformBenchRoot15R360P09HintChunk29
private def residueSplitUniformBenchRoot15R360P09HintChunk31 : LaneHints := (.node 2201774735362 [11] (.node 2201774718978 [1] (.node 2201707675649 [6] (.node 2201707667464 [30,48] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675655 [0] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201774727170 [22] (.node 2201774718984 [23] (.node 2201774718981 [11] .empty .empty) .empty) (.node 2201774727176 [3] (.node 2201774727173 [1] .empty .empty) .empty))) (.node 2201774751746 [37] (.node 2201774743554 [1] (.node 2201774735368 [4] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774743560 [11] (.node 2201774743557 [3] .empty .empty) .empty)) (.node 2201774759938 [27,28] (.node 2201774751752 [22] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774759944 [11] (.node 2201774759941 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk32 : LaneHints := (.node 2201841836033 [7] (.node 2201774784514 [4] (.node 2201774776322 [3] (.node 2201774768136 [3] (.node 2201774768133 [49] .empty .empty) .empty) (.node 2201774776328 [23] (.node 2201774776325 [1] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774784520 [23] (.node 2201774784517 [1] .empty .empty) .empty) (.node 2201841827847 [8] (.node 2201841827844 [2] .empty .empty) .empty))) (.node 2201841860609 [7] (.node 2201841852417 [0] (.node 2201841836039 [0] (.node 2201841836036 [2] .empty .empty) .empty) (.node 2201841852423 [3] (.node 2201841852420 [2] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841860615 [0] (.node 2201841860612 [2] .empty .empty) .empty) (.node 2201841876996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk33 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot15R360P09HintChunk31 residueSplitUniformBenchRoot15R360P09HintChunk32
private def residueSplitUniformBenchRoot15R360P09HintChunk34 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [2] (.node 2201841885191 [0] (.node 2201841885188 [2] (.node 2201841885185 [7] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908936712 [8] (.node 2201908936711 [4] (.node 2201908936709 [15] .empty .empty) .empty) (.node 2201908944900 [2] (.node 2201908944897 [7] .empty .empty) .empty))) (.node 2201908953096 [8] (.node 2201908953092 [2] (.node 2201908953090 [6] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953093 [1] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961282 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908961287 [35,29] (.node 2201908961285 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk35 : LaneHints := (.node 2201908985860 [4] (.node 2201908977668 [2] (.node 2201908969479 [0] (.node 2201908969476 [6] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977666 [6] (.node 2201908977665 [3] .empty .empty) .empty)) (.node 2201908977672 [8] (.node 2201908977671 [0] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985858 [1] (.node 2201908985857 [0] .empty .empty) .empty))) (.node 2201908994055 [0] (.node 2201908985864 [5] (.node 2201908985863 [11] (.node 2201908985861 [15] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [6] .empty .empty) .empty)) (.node 2201909002244 [4] (.node 2201909002242 [6] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk36 : LaneHints := .node 2201908961288 [8] residueSplitUniformBenchRoot15R360P09HintChunk34 residueSplitUniformBenchRoot15R360P09HintChunk35
private def residueSplitUniformBenchRoot15R360P09HintChunk37 : LaneHints := .node 2201841876999 [8] residueSplitUniformBenchRoot15R360P09HintChunk33 residueSplitUniformBenchRoot15R360P09HintChunk36
private def residueSplitUniformBenchRoot15R360P09HintChunk38 : LaneHints := (.node 2201976070149 [3] (.node 2201976053765 [1] (.node 2201976045573 [4] (.node 2201976045570 [1] (.node 2201909002248 [8] .empty .empty) .empty) (.node 2201976053762 [5] (.node 2201976045576 [3] .empty .empty) .empty)) (.node 2201976061957 [1] (.node 2201976061954 [22] (.node 2201976053768 [11] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [3] .empty .empty) .empty))) (.node 2201976094722 [1] (.node 2201976078344 [4] (.node 2201976078341 [1] (.node 2201976078338 [5] .empty .empty) .empty) (.node 2201976086533 [1] (.node 2201976086530 [3] .empty .empty) .empty)) (.node 2201976102914 [4] (.node 2201976094728 [4] (.node 2201976094725 [23] .empty .empty) .empty) (.node 2201976102920 [27,28] (.node 2201976102917 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk39 : LaneHints := (.node 2202043195393 [7] (.node 2202043170817 [7] (.node 2202043154433 [0] (.node 2201976111112 [22] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154439 [3] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043170823 [0] (.node 2202043170820 [5] .empty .empty) .empty) (.node 2202043179015 [15] (.node 2202043179012 [2] .empty .empty) .empty))) (.node 2202043219969 [7] (.node 2202043203585 [0] (.node 2202043195399 [0] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043203591 [15] (.node 2202043203588 [3] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219975 [0] (.node 2202043219972 [5] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk40 : LaneHints := .node 2201976111106 [50] residueSplitUniformBenchRoot15R360P09HintChunk38 residueSplitUniformBenchRoot15R360P09HintChunk39
private def residueSplitUniformBenchRoot15R360P09HintChunk41 : LaneHints := (.node 2202110279687 [0] (.node 2202110271492 [2] (.node 2202110263304 [5] (.node 2202110263303 [35,29] (.node 2202110263301 [27,28] .empty .empty) .empty) (.node 2202110271490 [8] (.node 2202110271489 [7] .empty .empty) .empty)) (.node 2202110271496 [6] (.node 2202110271495 [0] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279684 [2] (.node 2202110279681 [7] .empty .empty) .empty))) (.node 2202110287880 [15] (.node 2202110287876 [2] (.node 2202110287874 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110287879 [4] (.node 2202110287877 [5] .empty .empty) .empty)) (.node 2202110296068 [2] (.node 2202110296066 [8] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk42 : LaneHints := (.node 2202110320642 [8] (.node 2202110312450 [1] (.node 2202110304260 [2] (.node 2202110304257 [6] (.node 2202110296072 [6] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) .empty)) (.node 2202110312455 [6] (.node 2202110312453 [30,31] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320641 [7] (.node 2202110312456 [15] .empty .empty) .empty))) (.node 2202110328836 [6] (.node 2202110320647 [0] (.node 2202110320645 [1] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328833 [7] (.node 2202110320648 [6] .empty .empty) .empty)) (.node 2202177372165 [3] (.node 2202177372162 [1] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk43 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot15R360P09HintChunk41 residueSplitUniformBenchRoot15R360P09HintChunk42
private def residueSplitUniformBenchRoot15R360P09HintChunk44 : LaneHints := .node 2202110263300 [6] residueSplitUniformBenchRoot15R360P09HintChunk40 residueSplitUniformBenchRoot15R360P09HintChunk43
private def residueSplitUniformBenchRoot15R360P09HintChunk45 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot15R360P09HintChunk37 residueSplitUniformBenchRoot15R360P09HintChunk44
private def residueSplitUniformBenchRoot15R360P09HintChunk46 : LaneHints := (.node 2202177413122 [4] (.node 2202177396738 [1] (.node 2202177388546 [23] (.node 2202177380360 [37] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177388552 [5] (.node 2202177388549 [1] .empty .empty) .empty)) (.node 2202177404930 [22] (.node 2202177396744 [3] (.node 2202177396741 [11] .empty .empty) .empty) (.node 2202177404936 [3] (.node 2202177404933 [1] .empty .empty) .empty))) (.node 2202177429506 [23] (.node 2202177421314 [1] (.node 2202177413128 [5] (.node 2202177413125 [1] .empty .empty) .empty) (.node 2202177421320 [11] (.node 2202177421317 [4] .empty .empty) .empty)) (.node 2202177437698 [11] (.node 2202177429512 [22] (.node 2202177429509 [1] .empty .empty) .empty) (.node 2202177437704 [4] (.node 2202177437701 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk47 : LaneHints := (.node 3300883742728 [10] (.node 3300615471112 [14] (.node 3300615397384 [14] (.node 3300615323674 [36,25] (.node 3300615323665 [20] .empty .empty) .empty) (.node 3300615397402 [25] (.node 3300615397393 [20] .empty .empty) .empty)) (.node 3300883726344 [16] (.node 3300615471130 [25] (.node 3300615471121 [20] .empty .empty) .empty) (.node 3300883726362 [10] (.node 3300883726353 [17] .empty .empty) .empty))) (.node 3300883816456 [13] (.node 3300883800072 [16] (.node 3300883742746 [13] (.node 3300883742737 [9] .empty .empty) .empty) (.node 3300883800090 [9] (.node 3300883800081 [17] .empty .empty) .empty)) (.node 3300883873800 [16] (.node 3300883816474 [9] (.node 3300883816465 [10] .empty .empty) .empty) (.node 3300883873809 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk48 : LaneHints := .node 3300615323656 [14] residueSplitUniformBenchRoot15R360P09HintChunk46 residueSplitUniformBenchRoot15R360P09HintChunk47
private def residueSplitUniformBenchRoot15R360P09HintChunk49 : LaneHints := (.node 3301219393562 [14] (.node 3301219246106 [14] (.node 3300883890202 [10] (.node 3300883890193 [13] (.node 3300883890184 [9] .empty .empty) .empty) (.node 3301219246097 [32,36] (.node 3301219246088 [21] .empty .empty) .empty)) (.node 3301219319834 [14] (.node 3301219319825 [32,25] (.node 3301219319816 [21] .empty .empty) .empty) (.node 3301219393553 [32,25] (.node 3301219393544 [21] .empty .empty) .empty))) (.node 3301487714330 [17] (.node 3301487697946 [13] (.node 3301487697937 [9] (.node 3301487697928 [10] .empty .empty) .empty) (.node 3301487714321 [16] (.node 3301487714312 [51] .empty .empty) .empty)) (.node 3301487771674 [10] (.node 3301487771665 [13] (.node 3301487771656 [9] .empty .empty) .empty) (.node 3301487788040 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk50 : LaneHints := (.node 3301823356945 [14] (.node 3301487861777 [16] (.node 3301487845393 [10] (.node 3301487845384 [13] (.node 3301487788058 [17] .empty .empty) .empty) (.node 3301487861768 [10] (.node 3301487845402 [9] .empty .empty) .empty)) (.node 3301823283217 [14] (.node 3301823283208 [20] (.node 3301487861786 [17] .empty .empty) .empty) (.node 3301823356936 [20] (.node 3301823283226 [21] .empty .empty) .empty))) (.node 3302091685905 [10] (.node 3301823430673 [14] (.node 3301823430664 [20] (.node 3301823356954 [21] .empty .empty) .empty) (.node 3302091685896 [17] (.node 3301823430682 [21] .empty .empty) .empty)) (.node 3302091702289 [13] (.node 3302091702280 [9] (.node 3302091685914 [16] .empty .empty) .empty) (.node 3302091702298 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk51 : LaneHints := .node 3301487788049 [16] residueSplitUniformBenchRoot15R360P09HintChunk49 residueSplitUniformBenchRoot15R360P09HintChunk50
private def residueSplitUniformBenchRoot15R360P09HintChunk52 : LaneHints := .node 3300883873818 [38] residueSplitUniformBenchRoot15R360P09HintChunk48 residueSplitUniformBenchRoot15R360P09HintChunk51
private def residueSplitUniformBenchRoot15R360P09HintChunk53 : LaneHints := (.node 3302427205640 [14] (.node 3302091833352 [17] (.node 3302091776008 [10] (.node 3302091759642 [16] (.node 3302091759633 [9] .empty .empty) .empty) (.node 3302091776026 [13] (.node 3302091776017 [9] .empty .empty) .empty)) (.node 3302091849736 [13] (.node 3302091833370 [16] (.node 3302091833361 [38] .empty .empty) .empty) (.node 3302091849754 [9] (.node 3302091849745 [10] .empty .empty) .empty))) (.node 3302427353096 [14] (.node 3302427279368 [14] (.node 3302427205658 [25] (.node 3302427205649 [20] .empty .empty) .empty) (.node 3302427279386 [25] (.node 3302427279377 [20] .empty .empty) .empty)) (.node 3302695657480 [9] (.node 3302427353114 [36,25] (.node 3302427353105 [20] .empty .empty) .empty) (.node 3302695657498 [10] (.node 3302695657489 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk54 : LaneHints := (.node 3302695821320 [16] (.node 3302695747592 [16] (.node 3302695731208 [13] (.node 3302695673882 [38] (.node 3302695673873 [17] .empty .empty) .empty) (.node 3302695731226 [9] (.node 3302695731217 [10] .empty .empty) .empty)) (.node 3302695804936 [10] (.node 3302695747610 [9] (.node 3302695747601 [17] .empty .empty) .empty) (.node 3302695804954 [13] (.node 3302695804945 [9] .empty .empty) .empty))) (.node 3303031316488 [21] (.node 3303031242760 [21] (.node 3302695821338 [10] (.node 3302695821329 [17] .empty .empty) .empty) (.node 3303031242778 [14] (.node 3303031242769 [32,25] .empty .empty) .empty)) (.node 3303031390216 [21] (.node 3303031316506 [14] (.node 3303031316497 [32,25] .empty .empty) .empty) (.node 3303031390225 [32,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk55 : LaneHints := .node 3302695673864 [16] residueSplitUniformBenchRoot15R360P09HintChunk53 residueSplitUniformBenchRoot15R360P09HintChunk54
private def residueSplitUniformBenchRoot15R360P09HintChunk56 : LaneHints := (.node 3303299735578 [10] (.node 3303299661850 [9] (.node 3303299645466 [17] (.node 3303299645457 [16] (.node 3303299645448 [10] .empty .empty) .empty) (.node 3303299661841 [10] (.node 3303299661832 [13] .empty .empty) .empty)) (.node 3303299719194 [17] (.node 3303299719185 [16] (.node 3303299719176 [9] .empty .empty) .empty) (.node 3303299735569 [13] (.node 3303299735560 [9] .empty .empty) .empty))) (.node 3303299809306 [13] (.node 3303299792922 [17] (.node 3303299792913 [16] (.node 3303299792904 [51] .empty .empty) .empty) (.node 3303299809297 [9] (.node 3303299809288 [10] .empty .empty) .empty)) (.node 3303635165210 [21] (.node 3303635165201 [14] (.node 3303635165192 [20] .empty .empty) .empty) (.node 3303635238920 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk57 : LaneHints := (.node 3303903690769 [9] (.node 3303903617041 [10] (.node 3303635312657 [14] (.node 3303635312648 [20] (.node 3303635238938 [21] .empty .empty) .empty) (.node 3303903617032 [13] (.node 3303635312666 [21] .empty .empty) .empty)) (.node 3303903633425 [38] (.node 3303903633416 [17] (.node 3303903617050 [9] .empty .empty) .empty) (.node 3303903690760 [10] (.node 3303903633434 [16] .empty .empty) .empty))) (.node 3303903764497 [13] (.node 3303903707153 [9] (.node 3303903707144 [17] (.node 3303903690778 [13] .empty .empty) .empty) (.node 3303903764488 [9] (.node 3303903707162 [16] .empty .empty) .empty)) (.node 3303903780881 [10] (.node 3303903780872 [17] (.node 3303903764506 [10] .empty .empty) .empty) (.node 3303903780890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P09HintChunk58 : LaneHints := .node 3303635238929 [14] residueSplitUniformBenchRoot15R360P09HintChunk56 residueSplitUniformBenchRoot15R360P09HintChunk57
private def residueSplitUniformBenchRoot15R360P09HintChunk59 : LaneHints := .node 3303031390234 [14] residueSplitUniformBenchRoot15R360P09HintChunk55 residueSplitUniformBenchRoot15R360P09HintChunk58
private def residueSplitUniformBenchRoot15R360P09HintChunk60 : LaneHints := .node 3302091759624 [17] residueSplitUniformBenchRoot15R360P09HintChunk52 residueSplitUniformBenchRoot15R360P09HintChunk59
private def residueSplitUniformBenchRoot15R360P09HintChunk61 : LaneHints := .node 2202177380354 [3] residueSplitUniformBenchRoot15R360P09HintChunk45 residueSplitUniformBenchRoot15R360P09HintChunk60
private def residueSplitUniformBenchRoot15R360P09HintChunk62 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot15R360P09HintChunk30 residueSplitUniformBenchRoot15R360P09HintChunk61
def residueSplitUniformBenchRoot15R360P09Hints : LaneHints := residueSplitUniformBenchRoot15R360P09HintChunk62
theorem residueSplitUniformBenchRoot15R360P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P09Atoms residueSplitUniformBenchRoot15R360P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P09Atoms residueSplitUniformBenchRoot15R360P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R360P10Shot8,residueSplitUniformBenchRoot15R360P10Shot4,residueSplitUniformBenchRoot15R360P10Shot7,residueSplitUniformBenchRoot15R360P10Shot0,residueSplitUniformBenchRoot15R360P10Shot2,residueSplitUniformBenchRoot15R360P10Shot20,residueSplitUniformBenchRoot15R360P10Shot24,residueSplitUniformBenchRoot15R360P10Shot52,residueSplitUniformBenchRoot15R360P10Shot1,residueSplitUniformBenchRoot15R360P10Shot12,residueSplitUniformBenchRoot15R360P10Shot13,residueSplitUniformBenchRoot15R360P10Shot15,residueSplitUniformBenchRoot15R360P10Shot16,residueSplitUniformBenchRoot15R360P10Shot11,residueSplitUniformBenchRoot15R360P10Shot34,residueSplitUniformBenchRoot15R360P10Shot21,residueSplitUniformBenchRoot15R360P10Shot10,residueSplitUniformBenchRoot15R360P10Shot14,residueSplitUniformBenchRoot15R360P10Shot26,residueSplitUniformBenchRoot15R360P10Shot33,residueSplitUniformBenchRoot15R360P10Shot64,residueSplitUniformBenchRoot15R360P10Shot6,residueSplitUniformBenchRoot15R360P10Shot87,residueSplitUniformBenchRoot15R360P10Shot19,residueSplitUniformBenchRoot15R360P10Shot28,residueSplitUniformBenchRoot15R360P10Shot29,residueSplitUniformBenchRoot15R360P10Shot22,residueSplitUniformBenchRoot15R360P10Shot5,residueSplitUniformBenchRoot15R360P10Shot31,residueSplitUniformBenchRoot15R360P10Shot38,residueSplitUniformBenchRoot15R360P10Shot42,residueSplitUniformBenchRoot15R360P10Shot44,residueSplitUniformBenchRoot15R360P10Shot30,residueSplitUniformBenchRoot15R360P10Shot32,residueSplitUniformBenchRoot15R360P10Shot50,residueSplitUniformBenchRoot15R360P10Shot91,residueSplitUniformBenchRoot15R360P10Shot45,residueSplitUniformBenchRoot15R360P10Shot56,residueSplitUniformBenchRoot15R360P10Shot57,residueSplitUniformBenchRoot15R360P10Shot90,residueSplitUniformBenchRoot15R360P10Shot62,residueSplitUniformBenchRoot15R360P10Shot69,residueSplitUniformBenchRoot15R360P10Shot72,residueSplitUniformBenchRoot15R360P10Shot86,residueSplitUniformBenchRoot15R360P10Shot144,residueSplitUniformBenchRoot15R360P10Shot35,residueSplitUniformBenchRoot15R360P10Shot40,residueSplitUniformBenchRoot15R360P10Shot60,residueSplitUniformBenchRoot15R360P10Shot65,residueSplitUniformBenchRoot15R360P10Shot66,residueSplitUniformBenchRoot15R360P07Shot0,residueSplitUniformBenchRoot15R360P10Shot25,residueSplitUniformBenchRoot15R360P10Shot37,residueSplitUniformBenchRoot15R360P10Shot49,residueSplitUniformBenchRoot15R360P10Shot51,residueSplitUniformBenchRoot15R360P10Shot101,residueSplitUniformBenchRoot15R360P10Shot112,residueSplitUniformBenchRoot15R360P10Shot18,residueSplitUniformBenchRoot15R360P10Shot23,residueSplitUniformBenchRoot15R360P10Shot71,residueSplitUniformBenchRoot15R360P10Shot73,residueSplitUniformBenchRoot15R360P10Shot76,residueSplitUniformBenchRoot15R360P10Shot88,residueSplitUniformBenchRoot15R360P10Shot36,residueSplitUniformBenchRoot15R360P10Shot129,residueSplitUniformBenchRoot15R360P07Shot7,residueSplitUniformBenchRoot15R360P10Shot55,residueSplitUniformBenchRoot15R360P10Shot61,residueSplitUniformBenchRoot15R360P10Shot92,residueSplitUniformBenchRoot15R360P10Shot115,residueSplitUniformBenchRoot15R360P10Shot124,residueSplitUniformBenchRoot15R360P10Shot131,residueSplitUniformBenchRoot15R360P10Shot146,residueSplitUniformBenchRoot15R360P10Shot98,residueSplitUniformBenchRoot15R360P10Shot100,residueSplitUniformBenchRoot15R360P10Shot109,residueSplitUniformBenchRoot15R360P10Shot114,residueSplitUniformBenchRoot15R360P10Shot140,residueSplitUniformBenchRoot15R360P10Shot152,residueSplitUniformBenchRoot15R360P10Shot17,residueSplitUniformBenchRoot15R360P07Shot6,residueSplitUniformBenchRoot15R360P10Shot48,residueSplitUniformBenchRoot15R360P10Shot53,residueSplitUniformBenchRoot15R360P10Shot54,residueSplitUniformBenchRoot15R360P10Shot96,residueSplitUniformBenchRoot15R360P10Shot107,residueSplitUniformBenchRoot15R360P10Shot110,residueSplitUniformBenchRoot15R360P10Shot151,residueSplitUniformBenchRoot15R360P10Shot39,residueSplitUniformBenchRoot15R360P10Shot46,residueSplitUniformBenchRoot15R360P10Shot47,residueSplitUniformBenchRoot15R360P10Shot80,residueSplitUniformBenchRoot15R360P07Shot11,residueSplitUniformBenchRoot15R360P07Shot12,residueSplitUniformBenchRoot15R360P10Shot103,residueSplitUniformBenchRoot15R360P10Shot118,residueSplitUniformBenchRoot15R360P10Shot74,residueSplitUniformBenchRoot15R360P10Shot77,residueSplitUniformBenchRoot15R360P10Shot79,residueSplitUniformBenchRoot15R360P10Shot85,residueSplitUniformBenchRoot15R360P10Shot93,residueSplitUniformBenchRoot15R360P10Shot113,residueSplitUniformBenchRoot15R360P10Shot116,residueSplitUniformBenchRoot15R360P10Shot119,residueSplitUniformBenchRoot15R360P10Shot122,residueSplitUniformBenchRoot15R360P10Shot134,residueSplitUniformBenchRoot15R360P10Shot136,residueSplitUniformBenchRoot15R360P10Shot143,residueSplitUniformBenchRoot15R360P07Shot1,residueSplitUniformBenchRoot15R360P07Shot9,residueSplitUniformBenchRoot15R360P10Shot95,residueSplitUniformBenchRoot15R360P07Shot13,residueSplitUniformBenchRoot15R360P07Shot15,residueSplitUniformBenchRoot15R360P07Shot16,residueSplitUniformBenchRoot15R360P10Shot117,residueSplitUniformBenchRoot15R360P10Shot125,residueSplitUniformBenchRoot15R360P10Shot127,residueSplitUniformBenchRoot15R360P10Shot130,residueSplitUniformBenchRoot15R360P10Shot132,residueSplitUniformBenchRoot15R360P10Shot141,residueSplitUniformBenchRoot15R360P10Shot145,residueSplitUniformBenchRoot15R360P10Shot149]
def residueSplitUniformBenchRoot15R360P10Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,65535⟩,⟨9,4,512,81,(-12),764,14,3,2,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,3855⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,61680⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨8,3,256,27,(53),1583,23,9,0,1,0,65535⟩,⟨5,3,32,27,(-13),3,3,1,0,1,0,3855⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,65535⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,0,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨8,3,256,27,(-28),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,65535⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,65535⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,3840⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(14),18649,49,9,6,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,3855⟩,⟨8,3,256,27,(61),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,61680⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨7,3,128,27,(53),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(9),62,8,9,3,1,0,65535⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨8,2,256,9,(61),37603,67,27,0,1,0,15⟩,⟨9,3,512,27,(187),5554,34,9,0,1,0,65535⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,61680⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,61680⟩,⟨8,3,256,27,(-101),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,240⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨9,4,512,81,(159),253,13,1,0,1,0,3855⟩,⟨8,3,256,27,(-20),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,65535⟩,⟨8,2,256,9,(61),37603,67,27,9,1,0,15⟩,⟨8,3,256,27,(-114),1753,25,9,0,1,0,65535⟩,⟨10,4,1024,81,(381),1457,23,3,2,1,0,3855⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,3840⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(31),5041,31,9,6,1,0,61680⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,3855⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,65535⟩,⟨7,2,128,9,(-45),8921,41,3,1,1,0,240⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,3855⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,3840⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,61680⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,3840⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,20560⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,3855⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,65535⟩,⟨7,2,128,9,(-37),8921,41,9,0,1,0,3855⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨7,2,128,9,(26),5337,33,9,0,1,0,65535⟩,⟨7,1,128,3,(9),209915,113,27,0,1,0,3840⟩,⟨7,1,128,3,(9),209915,113,27,18,1,0,3840⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨7,2,128,9,(-61),8921,41,3,2,1,0,61440⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2050⟩,⟨5,0,32,1,(-14),72134,86,27,18,1,0,61680⟩,⟨6,1,64,3,(4),26027,53,27,9,1,0,65535⟩,⟨6,1,64,3,(4),26027,53,27,18,1,0,65535⟩,⟨9,2,512,9,(185),163043,107,9,3,1,0,61680⟩,⟨5,0,32,1,(-14),72134,86,27,18,1,0,3855⟩,⟨6,0,64,1,(25),163043,107,27,18,1,0,3855⟩,⟨8,2,256,9,(-119),66275,83,9,6,1,0,3840⟩,⟨6,1,64,3,(-2),25507,55,27,9,1,0,65535⟩]
theorem residueSplitUniformBenchRoot15R360P10Same : residueSplitUniformBenchRoot15R360P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P10HintChunk0 : LaneHints := (.node 1101592018944 [50] (.node 1101524910081 [50] (.node 1101524893698 [50] (.node 2080374784 [108,111,112] (.node 2013265920 [108,111,112] .empty .empty) .empty) (.node 1101524901890 [50] .empty .empty)) (.node 1101592010752 [88] (.node 1101592002560 [50] (.node 1101524910082 [88] .empty .empty) .empty) (.node 1101592010754 [50] .empty .empty))) (.node 1101726220290 [50] (.node 1101659127808 [50] (.node 1101659119617 [50] (.node 1101659111425 [50] .empty .empty) .empty) (.node 1101659127809 [88] .empty .empty)) (.node 1101726236674 [50] (.node 1101726228482 [88] (.node 1101726228481 [50] .empty .empty) .empty) (.node 1101793329152 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk1 : LaneHints := (.node 2201036521476 [0] (.node 1101860446209 [88] (.node 1101860438017 [50] (.node 1101793345538 [50] (.node 1101793345536 [88] .empty .empty) .empty) (.node 1101860446208 [50] .empty .empty)) (.node 2201036521473 [1] (.node 2201036521472 [15] (.node 1101860454401 [50] .empty .empty) .empty) (.node 2201036521475 [9,10] .empty .empty))) (.node 2201036529668 [9,10] (.node 2201036529665 [26] (.node 2201036521479 [92,93,73] (.node 2201036521478 [47,49] .empty .empty) .empty) (.node 2201036529667 [15] .empty .empty)) (.node 2201036529671 [1] (.node 2201036529670 [12] .empty .empty) (.node 2201036537856 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk2 : LaneHints := .node 1101793337344 [50] residueSplitUniformBenchRoot15R360P10HintChunk0 residueSplitUniformBenchRoot15R360P10HintChunk1
private def residueSplitUniformBenchRoot15R360P10HintChunk3 : LaneHints := (.node 2201036554243 [15] (.node 2201036546052 [11] (.node 2201036546049 [1] (.node 2201036546048 [9,10] (.node 2201036537862 [9,10] .empty .empty) .empty) (.node 2201036546051 [12] .empty .empty)) (.node 2201036554240 [109] (.node 2201036546055 [92,93,73] (.node 2201036546054 [26] .empty .empty) .empty) (.node 2201036554241 [0] .empty .empty))) (.node 2201036562435 [0] (.node 2201036554247 [1] (.node 2201036554246 [12] (.node 2201036554244 [9,10] .empty .empty) .empty) (.node 2201036562432 [9,10] .empty .empty)) (.node 2201036570624 [15] (.node 2201036562438 [12] .empty .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk4 : LaneHints := (.node 2201036587008 [79] (.node 2201036578817 [26] (.node 2201036570631 [0] (.node 2201036570630 [9,10] (.node 2201036570628 [11] .empty .empty) .empty) (.node 2201036578816 [100] .empty .empty)) (.node 2201036578822 [12] (.node 2201036578820 [0] (.node 2201036578819 [15] .empty .empty) .empty) (.node 2201036578823 [1] .empty .empty))) (.node 2201103630340 [11] (.node 2201103630337 [1] (.node 2201036587014 [12] (.node 2201036587011 [0] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103630343 [33] (.node 2201103630341 [26] .empty .empty) (.node 2201103630344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk5 : LaneHints := .node 2201036570627 [12] residueSplitUniformBenchRoot15R360P10HintChunk3 residueSplitUniformBenchRoot15R360P10HintChunk4
private def residueSplitUniformBenchRoot15R360P10HintChunk6 : LaneHints := .node 2201036537859 [0] residueSplitUniformBenchRoot15R360P10HintChunk2 residueSplitUniformBenchRoot15R360P10HintChunk5
private def residueSplitUniformBenchRoot15R360P10HintChunk7 : LaneHints := (.node 2201103654914 [2] (.node 2201103646724 [16] (.node 2201103646721 [45] (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103646728 [100] (.node 2201103646727 [1] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103663105 [45] (.node 2201103654919 [73,94] (.node 2201103654917 [65] (.node 2201103654916 [11] .empty .empty) .empty) (.node 2201103654920 [26] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [0] .empty .empty) (.node 2201103671297 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk8 : LaneHints := (.node 2201103679496 [47,49] (.node 2201103679489 [1] (.node 2201103671303 [1] (.node 2201103671301 [2] (.node 2201103671300 [16] .empty .empty) .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679493 [0] (.node 2201103679492 [11] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103679495 [32] .empty .empty))) (.node 2201103695874 [33] (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [33] .empty .empty) .empty) (.node 2201103695873 [45] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695876 [16] .empty .empty) (.node 2201103695879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk9 : LaneHints := .node 2201103671298 [33] residueSplitUniformBenchRoot15R360P10HintChunk7 residueSplitUniformBenchRoot15R360P10HintChunk8
private def residueSplitUniformBenchRoot15R360P10HintChunk10 : LaneHints := (.node 2201170747400 [9,10] (.node 2201170747392 [16] (.node 2201170739206 [0] (.node 2201170739203 [12] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170739208 [69] .empty .empty)) (.node 2201170747397 [2] (.node 2201170747395 [15] (.node 2201170747394 [47,49] .empty .empty) .empty) (.node 2201170747398 [0] .empty .empty))) (.node 2201170763778 [2] (.node 2201170755592 [0] (.node 2201170755589 [2] (.node 2201170755586 [16] .empty .empty) .empty) (.node 2201170763776 [15] .empty .empty)) (.node 2201170763781 [69] (.node 2201170763779 [0] .empty .empty) (.node 2201170763782 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk11 : LaneHints := (.node 2201170788354 [2] (.node 2201170771974 [12] (.node 2201170771971 [15] (.node 2201170771970 [47,49] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170771973 [2] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [2] (.node 2201170771976 [9,10] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201170796544 [16] (.node 2201170788358 [32] (.node 2201170788357 [16] (.node 2201170788355 [12] .empty .empty) .empty) (.node 2201170788360 [104] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796546 [47,49] .empty .empty) (.node 2201170796549 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk12 : LaneHints := .node 2201170763784 [16] residueSplitUniformBenchRoot15R360P10HintChunk10 residueSplitUniformBenchRoot15R360P10HintChunk11
private def residueSplitUniformBenchRoot15R360P10HintChunk13 : LaneHints := .node 2201170739200 [15] residueSplitUniformBenchRoot15R360P10HintChunk9 residueSplitUniformBenchRoot15R360P10HintChunk12
private def residueSplitUniformBenchRoot15R360P10HintChunk14 : LaneHints := .node 2201103638529 [32] residueSplitUniformBenchRoot15R360P10HintChunk6 residueSplitUniformBenchRoot15R360P10HintChunk13
private def residueSplitUniformBenchRoot15R360P10HintChunk15 : LaneHints := (.node 2201237848071 [0] (.node 2201237848064 [9,10] (.node 2201170804741 [2] (.node 2201170804738 [82] (.node 2201170796552 [9,10] .empty .empty) .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848068 [11] (.node 2201237848067 [12] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237848070 [26] .empty .empty))) (.node 2201237864449 [9,10] (.node 2201237856262 [0] (.node 2201237856259 [15] (.node 2201237856256 [9,10] .empty .empty) .empty) (.node 2201237864448 [33] .empty .empty)) (.node 2201237864452 [11] (.node 2201237864451 [15] .empty .empty) (.node 2201237864454 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk16 : LaneHints := (.node 2201237889024 [33] (.node 2201237872646 [47,49] (.node 2201237872643 [9,10] (.node 2201237872641 [1] (.node 2201237872640 [15] .empty .empty) .empty) (.node 2201237872644 [16] .empty .empty)) (.node 2201237880835 [79] (.node 2201237880832 [26] (.node 2201237872647 [65] .empty .empty) .empty) (.node 2201237880838 [0] .empty .empty))) (.node 2201237889031 [1] (.node 2201237889028 [0] (.node 2201237889027 [15] (.node 2201237889025 [9,10] .empty .empty) .empty) (.node 2201237889030 [12] .empty .empty)) (.node 2201237897217 [1] (.node 2201237897216 [15] .empty .empty) (.node 2201237897219 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk17 : LaneHints := .node 2201237864455 [1] residueSplitUniformBenchRoot15R360P10HintChunk15 residueSplitUniformBenchRoot15R360P10HintChunk16
private def residueSplitUniformBenchRoot15R360P10HintChunk18 : LaneHints := (.node 2201237913606 [12] (.node 2201237905414 [0] (.node 2201237905408 [79] (.node 2201237897223 [16] (.node 2201237897222 [9,10] .empty .empty) .empty) (.node 2201237905411 [9,10] .empty .empty)) (.node 2201237913603 [15] (.node 2201237913601 [0] (.node 2201237913600 [33] .empty .empty) .empty) (.node 2201237913604 [11] .empty .empty))) (.node 2201304956933 [9,10] (.node 2201304956930 [2] (.node 2201304956929 [1] (.node 2201237913607 [1] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty)) (.node 2201304956936 [65] (.node 2201304956935 [32] .empty .empty) (.node 2201304965121 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk19 : LaneHints := (.node 2201304981508 [11] (.node 2201304973313 [32] (.node 2201304965127 [1] (.node 2201304965125 [2] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [1] (.node 2201304973316 [11] .empty .empty) .empty) (.node 2201304981506 [2] .empty .empty))) (.node 2201304989698 [0] (.node 2201304981512 [0] (.node 2201304981511 [73,94] (.node 2201304981509 [80] .empty .empty) .empty) (.node 2201304989697 [16] .empty .empty)) (.node 2201304989701 [2] (.node 2201304989700 [11] .empty .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk20 : LaneHints := .node 2201304965122 [32] residueSplitUniformBenchRoot15R360P10HintChunk18 residueSplitUniformBenchRoot15R360P10HintChunk19
private def residueSplitUniformBenchRoot15R360P10HintChunk21 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot15R360P10HintChunk17 residueSplitUniformBenchRoot15R360P10HintChunk20
private def residueSplitUniformBenchRoot15R360P10HintChunk22 : LaneHints := (.node 2201305014273 [16] (.node 2201305006082 [2] (.node 2201304997895 [1] (.node 2201304997892 [11] (.node 2201304997889 [33] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305006087 [33] (.node 2201305006085 [0] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201305006088 [9,10] .empty .empty))) (.node 2201305014280 [33] (.node 2201305014277 [2] (.node 2201305014276 [11] (.node 2201305014274 [32] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022468 [11] (.node 2201305022465 [45] .empty .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk23 : LaneHints := (.node 2201372082178 [26] (.node 2201372065800 [16] (.node 2201372065797 [69] (.node 2201372065795 [12] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372065798 [33] .empty .empty)) (.node 2201372073992 [82] (.node 2201372073989 [2] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372082176 [80] .empty .empty))) (.node 2201372090368 [15] (.node 2201372082182 [0] (.node 2201372082181 [2] (.node 2201372082179 [15] .empty .empty) .empty) (.node 2201372082184 [47,49] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090370 [2] .empty .empty) (.node 2201372090374 [92,93,113] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk24 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot15R360P10HintChunk22 residueSplitUniformBenchRoot15R360P10HintChunk23
private def residueSplitUniformBenchRoot15R360P10HintChunk25 : LaneHints := (.node 2201372114946 [2] (.node 2201372106755 [0] (.node 2201372106752 [80] (.node 2201372098565 [2] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372106754 [26] .empty .empty)) (.node 2201372106760 [47,49] (.node 2201372106758 [16] (.node 2201372106757 [2] .empty .empty) .empty) (.node 2201372114944 [15] .empty .empty))) (.node 2201372123141 [2] (.node 2201372114950 [0] (.node 2201372114949 [16] (.node 2201372114947 [12] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [16] .empty .empty) (.node 2201372131330 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk26 : LaneHints := (.node 2201439182848 [32] (.node 2201439174657 [1] (.node 2201372131336 [47,49] (.node 2201372131334 [16] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439174656 [15] .empty .empty)) (.node 2201439174662 [9,10] (.node 2201439174660 [11] (.node 2201439174659 [12] .empty .empty) .empty) (.node 2201439174663 [16] .empty .empty))) (.node 2201439182855 [1] (.node 2201439182852 [0] (.node 2201439182851 [15] (.node 2201439182849 [45] .empty .empty) .empty) (.node 2201439182854 [12] .empty .empty)) (.node 2201439191043 [15] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk27 : LaneHints := .node 2201372131331 [15] residueSplitUniformBenchRoot15R360P10HintChunk25 residueSplitUniformBenchRoot15R360P10HintChunk26
private def residueSplitUniformBenchRoot15R360P10HintChunk28 : LaneHints := .node 2201372090376 [69] residueSplitUniformBenchRoot15R360P10HintChunk24 residueSplitUniformBenchRoot15R360P10HintChunk27
private def residueSplitUniformBenchRoot15R360P10HintChunk29 : LaneHints := .node 2201304989704 [33] residueSplitUniformBenchRoot15R360P10HintChunk21 residueSplitUniformBenchRoot15R360P10HintChunk28
private def residueSplitUniformBenchRoot15R360P10HintChunk30 : LaneHints := .node 2201170796550 [12] residueSplitUniformBenchRoot15R360P10HintChunk14 residueSplitUniformBenchRoot15R360P10HintChunk29
private def residueSplitUniformBenchRoot15R360P10HintChunk31 : LaneHints := (.node 2201439207430 [12] (.node 2201439199239 [0] (.node 2201439199236 [16] (.node 2201439199235 [9,10] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439199238 [47,49] .empty .empty)) (.node 2201439207427 [15] (.node 2201439207425 [45] (.node 2201439207424 [32] .empty .empty) .empty) (.node 2201439207428 [11] .empty .empty))) (.node 2201439223808 [9,10] (.node 2201439215619 [9,10] (.node 2201439215616 [0] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439215622 [12] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223811 [12] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439223814 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk32 : LaneHints := (.node 2201506283521 [1] (.node 2201439232006 [12] (.node 2201439232003 [15] (.node 2201439232001 [0] (.node 2201439232000 [32] .empty .empty) .empty) (.node 2201439232004 [11] .empty .empty)) (.node 2201439240195 [79] (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201439240198 [9,10] .empty .empty))) (.node 2201506283528 [26] (.node 2201506283525 [0] (.node 2201506283524 [11] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283527 [73,94] .empty .empty)) (.node 2201506291716 [11] (.node 2201506291713 [0] .empty .empty) (.node 2201506291719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk33 : LaneHints := .node 2201439223815 [80] residueSplitUniformBenchRoot15R360P10HintChunk31 residueSplitUniformBenchRoot15R360P10HintChunk32
private def residueSplitUniformBenchRoot15R360P10HintChunk34 : LaneHints := (.node 2201506308103 [32] (.node 2201506299912 [0] (.node 2201506299909 [2] (.node 2201506299908 [11] (.node 2201506299906 [65] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308098 [2] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506308101 [9,10] .empty .empty))) (.node 2201506324481 [45] (.node 2201506316292 [11] (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty)) (.node 2201506324484 [11] (.node 2201506324482 [65] .empty .empty) (.node 2201506324485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk35 : LaneHints := (.node 2201506340871 [1] (.node 2201506332677 [26] (.node 2201506332674 [2] (.node 2201506332673 [1] (.node 2201506324488 [32] .empty .empty) .empty) (.node 2201506332676 [11] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332680 [9,10] (.node 2201506332679 [33] .empty .empty) .empty) (.node 2201506340868 [11] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349060 [11] (.node 2201506349058 [0] (.node 2201506349057 [45] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty)) (.node 2201573392384 [15] (.node 2201506349064 [32] .empty .empty) (.node 2201573392386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk36 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot15R360P10HintChunk34 residueSplitUniformBenchRoot15R360P10HintChunk35
private def residueSplitUniformBenchRoot15R360P10HintChunk37 : LaneHints := .node 2201506299905 [45] residueSplitUniformBenchRoot15R360P10HintChunk33 residueSplitUniformBenchRoot15R360P10HintChunk36
private def residueSplitUniformBenchRoot15R360P10HintChunk38 : LaneHints := (.node 2201573408776 [82] (.node 2201573400579 [0] (.node 2201573400576 [101] (.node 2201573392390 [32] (.node 2201573392389 [16] .empty .empty) .empty) (.node 2201573400578 [9,10] .empty .empty)) (.node 2201573400584 [26] (.node 2201573400582 [12] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty))) (.node 2201573416966 [65] (.node 2201573416963 [12] (.node 2201573416962 [2] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573416965 [104] .empty .empty)) (.node 2201573425154 [9,10] (.node 2201573416968 [69] .empty .empty) (.node 2201573425155 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk39 : LaneHints := (.node 2201573441542 [0] (.node 2201573433352 [16] (.node 2201573433346 [82] (.node 2201573425160 [26] (.node 2201573425158 [0] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441539 [12] (.node 2201573441538 [2] (.node 2201573441536 [15] .empty .empty) .empty) (.node 2201573441541 [69] .empty .empty))) (.node 2201573449733 [2] (.node 2201573449730 [9,10] (.node 2201573449728 [0] (.node 2201573441544 [16] .empty .empty) .empty) (.node 2201573449731 [16] .empty .empty)) (.node 2201573449736 [26] (.node 2201573449734 [12] .empty .empty) (.node 2201573457922 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk40 : LaneHints := .node 2201573425157 [2] residueSplitUniformBenchRoot15R360P10HintChunk38 residueSplitUniformBenchRoot15R360P10HintChunk39
private def residueSplitUniformBenchRoot15R360P10HintChunk41 : LaneHints := (.node 2201640509446 [12] (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201640501248 [15] (.node 2201573457928 [101] .empty .empty) .empty) (.node 2201640501251 [9,10] .empty .empty)) (.node 2201640509440 [79] (.node 2201640501255 [92,93,73] (.node 2201640501254 [47,49] .empty .empty) .empty) (.node 2201640509443 [0] .empty .empty))) (.node 2201640517638 [12] (.node 2201640517635 [15] (.node 2201640517633 [26] (.node 2201640517632 [100] .empty .empty) .empty) (.node 2201640517636 [0] .empty .empty)) (.node 2201640525824 [15] (.node 2201640517639 [1] .empty .empty) (.node 2201640525825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk42 : LaneHints := (.node 2201640542212 [9,10] (.node 2201640534019 [0] (.node 2201640525831 [0] (.node 2201640525830 [9,10] (.node 2201640525828 [11] .empty .empty) .empty) (.node 2201640534016 [9,10] .empty .empty)) (.node 2201640542209 [0] (.node 2201640542208 [109] (.node 2201640534022 [12] .empty .empty) .empty) (.node 2201640542211 [15] .empty .empty))) (.node 2201640550403 [12] (.node 2201640550400 [9,10] (.node 2201640542215 [1] (.node 2201640542214 [12] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640550406 [26] (.node 2201640550404 [11] .empty .empty) (.node 2201640550407 [92,93,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk43 : LaneHints := .node 2201640525827 [12] residueSplitUniformBenchRoot15R360P10HintChunk41 residueSplitUniformBenchRoot15R360P10HintChunk42
private def residueSplitUniformBenchRoot15R360P10HintChunk44 : LaneHints := .node 2201573457925 [2] residueSplitUniformBenchRoot15R360P10HintChunk40 residueSplitUniformBenchRoot15R360P10HintChunk43
private def residueSplitUniformBenchRoot15R360P10HintChunk45 : LaneHints := .node 2201573392387 [0] residueSplitUniformBenchRoot15R360P10HintChunk37 residueSplitUniformBenchRoot15R360P10HintChunk44
private def residueSplitUniformBenchRoot15R360P10HintChunk46 : LaneHints := (.node 2201707610116 [11] (.node 2201640566788 [9,10] (.node 2201640566785 [26] (.node 2201640558598 [9,10] (.node 2201640558595 [0] .empty .empty) .empty) (.node 2201640566787 [15] .empty .empty)) (.node 2201707610113 [1] (.node 2201640566791 [1] (.node 2201640566790 [12] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty))) (.node 2201707618306 [33] (.node 2201707610120 [0] (.node 2201707610119 [33] (.node 2201707610117 [26] .empty .empty) .empty) (.node 2201707618305 [45] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618308 [16] .empty .empty) (.node 2201707618311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk47 : LaneHints := (.node 2201707642882 [33] (.node 2201707634692 [11] (.node 2201707634689 [1] (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707634696 [47,49] (.node 2201707634695 [32] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642881 [45] .empty .empty))) (.node 2201707651073 [45] (.node 2201707642887 [1] (.node 2201707642885 [2] (.node 2201707642884 [16] .empty .empty) .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [0] .empty .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk48 : LaneHints := .node 2201707626497 [33] residueSplitUniformBenchRoot15R360P10HintChunk46 residueSplitUniformBenchRoot15R360P10HintChunk47
private def residueSplitUniformBenchRoot15R360P10HintChunk49 : LaneHints := (.node 2201707667464 [100] (.node 2201707667457 [45] (.node 2201707659271 [73,94] (.node 2201707659269 [65] (.node 2201707659268 [11] .empty .empty) .empty) (.node 2201707659272 [26] .empty .empty)) (.node 2201707667461 [2] (.node 2201707667460 [16] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201774718978 [2] (.node 2201707675655 [1] (.node 2201707675652 [0] (.node 2201707675649 [32] .empty .empty) .empty) (.node 2201774718976 [15] .empty .empty)) (.node 2201774718982 [0] (.node 2201774718979 [12] .empty .empty) (.node 2201774718984 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk50 : LaneHints := (.node 2201774743554 [2] (.node 2201774735363 [0] (.node 2201774735360 [16] (.node 2201774727176 [0] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774735362 [47,49] .empty .empty)) (.node 2201774735368 [9,10] (.node 2201774735366 [12] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty))) (.node 2201774751749 [2] (.node 2201774743558 [32] (.node 2201774743557 [16] (.node 2201774743555 [12] .empty .empty) .empty) (.node 2201774743560 [104] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [0] .empty .empty) (.node 2201774759938 [47,49] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk51 : LaneHints := .node 2201774727170 [82] residueSplitUniformBenchRoot15R360P10HintChunk49 residueSplitUniformBenchRoot15R360P10HintChunk50
private def residueSplitUniformBenchRoot15R360P10HintChunk52 : LaneHints := .node 2201707659266 [2] residueSplitUniformBenchRoot15R360P10HintChunk48 residueSplitUniformBenchRoot15R360P10HintChunk51
private def residueSplitUniformBenchRoot15R360P10HintChunk53 : LaneHints := (.node 2201774776322 [16] (.node 2201774768130 [2] (.node 2201774759944 [9,10] (.node 2201774759942 [12] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768128 [15] .empty .empty)) (.node 2201774768134 [33] (.node 2201774768133 [69] (.node 2201774768131 [0] .empty .empty) .empty) (.node 2201774768136 [16] .empty .empty))) (.node 2201774784515 [15] (.node 2201774784512 [16] (.node 2201774776328 [0] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201774784514 [47,49] .empty .empty)) (.node 2201774784518 [0] (.node 2201774784517 [2] .empty .empty) (.node 2201774784520 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk54 : LaneHints := (.node 2201841836038 [12] (.node 2201841827847 [0] (.node 2201841827844 [11] (.node 2201841827843 [12] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841827846 [26] .empty .empty)) (.node 2201841836035 [15] (.node 2201841836033 [0] (.node 2201841836032 [33] .empty .empty) .empty) (.node 2201841836036 [11] .empty .empty))) (.node 2201841852416 [15] (.node 2201841844227 [9,10] (.node 2201841844224 [79] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841844230 [0] .empty .empty)) (.node 2201841852419 [12] (.node 2201841852417 [1] .empty .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk55 : LaneHints := .node 2201841827840 [9,10] residueSplitUniformBenchRoot15R360P10HintChunk53 residueSplitUniformBenchRoot15R360P10HintChunk54
private def residueSplitUniformBenchRoot15R360P10HintChunk56 : LaneHints := (.node 2201841868806 [0] (.node 2201841860612 [0] (.node 2201841860609 [9,10] (.node 2201841860608 [33] (.node 2201841852423 [16] .empty .empty) .empty) (.node 2201841860611 [15] .empty .empty)) (.node 2201841868800 [26] (.node 2201841860615 [1] (.node 2201841860614 [12] .empty .empty) .empty) (.node 2201841868803 [79] .empty .empty))) (.node 2201841876998 [47,49] (.node 2201841876995 [9,10] (.node 2201841876993 [1] (.node 2201841876992 [15] .empty .empty) .empty) (.node 2201841876996 [16] .empty .empty)) (.node 2201841885184 [33] (.node 2201841876999 [65] .empty .empty) (.node 2201841885185 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk57 : LaneHints := (.node 2201908936709 [9,10] (.node 2201841893379 [15] (.node 2201841885191 [1] (.node 2201841885190 [12] (.node 2201841885188 [11] .empty .empty) .empty) (.node 2201841893376 [9,10] .empty .empty)) (.node 2201908936706 [2] (.node 2201908936705 [1] (.node 2201841893382 [0] .empty .empty) .empty) (.node 2201908936708 [11] .empty .empty))) (.node 2201908944903 [1] (.node 2201908944897 [45] (.node 2201908936712 [65] (.node 2201908936711 [32] .empty .empty) .empty) (.node 2201908944900 [11] .empty .empty)) (.node 2201908953090 [32] (.node 2201908953089 [16] .empty .empty) (.node 2201908953092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk58 : LaneHints := .node 2201841885187 [15] residueSplitUniformBenchRoot15R360P10HintChunk56 residueSplitUniformBenchRoot15R360P10HintChunk57
private def residueSplitUniformBenchRoot15R360P10HintChunk59 : LaneHints := .node 2201841852422 [9,10] residueSplitUniformBenchRoot15R360P10HintChunk55 residueSplitUniformBenchRoot15R360P10HintChunk58
private def residueSplitUniformBenchRoot15R360P10HintChunk60 : LaneHints := .node 2201774759939 [15] residueSplitUniformBenchRoot15R360P10HintChunk52 residueSplitUniformBenchRoot15R360P10HintChunk59
private def residueSplitUniformBenchRoot15R360P10HintChunk61 : LaneHints := .node 2201640558592 [26] residueSplitUniformBenchRoot15R360P10HintChunk45 residueSplitUniformBenchRoot15R360P10HintChunk60
private def residueSplitUniformBenchRoot15R360P10HintChunk62 : LaneHints := .node 2201439199232 [15] residueSplitUniformBenchRoot15R360P10HintChunk30 residueSplitUniformBenchRoot15R360P10HintChunk61
private def residueSplitUniformBenchRoot15R360P10HintChunk63 : LaneHints := (.node 2201908969476 [11] (.node 2201908961284 [11] (.node 2201908961281 [1] (.node 2201908953096 [33] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908961288 [9,10] (.node 2201908961287 [33] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969473 [33] .empty .empty))) (.node 2201908977669 [2] (.node 2201908977666 [0] (.node 2201908977665 [16] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977668 [11] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977672 [33] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk64 : LaneHints := (.node 2201909002245 [2] (.node 2201908994052 [11] (.node 2201908985864 [0] (.node 2201908985863 [73,94] (.node 2201908985861 [80] .empty .empty) .empty) (.node 2201908994049 [32] .empty .empty)) (.node 2201909002242 [32] (.node 2201909002241 [16] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002244 [11] .empty .empty))) (.node 2201976045571 [12] (.node 2201976045568 [0] (.node 2201909002248 [0] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976045574 [33] (.node 2201976045573 [69] .empty .empty) (.node 2201976045576 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk65 : LaneHints := .node 2201908985860 [11] residueSplitUniformBenchRoot15R360P10HintChunk63 residueSplitUniformBenchRoot15R360P10HintChunk64
private def residueSplitUniformBenchRoot15R360P10HintChunk66 : LaneHints := (.node 2201976070146 [2] (.node 2201976053768 [47,49] (.node 2201976053765 [2] (.node 2201976053763 [15] (.node 2201976053762 [26] .empty .empty) .empty) (.node 2201976053766 [16] .empty .empty)) (.node 2201976061960 [16] (.node 2201976061957 [2] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976070144 [15] .empty .empty))) (.node 2201976078338 [26] (.node 2201976070150 [0] (.node 2201976070149 [16] (.node 2201976070147 [12] .empty .empty) .empty) (.node 2201976078336 [80] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078339 [0] .empty .empty) (.node 2201976078342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk67 : LaneHints := (.node 2201976102915 [15] (.node 2201976094723 [0] (.node 2201976094720 [15] (.node 2201976086533 [2] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [80] (.node 2201976094728 [69] (.node 2201976094726 [92,93,113] .empty .empty) .empty) (.node 2201976102914 [26] .empty .empty))) (.node 2201976111109 [2] (.node 2201976102920 [47,49] (.node 2201976102918 [0] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2201976111106 [0] .empty .empty)) (.node 2202043154432 [15] (.node 2201976111112 [82] .empty .empty) (.node 2202043154433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk68 : LaneHints := .node 2201976078344 [47,49] residueSplitUniformBenchRoot15R360P10HintChunk66 residueSplitUniformBenchRoot15R360P10HintChunk67
private def residueSplitUniformBenchRoot15R360P10HintChunk69 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot15R360P10HintChunk65 residueSplitUniformBenchRoot15R360P10HintChunk68
private def residueSplitUniformBenchRoot15R360P10HintChunk70 : LaneHints := (.node 2202043170820 [11] (.node 2202043162627 [79] (.node 2202043154439 [16] (.node 2202043154438 [9,10] (.node 2202043154436 [11] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170817 [0] (.node 2202043170816 [32] (.node 2202043162630 [9,10] .empty .empty) .empty) (.node 2202043170819 [15] .empty .empty))) (.node 2202043179011 [12] (.node 2202043179008 [9,10] (.node 2202043170823 [1] (.node 2202043170822 [12] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043179014 [26] (.node 2202043179012 [0] .empty .empty) (.node 2202043179015 [80] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk71 : LaneHints := (.node 2202043203585 [1] (.node 2202043195395 [15] (.node 2202043195392 [32] (.node 2202043187206 [12] (.node 2202043187203 [9,10] .empty .empty) .empty) (.node 2202043195393 [45] .empty .empty)) (.node 2202043195399 [1] (.node 2202043195398 [12] (.node 2202043195396 [11] .empty .empty) .empty) (.node 2202043203584 [15] .empty .empty))) (.node 2202043211776 [0] (.node 2202043203590 [47,49] (.node 2202043203588 [16] (.node 2202043203587 [9,10] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211782 [12] (.node 2202043211779 [15] .empty .empty) (.node 2202043219968 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk72 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot15R360P10HintChunk70 residueSplitUniformBenchRoot15R360P10HintChunk71
private def residueSplitUniformBenchRoot15R360P10HintChunk73 : LaneHints := (.node 2202110263304 [26] (.node 2202110263297 [1] (.node 2202043219974 [12] (.node 2202043219972 [0] (.node 2202043219971 [15] .empty .empty) .empty) (.node 2202043219975 [1] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263300 [11] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263303 [73,94] .empty .empty))) (.node 2202110271495 [1] (.node 2202110271492 [11] (.node 2202110271490 [0] (.node 2202110271489 [45] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110279681 [0] (.node 2202110271496 [32] .empty .empty) (.node 2202110279684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk74 : LaneHints := (.node 2202110296069 [2] (.node 2202110287879 [33] (.node 2202110287876 [11] (.node 2202110287874 [2] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110287877 [26] .empty .empty)) (.node 2202110296066 [65] (.node 2202110296065 [45] (.node 2202110287880 [9,10] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [0] (.node 2202110296072 [32] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304260 [11] .empty .empty)) (.node 2202110312450 [2] (.node 2202110312449 [1] .empty .empty) (.node 2202110312452 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk75 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot15R360P10HintChunk73 residueSplitUniformBenchRoot15R360P10HintChunk74
private def residueSplitUniformBenchRoot15R360P10HintChunk76 : LaneHints := .node 2202043219969 [45] residueSplitUniformBenchRoot15R360P10HintChunk72 residueSplitUniformBenchRoot15R360P10HintChunk75
private def residueSplitUniformBenchRoot15R360P10HintChunk77 : LaneHints := .node 2202043154435 [12] residueSplitUniformBenchRoot15R360P10HintChunk69 residueSplitUniformBenchRoot15R360P10HintChunk76
private def residueSplitUniformBenchRoot15R360P10HintChunk78 : LaneHints := (.node 2202110328836 [11] (.node 2202110320644 [11] (.node 2202110320641 [45] (.node 2202110312456 [0] (.node 2202110312455 [32] .empty .empty) .empty) (.node 2202110320642 [65] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320647 [1] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty))) (.node 2202177372165 [16] (.node 2202177372162 [2] (.node 2202177372160 [15] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380354 [16] (.node 2202177372166 [32] .empty .empty) (.node 2202177380357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk79 : LaneHints := (.node 2202177396741 [69] (.node 2202177388550 [12] (.node 2202177388547 [16] (.node 2202177388546 [9,10] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177388549 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177396736 [15] (.node 2202177388552 [26] .empty .empty) .empty) (.node 2202177396739 [12] .empty .empty))) (.node 2202177404936 [16] (.node 2202177404930 [82] (.node 2202177396744 [16] (.node 2202177396742 [0] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413123 [16] (.node 2202177413122 [9,10] .empty .empty) (.node 2202177413125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk80 : LaneHints := .node 2202177380360 [101] residueSplitUniformBenchRoot15R360P10HintChunk78 residueSplitUniformBenchRoot15R360P10HintChunk79
private def residueSplitUniformBenchRoot15R360P10HintChunk81 : LaneHints := (.node 2202177437696 [101] (.node 2202177421317 [104] (.node 2202177421314 [2] (.node 2202177421312 [0] (.node 2202177413128 [26] .empty .empty) .empty) (.node 2202177421315 [12] .empty .empty)) (.node 2202177429509 [2] (.node 2202177421320 [69] (.node 2202177421318 [65] .empty .empty) .empty) (.node 2202177429512 [82] .empty .empty))) (.node 2202177437704 [26] (.node 2202177437701 [2] (.node 2202177437699 [0] (.node 2202177437698 [9,10] .empty .empty) .empty) (.node 2202177437702 [12] .empty .empty)) (.node 3300548157449 [14] (.node 3300548157440 [27] .empty .empty) (.node 3300548157458 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk82 : LaneHints := (.node 3300548304905 [14] (.node 3300548231186 [18] (.node 3300548231168 [63] (.node 3300548206610 [14] (.node 3300548206601 [84,44] .empty .empty) .empty) (.node 3300548231177 [27] .empty .empty)) (.node 3300548280338 [14] (.node 3300548280329 [84,95] (.node 3300548280320 [18] .empty .empty) .empty) (.node 3300548304896 [63] .empty .empty))) (.node 3300615274504 [14] (.node 3300548354057 [46] (.node 3300548354048 [18] (.node 3300548304914 [27] .empty .empty) .empty) (.node 3300548354066 [14] .empty .empty)) (.node 3300615274522 [81] (.node 3300615274513 [36] .empty .empty) (.node 3300615323656 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk83 : LaneHints := .node 3300548206592 [18] residueSplitUniformBenchRoot15R360P10HintChunk81 residueSplitUniformBenchRoot15R360P10HintChunk82
private def residueSplitUniformBenchRoot15R360P10HintChunk84 : LaneHints := .node 2202177413126 [0] residueSplitUniformBenchRoot15R360P10HintChunk80 residueSplitUniformBenchRoot15R360P10HintChunk83
private def residueSplitUniformBenchRoot15R360P10HintChunk85 : LaneHints := (.node 3300615421978 [34] (.node 3300615397384 [21,14] (.node 3300615348241 [36] (.node 3300615348232 [14] (.node 3300615323674 [44] .empty .empty) .empty) (.node 3300615348250 [34] .empty .empty)) (.node 3300615421960 [14] (.node 3300615397402 [44] (.node 3300615397393 [36] .empty .empty) .empty) (.node 3300615421969 [36] .empty .empty))) (.node 3300682366990 [46] (.node 3300615471130 [21,44] (.node 3300615471121 [36] (.node 3300615471112 [14] .empty .empty) .empty) (.node 3300682366981 [13] .empty .empty)) (.node 3300682407938 [3] (.node 3300682366999 [40,42,87,78] .empty .empty) (.node 3300682407947 [21,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk86 : LaneHints := (.node 3300682555394 [3] (.node 3300682481675 [21,19] (.node 3300682440727 [13] (.node 3300682440718 [40,41,59,42] (.node 3300682440709 [46] .empty .empty) .empty) (.node 3300682481666 [3] .empty .empty)) (.node 3300682514446 [13] (.node 3300682514437 [40,42] (.node 3300682481684 [17] .empty .empty) .empty) (.node 3300682514455 [46] .empty .empty))) (.node 3300883718167 [97,85] (.node 3300883718149 [58] (.node 3300682555412 [17] (.node 3300682555403 [8] .empty .empty) .empty) (.node 3300883718158 [13] .empty .empty)) (.node 3300883726353 [19] (.node 3300883726344 [8] .empty .empty) (.node 3300883726362 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk87 : LaneHints := .node 3300682407956 [8] residueSplitUniformBenchRoot15R360P10HintChunk85 residueSplitUniformBenchRoot15R360P10HintChunk86
private def residueSplitUniformBenchRoot15R360P10HintChunk88 : LaneHints := (.node 3300883816465 [17] (.node 3300883791895 [13] (.node 3300883791877 [85] (.node 3300883742746 [3] (.node 3300883742737 [17] .empty .empty) .empty) (.node 3300883791886 [58] .empty .empty)) (.node 3300883800090 [8] (.node 3300883800081 [28] (.node 3300883800072 [19] .empty .empty) .empty) (.node 3300883816456 [13] .empty .empty))) (.node 3300883873800 [28] (.node 3300883865614 [41,59,96,85] (.node 3300883865605 [13] (.node 3300883816474 [3] .empty .empty) .empty) (.node 3300883865623 [58] .empty .empty)) (.node 3300883873818 [19] (.node 3300883873809 [8] .empty .empty) (.node 3300883890184 [40,42,103] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk89 : LaneHints := (.node 3301085052946 [74] (.node 3301085036546 [28] (.node 3301085020177 [27] (.node 3301085020168 [40,42,114,118] (.node 3300883890202 [3] .empty .empty) .empty) (.node 3301085020186 [3] .empty .empty)) (.node 3301085052928 [21,19] (.node 3301085036564 [3] (.node 3301085036555 [8] .empty .empty) .empty) (.node 3301085052937 [8] .empty .empty))) (.node 3301085110283 [17] (.node 3301085093914 [3] (.node 3301085093905 [17] (.node 3301085093896 [27] .empty .empty) .empty) (.node 3301085110274 [19] .empty .empty)) (.node 3301085126656 [19] (.node 3301085110292 [3] .empty .empty) (.node 3301085126665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk90 : LaneHints := .node 3300883890193 [13] residueSplitUniformBenchRoot15R360P10HintChunk88 residueSplitUniformBenchRoot15R360P10HintChunk89
private def residueSplitUniformBenchRoot15R360P10HintChunk91 : LaneHints := .node 3300883742728 [57] residueSplitUniformBenchRoot15R360P10HintChunk87 residueSplitUniformBenchRoot15R360P10HintChunk90
private def residueSplitUniformBenchRoot15R360P10HintChunk92 : LaneHints := .node 3300615323665 [21,36] residueSplitUniformBenchRoot15R360P10HintChunk84 residueSplitUniformBenchRoot15R360P10HintChunk91
private def residueSplitUniformBenchRoot15R360P10HintChunk93 : LaneHints := .node 2202110312453 [9,10] residueSplitUniformBenchRoot15R360P10HintChunk77 residueSplitUniformBenchRoot15R360P10HintChunk92
private def residueSplitUniformBenchRoot15R360P10HintChunk94 : LaneHints := (.node 3301152145408 [18] (.node 3301085184011 [17] (.node 3301085167642 [3] (.node 3301085167633 [17] (.node 3301085167624 [83] .empty .empty) .empty) (.node 3301085184002 [8] .empty .empty)) (.node 3301085200393 [8] (.node 3301085200384 [19] (.node 3301085184020 [3] .empty .empty) .empty) (.node 3301085200402 [21,74] .empty .empty))) (.node 3301152194578 [18] (.node 3301152194560 [27] (.node 3301152145426 [46] (.node 3301152145417 [14] .empty .empty) .empty) (.node 3301152194569 [99,84,74] .empty .empty)) (.node 3301152219145 [14] (.node 3301152219136 [18] .empty .empty) (.node 3301152219154 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk95 : LaneHints := (.node 3301219246097 [41,59,44] (.node 3301152292882 [34] (.node 3301152292864 [18] (.node 3301152268306 [27] (.node 3301152268297 [83] .empty .empty) .empty) (.node 3301152292873 [14] .empty .empty)) (.node 3301152342034 [18] (.node 3301152342025 [27] (.node 3301152342016 [14] .empty .empty) .empty) (.node 3301219246088 [21,34] .empty .empty))) (.node 3301219319816 [34] (.node 3301219295249 [81] (.node 3301219295240 [110,44] (.node 3301219246106 [14] .empty .empty) .empty) (.node 3301219295258 [14] .empty .empty)) (.node 3301219319834 [14] (.node 3301219319825 [21,41,44] .empty .empty) (.node 3301219368968 [95] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk96 : LaneHints := .node 3301152268288 [14] residueSplitUniformBenchRoot15R360P10HintChunk94 residueSplitUniformBenchRoot15R360P10HintChunk95
private def residueSplitUniformBenchRoot15R360P10HintChunk97 : LaneHints := (.node 3301286346775 [13] (.node 3301219442696 [81] (.node 3301219393553 [41,59,119,44] (.node 3301219393544 [34] (.node 3301219368986 [14] .empty .empty) .empty) (.node 3301219393562 [21,14] .empty .empty)) (.node 3301286346757 [64] (.node 3301219442714 [14] (.node 3301219442705 [34] .empty .empty) .empty) (.node 3301286346766 [40,41,59,42] .empty .empty))) (.node 3301286420494 [41,59,64] (.node 3301286379540 [21,17] (.node 3301286379531 [19] (.node 3301286379522 [3] .empty .empty) .empty) (.node 3301286420485 [13] .empty .empty)) (.node 3301286453250 [3] (.node 3301286420503 [40,42,87,78] .empty .empty) (.node 3301286453259 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk98 : LaneHints := (.node 3301487714312 [8] (.node 3301286526987 [8] (.node 3301286494231 [64,87,78] (.node 3301286494222 [13] (.node 3301286494213 [40,42] .empty .empty) .empty) (.node 3301286526978 [3] .empty .empty)) (.node 3301487697937 [17] (.node 3301487697928 [13] (.node 3301286526996 [21,17] .empty .empty) .empty) (.node 3301487697946 [3] .empty .empty))) (.node 3301487722519 [13] (.node 3301487722501 [58] (.node 3301487714330 [28] (.node 3301487714321 [19] .empty .empty) .empty) (.node 3301487722510 [57] .empty .empty)) (.node 3301487771665 [17] (.node 3301487771656 [85,103] .empty .empty) (.node 3301487771674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk99 : LaneHints := .node 3301286453268 [8] residueSplitUniformBenchRoot15R360P10HintChunk97 residueSplitUniformBenchRoot15R360P10HintChunk98
private def residueSplitUniformBenchRoot15R360P10HintChunk100 : LaneHints := .node 3301219368977 [34] residueSplitUniformBenchRoot15R360P10HintChunk96 residueSplitUniformBenchRoot15R360P10HintChunk99
private def residueSplitUniformBenchRoot15R360P10HintChunk101 : LaneHints := (.node 3301487861777 [28] (.node 3301487796247 [58] (.node 3301487796229 [57] (.node 3301487788058 [19] (.node 3301487788049 [8] .empty .empty) .empty) (.node 3301487796238 [13] .empty .empty)) (.node 3301487845402 [3] (.node 3301487845393 [13] (.node 3301487845384 [58] .empty .empty) .empty) (.node 3301487861768 [19] .empty .empty))) (.node 3301688999944 [13] (.node 3301487869966 [58] (.node 3301487869957 [13] (.node 3301487861786 [8] .empty .empty) .empty) (.node 3301487869975 [57] .empty .empty)) (.node 3301688999962 [3] (.node 3301688999953 [17] .empty .empty) (.node 3301689040896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk102 : LaneHints := (.node 3301689114642 [21,19] (.node 3301689073672 [27] (.node 3301689057291 [17] (.node 3301689057282 [19] (.node 3301689040914 [19] .empty .empty) .empty) (.node 3301689057300 [3] .empty .empty)) (.node 3301689114624 [8] (.node 3301689073690 [3] (.node 3301689073681 [13] .empty .empty) .empty) (.node 3301689114633 [18] .empty .empty))) (.node 3301689147409 [27] (.node 3301689131028 [3] (.node 3301689131019 [8] (.node 3301689131010 [28] .empty .empty) .empty) (.node 3301689147400 [64] .empty .empty)) (.node 3301689188352 [8] (.node 3301689147418 [3] .empty .empty) (.node 3301689188361 [21,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk103 : LaneHints := .node 3301689040905 [18] residueSplitUniformBenchRoot15R360P10HintChunk101 residueSplitUniformBenchRoot15R360P10HintChunk102
private def residueSplitUniformBenchRoot15R360P10HintChunk104 : LaneHints := (.node 3301756190720 [27] (.node 3301756117001 [83] (.node 3301689204756 [3] (.node 3301689204747 [17] (.node 3301689204738 [8] .empty .empty) .empty) (.node 3301756116992 [63] .empty .empty)) (.node 3301756166153 [46] (.node 3301756166144 [18] (.node 3301756117010 [27] .empty .empty) .empty) (.node 3301756166162 [44] .empty .empty))) (.node 3301756239890 [46] (.node 3301756239872 [18] (.node 3301756190738 [18] (.node 3301756190729 [99,84,74] .empty .empty) .empty) (.node 3301756239881 [34] .empty .empty)) (.node 3301756264457 [27] (.node 3301756264448 [63] .empty .empty) (.node 3301756264466 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk105 : LaneHints := (.node 3301823307793 [14] (.node 3301823234074 [41,44] (.node 3301823234056 [36] (.node 3301756313618 [44] (.node 3301756313609 [34] .empty .empty) .empty) (.node 3301823234065 [14] .empty .empty)) (.node 3301823283226 [34] (.node 3301823283217 [14] (.node 3301823283208 [21,36] .empty .empty) .empty) (.node 3301823307784 [36] .empty .empty))) (.node 3301823381512 [36] (.node 3301823356945 [14] (.node 3301823356936 [36] (.node 3301823307802 [41,95] .empty .empty) .empty) (.node 3301823356954 [21,34] .empty .empty)) (.node 3301823381530 [81] (.node 3301823381521 [14] .empty .empty) (.node 3301823430664 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk106 : LaneHints := .node 3301756313600 [18] residueSplitUniformBenchRoot15R360P10HintChunk104 residueSplitUniformBenchRoot15R360P10HintChunk105
private def residueSplitUniformBenchRoot15R360P10HintChunk107 : LaneHints := .node 3301689188370 [19] residueSplitUniformBenchRoot15R360P10HintChunk103 residueSplitUniformBenchRoot15R360P10HintChunk106
private def residueSplitUniformBenchRoot15R360P10HintChunk108 : LaneHints := .node 3301487788040 [28] residueSplitUniformBenchRoot15R360P10HintChunk100 residueSplitUniformBenchRoot15R360P10HintChunk107
private def residueSplitUniformBenchRoot15R360P10HintChunk109 : LaneHints := (.node 3301890400279 [46] (.node 3301890367490 [3] (.node 3301890326542 [13] (.node 3301890326533 [46] (.node 3301823430682 [34] .empty .empty) .empty) (.node 3301890326551 [64,87,78] .empty .empty)) (.node 3301890400261 [13] (.node 3301890367508 [17] (.node 3301890367499 [19] .empty .empty) .empty) (.node 3301890400270 [41,59,64] .empty .empty))) (.node 3301890473998 [46] (.node 3301890441236 [17] (.node 3301890441227 [8] (.node 3301890441218 [3] .empty .empty) .empty) (.node 3301890473989 [64] .empty .empty)) (.node 3301890514946 [3] (.node 3301890474007 [13] .empty .empty) (.node 3301890514955 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk110 : LaneHints := (.node 3302091751429 [13] (.node 3302091685905 [8] (.node 3302091677719 [13] (.node 3302091677710 [40,41,59,42] (.node 3302091677701 [57] .empty .empty) .empty) (.node 3302091685896 [28] .empty .empty)) (.node 3302091702289 [17] (.node 3302091702280 [13] (.node 3302091685914 [19] .empty .empty) .empty) (.node 3302091702298 [3] .empty .empty))) (.node 3302091759642 [28] (.node 3302091759624 [8] (.node 3302091751447 [40,42,96,78] (.node 3302091751438 [57] .empty .empty) .empty) (.node 3302091759633 [19] .empty .empty)) (.node 3302091776017 [13] (.node 3302091776008 [57] .empty .empty) (.node 3302091776026 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk111 : LaneHints := .node 3301890514964 [8] residueSplitUniformBenchRoot15R360P10HintChunk109 residueSplitUniformBenchRoot15R360P10HintChunk110
private def residueSplitUniformBenchRoot15R360P10HintChunk112 : LaneHints := (.node 3302292979729 [17] (.node 3302091833370 [8] (.node 3302091833352 [19] (.node 3302091825175 [57] (.node 3302091825166 [13] .empty .empty) .empty) (.node 3302091833361 [28] .empty .empty)) (.node 3302091849754 [3] (.node 3302091849745 [17] (.node 3302091849736 [58] .empty .empty) .empty) (.node 3302292979720 [27] .empty .empty))) (.node 3302293012480 [63] (.node 3302292996107 [17] (.node 3302292996098 [19] (.node 3302292979738 [3] .empty .empty) .empty) (.node 3302292996116 [3] .empty .empty)) (.node 3302293012498 [8] (.node 3302293012489 [18] .empty .empty) (.node 3302293053448 [83] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk113 : LaneHints := (.node 3302293127194 [3] (.node 3302293086208 [21,63] (.node 3302293069835 [17] (.node 3302293069826 [8] (.node 3302293053466 [3] .empty .empty) .empty) (.node 3302293069844 [3] .empty .empty)) (.node 3302293127176 [13] (.node 3302293086226 [8] (.node 3302293086217 [18] .empty .empty) .empty) (.node 3302293127185 [27] .empty .empty))) (.node 3302293159945 [21,18] (.node 3302293143572 [3] (.node 3302293143563 [8] (.node 3302293143554 [28] .empty .empty) .empty) (.node 3302293159936 [63] .empty .empty)) (.node 3302360104960 [18] (.node 3302293159954 [8] .empty .empty) (.node 3302360104969 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk114 : LaneHints := .node 3302293053457 [13] residueSplitUniformBenchRoot15R360P10HintChunk112 residueSplitUniformBenchRoot15R360P10HintChunk113
private def residueSplitUniformBenchRoot15R360P10HintChunk115 : LaneHints := .node 3302091825157 [40,42,97] residueSplitUniformBenchRoot15R360P10HintChunk111 residueSplitUniformBenchRoot15R360P10HintChunk114
private def residueSplitUniformBenchRoot15R360P10HintChunk116 : LaneHints := (.node 3302360252416 [18] (.node 3302360178697 [84,95] (.node 3302360154130 [27] (.node 3302360154121 [14] (.node 3302360154112 [63] .empty .empty) .empty) (.node 3302360178688 [18] .empty .empty)) (.node 3302360227849 [27] (.node 3302360227840 [63] (.node 3302360178706 [14] .empty .empty) .empty) (.node 3302360227858 [18] .empty .empty))) (.node 3302360301586 [18] (.node 3302360301568 [27] (.node 3302360252434 [14] (.node 3302360252425 [84,44] .empty .empty) .empty) (.node 3302360301577 [14] .empty .empty)) (.node 3302427205649 [36] (.node 3302427205640 [14] .empty .empty) (.node 3302427205658 [21,44] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk117 : LaneHints := (.node 3302427353105 [21,36] (.node 3302427279386 [44] (.node 3302427279368 [21,14] (.node 3302427254810 [34] (.node 3302427254801 [36] .empty .empty) .empty) (.node 3302427279377 [36] .empty .empty)) (.node 3302427328538 [34] (.node 3302427328529 [36] (.node 3302427328520 [14] .empty .empty) .empty) (.node 3302427353096 [14] .empty .empty))) (.node 3302494306309 [13] (.node 3302427402257 [36] (.node 3302427402248 [14] (.node 3302427353114 [44] .empty .empty) .empty) (.node 3302427402266 [81] .empty .empty)) (.node 3302494306327 [40,42,87,78] (.node 3302494306318 [46] .empty .empty) (.node 3302494339074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk118 : LaneHints := .node 3302427254792 [14] residueSplitUniformBenchRoot15R360P10HintChunk116 residueSplitUniformBenchRoot15R360P10HintChunk117
private def residueSplitUniformBenchRoot15R360P10HintChunk119 : LaneHints := (.node 3302494453783 [13] (.node 3302494412802 [3] (.node 3302494380046 [13] (.node 3302494380037 [40,42] (.node 3302494339092 [17] .empty .empty) .empty) (.node 3302494380055 [46] .empty .empty)) (.node 3302494453765 [46] (.node 3302494412820 [17] (.node 3302494412811 [21,19] .empty .empty) .empty) (.node 3302494453774 [40,41,59,42] .empty .empty))) (.node 3302695657489 [13] (.node 3302494486548 [8] (.node 3302494486539 [21,28] (.node 3302494486530 [3] .empty .empty) .empty) (.node 3302695657480 [40,42,103] .empty .empty)) (.node 3302695673864 [28] (.node 3302695657498 [3] .empty .empty) (.node 3302695673873 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk120 : LaneHints := (.node 3302695755781 [85] (.node 3302695731217 [17] (.node 3302695682071 [58] (.node 3302695682062 [41,59,96,85] (.node 3302695682053 [13] .empty .empty) .empty) (.node 3302695731208 [13] .empty .empty)) (.node 3302695747601 [28] (.node 3302695747592 [19] (.node 3302695731226 [3] .empty .empty) .empty) (.node 3302695747610 [8] .empty .empty))) (.node 3302695804954 [3] (.node 3302695804936 [57] (.node 3302695755799 [13] (.node 3302695755790 [58] .empty .empty) .empty) (.node 3302695804945 [17] .empty .empty)) (.node 3302695821329 [19] (.node 3302695821320 [8] .empty .empty) (.node 3302695821338 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk121 : LaneHints := .node 3302695673882 [19] residueSplitUniformBenchRoot15R360P10HintChunk119 residueSplitUniformBenchRoot15R360P10HintChunk120
private def residueSplitUniformBenchRoot15R360P10HintChunk122 : LaneHints := .node 3302494339083 [8] residueSplitUniformBenchRoot15R360P10HintChunk118 residueSplitUniformBenchRoot15R360P10HintChunk121
private def residueSplitUniformBenchRoot15R360P10HintChunk123 : LaneHints := .node 3302360104978 [14] residueSplitUniformBenchRoot15R360P10HintChunk115 residueSplitUniformBenchRoot15R360P10HintChunk122
private def residueSplitUniformBenchRoot15R360P10HintChunk124 : LaneHints := .node 3301823430673 [21,14] residueSplitUniformBenchRoot15R360P10HintChunk108 residueSplitUniformBenchRoot15R360P10HintChunk123
private def residueSplitUniformBenchRoot15R360P10HintChunk125 : LaneHints := .node 3301085126674 [74] residueSplitUniformBenchRoot15R360P10HintChunk93 residueSplitUniformBenchRoot15R360P10HintChunk124
private def residueSplitUniformBenchRoot15R360P10HintChunk126 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot15R360P10HintChunk62 residueSplitUniformBenchRoot15R360P10HintChunk125
private def residueSplitUniformBenchRoot15R360P10HintChunk127 : LaneHints := (.node 3302897016843 [17] (.node 3302896959514 [3] (.node 3302896959496 [40,42,114,118] (.node 3302695829527 [97,85] (.node 3302695829518 [13] .empty .empty) .empty) (.node 3302896959505 [27] .empty .empty)) (.node 3302897000466 [21,74] (.node 3302897000457 [8] (.node 3302897000448 [19] .empty .empty) .empty) (.node 3302897016834 [8] .empty .empty))) (.node 3302897074176 [19] (.node 3302897033233 [17] (.node 3302897033224 [83] (.node 3302897016852 [3] .empty .empty) .empty) (.node 3302897033242 [3] .empty .empty)) (.node 3302897090562 [19] (.node 3302897074194 [74] (.node 3302897074185 [8] .empty .empty) .empty) (.node 3302897090571 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk128 : LaneHints := (.node 3302964076544 [14] (.node 3302897147913 [8] (.node 3302897106970 [3] (.node 3302897106961 [17] (.node 3302897106952 [27] .empty .empty) .empty) (.node 3302897147904 [21,19] .empty .empty)) (.node 3302897164299 [8] (.node 3302897164290 [28] (.node 3302897147922 [74] .empty .empty) .empty) (.node 3302897164308 [3] .empty .empty))) (.node 3302964125714 [34] (.node 3302964125696 [18] (.node 3302964076562 [18] (.node 3302964076553 [27] .empty .empty) .empty) (.node 3302964125705 [14] .empty .empty)) (.node 3302964150281 [83] (.node 3302964150272 [14] .empty .empty) (.node 3302964150290 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk129 : LaneHints := .node 3302897090580 [3] residueSplitUniformBenchRoot15R360P10HintChunk127 residueSplitUniformBenchRoot15R360P10HintChunk128
private def residueSplitUniformBenchRoot15R360P10HintChunk130 : LaneHints := (.node 3303031193617 [34] (.node 3302964224018 [18] (.node 3302964224000 [27] (.node 3302964199442 [34] (.node 3302964199433 [14] .empty .empty) .empty) (.node 3302964224009 [99,84,74] .empty .empty)) (.node 3302964273170 [46] (.node 3302964273161 [14] (.node 3302964273152 [18] .empty .empty) .empty) (.node 3303031193608 [81] .empty .empty))) (.node 3303031267336 [95] (.node 3303031242769 [41,59,119,44] (.node 3303031242760 [34] (.node 3303031193626 [14] .empty .empty) .empty) (.node 3303031242778 [21,14] .empty .empty)) (.node 3303031267354 [14] (.node 3303031267345 [34] .empty .empty) (.node 3303031316488 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk131 : LaneHints := (.node 3303098286103 [13] (.node 3303031390216 [21,34] (.node 3303031341073 [81] (.node 3303031341064 [110,44] (.node 3303031316506 [14] .empty .empty) .empty) (.node 3303031341082 [14] .empty .empty)) (.node 3303098286085 [64] (.node 3303031390234 [14] (.node 3303031390225 [41,59,44] .empty .empty) .empty) (.node 3303098286094 [40,41,59,42] .empty .empty))) (.node 3303098359822 [13] (.node 3303098327060 [21,17] (.node 3303098327051 [8] (.node 3303098327042 [3] .empty .empty) .empty) (.node 3303098359813 [40,42] .empty .empty)) (.node 3303098400770 [3] (.node 3303098359831 [64,87,78] .empty .empty) (.node 3303098400779 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk132 : LaneHints := .node 3303031316497 [21,41,44] residueSplitUniformBenchRoot15R360P10HintChunk130 residueSplitUniformBenchRoot15R360P10HintChunk131
private def residueSplitUniformBenchRoot15R360P10HintChunk133 : LaneHints := .node 3302964199424 [18] residueSplitUniformBenchRoot15R360P10HintChunk129 residueSplitUniformBenchRoot15R360P10HintChunk132
private def residueSplitUniformBenchRoot15R360P10HintChunk134 : LaneHints := (.node 3303299645448 [19] (.node 3303098474507 [19] (.node 3303098433559 [40,42,87,78] (.node 3303098433550 [41,59,64] (.node 3303098433541 [13] .empty .empty) .empty) (.node 3303098474498 [3] .empty .empty)) (.node 3303299637262 [58] (.node 3303299637253 [13] (.node 3303098474516 [21,17] .empty .empty) .empty) (.node 3303299637271 [57] .empty .empty))) (.node 3303299661850 [3] (.node 3303299661832 [58] (.node 3303299645466 [8] (.node 3303299645457 [28] .empty .empty) .empty) (.node 3303299661841 [13] .empty .empty)) (.node 3303299710990 [13] (.node 3303299710981 [57] .empty .empty) (.node 3303299710999 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk135 : LaneHints := (.node 3303299792913 [19] (.node 3303299735578 [3] (.node 3303299735560 [85,103] (.node 3303299719194 [19] (.node 3303299719185 [8] .empty .empty) .empty) (.node 3303299735569 [17] .empty .empty)) (.node 3303299784727 [13] (.node 3303299784718 [57] (.node 3303299784709 [58] .empty .empty) .empty) (.node 3303299792904 [8] .empty .empty))) (.node 3303500939272 [13] (.node 3303299809297 [17] (.node 3303299809288 [13] (.node 3303299792922 [28] .empty .empty) .empty) (.node 3303299809306 [3] .empty .empty)) (.node 3303500939290 [3] (.node 3303500939281 [17] .empty .empty) (.node 3303500955650 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk136 : LaneHints := .node 3303299719176 [28] residueSplitUniformBenchRoot15R360P10HintChunk134 residueSplitUniformBenchRoot15R360P10HintChunk135
private def residueSplitUniformBenchRoot15R360P10HintChunk137 : LaneHints := (.node 3303501029396 [3] (.node 3303501013000 [64] (.node 3303500972041 [21,18] (.node 3303500972032 [8] (.node 3303500955668 [3] .empty .empty) .empty) (.node 3303500972050 [19] .empty .empty)) (.node 3303501029378 [28] (.node 3303501013018 [3] (.node 3303501013009 [27] .empty .empty) .empty) (.node 3303501029387 [8] .empty .empty))) (.node 3303501086737 [13] (.node 3303501045778 [21,19] (.node 3303501045769 [18] (.node 3303501045760 [8] .empty .empty) .empty) (.node 3303501086728 [27] .empty .empty)) (.node 3303501103106 [19] (.node 3303501086746 [3] .empty .empty) (.node 3303501103115 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk138 : LaneHints := (.node 3303568138240 [18] (.node 3303568064521 [34] (.node 3303501119506 [19] (.node 3303501119497 [18] (.node 3303501119488 [8] .empty .empty) .empty) (.node 3303568064512 [18] .empty .empty)) (.node 3303568113673 [27] (.node 3303568113664 [63] (.node 3303568064530 [44] .empty .empty) .empty) (.node 3303568113682 [18] .empty .empty))) (.node 3303568187410 [18] (.node 3303568187392 [27] (.node 3303568138258 [46] (.node 3303568138249 [34] .empty .empty) .empty) (.node 3303568187401 [99,84,74] .empty .empty)) (.node 3303568211977 [46] (.node 3303568211968 [18] .empty .empty) (.node 3303568211986 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk139 : LaneHints := .node 3303501103124 [3] residueSplitUniformBenchRoot15R360P10HintChunk137 residueSplitUniformBenchRoot15R360P10HintChunk138
private def residueSplitUniformBenchRoot15R360P10HintChunk140 : LaneHints := .node 3303500955659 [17] residueSplitUniformBenchRoot15R360P10HintChunk136 residueSplitUniformBenchRoot15R360P10HintChunk139
private def residueSplitUniformBenchRoot15R360P10HintChunk141 : LaneHints := .node 3303098400788 [8] residueSplitUniformBenchRoot15R360P10HintChunk133 residueSplitUniformBenchRoot15R360P10HintChunk140
private def residueSplitUniformBenchRoot15R360P10HintChunk142 : LaneHints := (.node 3303635238929 [14] (.node 3303635165210 [34] (.node 3303635165192 [36] (.node 3303568261138 [27] (.node 3303568261129 [83] .empty .empty) .empty) (.node 3303635165201 [21,14] .empty .empty)) (.node 3303635214362 [81] (.node 3303635214353 [14] (.node 3303635214344 [36] .empty .empty) .empty) (.node 3303635238920 [36] .empty .empty))) (.node 3303635312648 [21,36] (.node 3303635288081 [14] (.node 3303635288072 [36] (.node 3303635238938 [21,34] .empty .empty) .empty) (.node 3303635288090 [41,95] .empty .empty)) (.node 3303635312666 [34] (.node 3303635312657 [14] .empty .empty) (.node 3303635361800 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk143 : LaneHints := (.node 3303702339607 [13] (.node 3303702298626 [3] (.node 3303702265870 [13] (.node 3303702265861 [46] (.node 3303635361818 [41,44] .empty .empty) .empty) (.node 3303702265879 [64,87,78] .empty .empty)) (.node 3303702339589 [64] (.node 3303702298644 [8] (.node 3303702298635 [28] .empty .empty) .empty) (.node 3303702339598 [46] .empty .empty))) (.node 3303702413326 [41,59,64] (.node 3303702372372 [17] (.node 3303702372363 [8] (.node 3303702372354 [3] .empty .empty) .empty) (.node 3303702413317 [13] .empty .empty)) (.node 3303702446082 [3] (.node 3303702413335 [46] .empty .empty) (.node 3303702446091 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk144 : LaneHints := .node 3303635361809 [14] residueSplitUniformBenchRoot15R360P10HintChunk142 residueSplitUniformBenchRoot15R360P10HintChunk143
private def residueSplitUniformBenchRoot15R360P10HintChunk145 : LaneHints := (.node 3303903690760 [57] (.node 3303903633425 [28] (.node 3303903617050 [3] (.node 3303903617041 [17] (.node 3303903617032 [58] .empty .empty) .empty) (.node 3303903633416 [19] .empty .empty)) (.node 3303903641614 [13] (.node 3303903641605 [40,42,97] (.node 3303903633434 [8] .empty .empty) .empty) (.node 3303903641623 [57] .empty .empty))) (.node 3303903707162 [28] (.node 3303903707144 [8] (.node 3303903690778 [3] (.node 3303903690769 [13] .empty .empty) .empty) (.node 3303903707153 [19] .empty .empty)) (.node 3303903715342 [57] (.node 3303903715333 [13] .empty .empty) (.node 3303903715351 [40,42,96,78] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk146 : LaneHints := (.node 3304104919057 [17] (.node 3303903780890 [19] (.node 3303903780872 [28] (.node 3303903764506 [3] (.node 3303903764497 [17] .empty .empty) .empty) (.node 3303903780881 [8] .empty .empty)) (.node 3303903789079 [13] (.node 3303903789070 [40,41,59,42] (.node 3303903789061 [57] .empty .empty) .empty) (.node 3304104919048 [27] .empty .empty))) (.node 3304104976386 [28] (.node 3304104960009 [21,18] (.node 3304104960000 [63] (.node 3304104919066 [3] .empty .empty) .empty) (.node 3304104960018 [8] .empty .empty)) (.node 3304104976404 [3] (.node 3304104976395 [8] .empty .empty) (.node 3304104992776 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk147 : LaneHints := .node 3303903764488 [13] residueSplitUniformBenchRoot15R360P10HintChunk145 residueSplitUniformBenchRoot15R360P10HintChunk146
private def residueSplitUniformBenchRoot15R360P10HintChunk148 : LaneHints := .node 3303702446100 [17] residueSplitUniformBenchRoot15R360P10HintChunk144 residueSplitUniformBenchRoot15R360P10HintChunk147
private def residueSplitUniformBenchRoot15R360P10HintChunk149 : LaneHints := (.node 3304105066522 [3] (.node 3304105050114 [8] (.node 3304105033737 [18] (.node 3304105033728 [21,63] (.node 3304104992794 [3] .empty .empty) .empty) (.node 3304105033746 [8] .empty .empty)) (.node 3304105066504 [83] (.node 3304105050132 [3] (.node 3304105050123 [17] .empty .empty) .empty) (.node 3304105066513 [13] .empty .empty))) (.node 3304105123851 [17] (.node 3304105107474 [8] (.node 3304105107465 [18] (.node 3304105107456 [63] .empty .empty) .empty) (.node 3304105123842 [19] .empty .empty)) (.node 4400194142213 [5] (.node 3304105123860 [3] .empty .empty) (.node 4400194142240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk150 : LaneHints := (.node 4400395517960 [6] (.node 4400194584608 [5] (.node 4400194363451 [5] (.node 4400194363424 [4] (.node 4400194363397 [6] .empty .empty) .empty) (.node 4400194584581 [4] .empty .empty)) (.node 4400395419680 [51] (.node 4400395419653 [54] (.node 4400194584635 [6] .empty .empty) .empty) (.node 4400395419707 [98] .empty .empty))) (.node 4400395640891 [51] (.node 4400395640837 [105] (.node 4400395518014 [5] (.node 4400395517987 [4] .empty .empty) .empty) (.node 4400395640864 [54] .empty .empty)) (.node 4400395739171 [6] (.node 4400395739144 [5] .empty .empty) (.node 4400395739198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk151 : LaneHints := .node 4400194142267 [4] residueSplitUniformBenchRoot15R360P10HintChunk149 residueSplitUniformBenchRoot15R360P10HintChunk150
private def residueSplitUniformBenchRoot15R360P10HintChunk152 : LaneHints := (.node 4400596754477 [52] (.node 4400395960382 [6] (.node 4400395960328 [4] (.node 4400395862075 [54] (.node 4400395862048 [37] .empty .empty) .empty) (.node 4400395960355 [5] .empty .empty)) (.node 4400596680776 [121] (.node 4400596680749 [24] (.node 4400596680722 [25] .empty .empty) .empty) (.node 4400596754450 [24] .empty .empty))) (.node 4400596975634 [24] (.node 4400596901933 [24] (.node 4400596901906 [25] (.node 4400596754504 [25] .empty .empty) .empty) (.node 4400596901960 [116] .empty .empty)) (.node 4400596975688 [25] (.node 4400596975661 [52] .empty .empty) (.node 4400597123090 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk153 : LaneHints := (.node 4400798048324 [23] (.node 4400797974533 [31] (.node 4400597196845 [52] (.node 4400597196818 [24] (.node 4400597123144 [115] .empty .empty) .empty) (.node 4400597196872 [25] .empty .empty)) (.node 4400798048270 [30] (.node 4400797974587 [29] (.node 4400797974560 [30] .empty .empty) .empty) (.node 4400798048297 [29] .empty .empty))) (.node 4400798195744 [31] (.node 4400798122043 [4] (.node 4400798122016 [6] (.node 4400798121989 [5] .empty .empty) .empty) (.node 4400798195717 [29] .empty .empty)) (.node 4400798269454 [31] (.node 4400798195771 [30] .empty .empty) (.node 4400798269481 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk154 : LaneHints := .node 4400597123117 [24] residueSplitUniformBenchRoot15R360P10HintChunk152 residueSplitUniformBenchRoot15R360P10HintChunk153
private def residueSplitUniformBenchRoot15R360P10HintChunk155 : LaneHints := .node 4400395862021 [51] residueSplitUniformBenchRoot15R360P10HintChunk151 residueSplitUniformBenchRoot15R360P10HintChunk154
private def residueSplitUniformBenchRoot15R360P10HintChunk156 : LaneHints := .node 3304104992785 [27] residueSplitUniformBenchRoot15R360P10HintChunk148 residueSplitUniformBenchRoot15R360P10HintChunk155
private def residueSplitUniformBenchRoot15R360P10HintChunk157 : LaneHints := .node 3303568261120 [63] residueSplitUniformBenchRoot15R360P10HintChunk141 residueSplitUniformBenchRoot15R360P10HintChunk156
private def residueSplitUniformBenchRoot15R360P10HintChunk158 : LaneHints := (.node 4400798564357 [6] (.node 4400798416928 [29] (.node 4400798343227 [6] (.node 4400798343200 [5] (.node 4400798343173 [4] .empty .empty) .empty) (.node 4400798416901 [30] .empty .empty)) (.node 4400798490665 [31] (.node 4400798490638 [29] (.node 4400798416955 [31] .empty .empty) .empty) (.node 4400798490692 [23] .empty .empty))) (.node 4401200775230 [67,77] (.node 4401200775176 [61,75,102] (.node 4400798564411 [5] (.node 4400798564384 [4] .empty .empty) .empty) (.node 4401200775203 [53] .empty .empty)) (.node 4401200996387 [53] (.node 4401200996360 [91,77] .empty .empty) (.node 4401200996414 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk159 : LaneHints := (.node 4401402249257 [43] (.node 4401402028100 [23] (.node 4401402028046 [38] (.node 4401201217598 [67,61] (.node 4401201217571 [53] .empty .empty) .empty) (.node 4401402028073 [107] .empty .empty)) (.node 4401402101819 [37] (.node 4401402101792 [38] (.node 4401402101765 [61,75,76] .empty .empty) .empty) (.node 4401402249230 [106] .empty .empty))) (.node 4401402470414 [43] (.node 4401402322976 [77] (.node 4401402322949 [38] (.node 4401402249284 [23] .empty .empty) .empty) (.node 4401402323003 [37] .empty .empty)) (.node 4401402470468 [23] (.node 4401402470441 [38] .empty .empty) (.node 4401402544133 [76] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk160 : LaneHints := .node 4401201217544 [66] residueSplitUniformBenchRoot15R360P10HintChunk158 residueSplitUniformBenchRoot15R360P10HintChunk159
private def residueSplitUniformBenchRoot15R360P10HintChunk161 : LaneHints := (.node 4401603895355 [6] (.node 4401603674117 [5] (.node 4401603452960 [4] (.node 4401603452933 [6] (.node 4401402544187 [37] .empty .empty) .empty) (.node 4401603452987 [5] .empty .empty)) (.node 4401603895301 [4] (.node 4401603674171 [4] (.node 4401603674144 [6] .empty .empty) .empty) (.node 4401603895328 [5] .empty .empty))) (.node 4402006229024 [5] (.node 4402006007867 [4] (.node 4402006007840 [6] (.node 4402006007813 [5] .empty .empty) .empty) (.node 4402006228997 [4] .empty .empty)) (.node 4402006450181 [6] (.node 4402006229051 [6] .empty .empty) (.node 4402006450208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk162 : LaneHints := (.node 4402207604741 [51] (.node 4402207383584 [51] (.node 4402207285310 [4] (.node 4402207285283 [6] (.node 4402207285256 [5] .empty .empty) .empty) (.node 4402207383557 [54] .empty .empty)) (.node 4402207506467 [4] (.node 4402207506440 [6] (.node 4402207383611 [76] .empty .empty) .empty) (.node 4402207506494 [5] .empty .empty))) (.node 4402207727678 [6] (.node 4402207727624 [4] (.node 4402207604795 [54] (.node 4402207604768 [37] .empty .empty) .empty) (.node 4402207727651 [5] .empty .empty)) (.node 4402207825952 [54] (.node 4402207825925 [105] .empty .empty) (.node 4402207825979 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk163 : LaneHints := .node 4402006450235 [5] residueSplitUniformBenchRoot15R360P10HintChunk161 residueSplitUniformBenchRoot15R360P10HintChunk162
private def residueSplitUniformBenchRoot15R360P10HintChunk164 : LaneHints := .node 4401402544160 [61,75] residueSplitUniformBenchRoot15R360P10HintChunk160 residueSplitUniformBenchRoot15R360P10HintChunk163
private def residueSplitUniformBenchRoot15R360P10HintChunk165 : LaneHints := (.node 4402408996909 [24] (.node 4402408775752 [90] (.node 4402408775698 [25] (.node 4402408702024 [25] (.node 4402408701997 [52] .empty .empty) .empty) (.node 4402408775725 [24] .empty .empty)) (.node 4402408923208 [25] (.node 4402408923181 [52] (.node 4402408923154 [24] .empty .empty) .empty) (.node 4402408996882 [25] .empty .empty))) (.node 4402409218066 [25] (.node 4402409144365 [52] (.node 4402409144338 [24] (.node 4402408996936 [90] .empty .empty) .empty) (.node 4402409144392 [25] .empty .empty)) (.node 4402409218120 [90] (.node 4402409218093 [24] .empty .empty) (.node 4402609913861 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk166 : LaneHints := (.node 4402610135099 [29] (.node 4402610061326 [30] (.node 4402609987616 [5] (.node 4402609987589 [4] (.node 4402609913915 [30] .empty .empty) .empty) (.node 4402609987643 [6] .empty .empty)) (.node 4402610135045 [31] (.node 4402610061380 [23] (.node 4402610061353 [29] .empty .empty) .empty) (.node 4402610135072 [30] .empty .empty))) (.node 4402610282537 [31] (.node 4402610208827 [4] (.node 4402610208800 [6] (.node 4402610208773 [5] .empty .empty) .empty) (.node 4402610282510 [29] .empty .empty)) (.node 4402610356229 [30] (.node 4402610282564 [23] .empty .empty) (.node 4402610356256 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk167 : LaneHints := .node 4402609913888 [31] residueSplitUniformBenchRoot15R360P10HintChunk165 residueSplitUniformBenchRoot15R360P10HintChunk166
private def residueSplitUniformBenchRoot15R360P10HintChunk168 : LaneHints := (.node 4403012861960 [66] (.node 4402610503721 [30] (.node 4402610430011 [5] (.node 4402610429984 [4] (.node 4402610429957 [6] .empty .empty) .empty) (.node 4402610503694 [31] .empty .empty)) (.node 4403012640803 [53] (.node 4403012640776 [102,77] (.node 4402610503748 [23] .empty .empty) .empty) (.node 4403012640830 [67,60] .empty .empty))) (.node 4403013083198 [66] (.node 4403013083144 [60,91,43] (.node 4403012862014 [67,77] (.node 4403012861987 [53] .empty .empty) .empty) (.node 4403013083171 [53] .empty .empty)) (.node 4403213967392 [60,43] (.node 4403213967365 [38] .empty .empty) (.node 4403213967419 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk169 : LaneHints := (.node 4403214409760 [117,120] (.node 4403214188603 [37] (.node 4403214188549 [76] (.node 4403214041156 [23] (.node 4403214041129 [107] .empty .empty) .empty) (.node 4403214188576 [38] .empty .empty)) (.node 4403214262340 [23] (.node 4403214262313 [86] (.node 4403214262286 [38] .empty .empty) .empty) (.node 4403214409733 [60,43] .empty .empty))) (.node 4403415269381 [5] (.node 4403214483497 [38] (.node 4403214483470 [106] (.node 4403214409787 [37] .empty .empty) .empty) (.node 4403214483524 [23] .empty .empty)) (.node 4403415269435 [4] (.node 4403415269408 [6] .empty .empty) (.node 4403415490565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk170 : LaneHints := .node 4403214041102 [86] residueSplitUniformBenchRoot15R360P10HintChunk168 residueSplitUniformBenchRoot15R360P10HintChunk169
private def residueSplitUniformBenchRoot15R360P10HintChunk171 : LaneHints := .node 4402610356283 [31] residueSplitUniformBenchRoot15R360P10HintChunk167 residueSplitUniformBenchRoot15R360P10HintChunk170
private def residueSplitUniformBenchRoot15R360P10HintChunk172 : LaneHints := .node 4402408701970 [24] residueSplitUniformBenchRoot15R360P10HintChunk164 residueSplitUniformBenchRoot15R360P10HintChunk171
private def residueSplitUniformBenchRoot15R360P10HintChunk173 : LaneHints := (.node 4403818242107 [4] (.node 4403818020869 [4] (.node 4403415711776 [5] (.node 4403415711749 [4] (.node 4403415490619 [5] .empty .empty) .empty) (.node 4403415711803 [6] .empty .empty)) (.node 4403818242053 [5] (.node 4403818020923 [6] (.node 4403818020896 [5] .empty .empty) .empty) (.node 4403818242080 [6] .empty .empty))) (.node 4404019298336 [37] (.node 4403818463291 [5] (.node 4403818463264 [4] (.node 4403818463237 [6] .empty .empty) .empty) (.node 4404019298309 [51] .empty .empty)) (.node 4404019396616 [5] (.node 4404019298363 [54] .empty .empty) (.node 4404019396643 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk174 : LaneHints := (.node 4404019838984 [6] (.node 4404019617827 [5] (.node 4404019519547 [43] (.node 4404019519520 [51] (.node 4404019519493 [54] .empty .empty) .empty) (.node 4404019617800 [4] .empty .empty)) (.node 4404019740704 [54] (.node 4404019740677 [98] (.node 4404019617854 [6] .empty .empty) .empty) (.node 4404019740731 [51] .empty .empty))) (.node 4404220559432 [89] (.node 4404220559378 [25] (.node 4404019839038 [5] (.node 4404019839011 [4] .empty .empty) .empty) (.node 4404220559405 [24] .empty .empty)) (.node 4404220633133 [52] (.node 4404220633106 [24] .empty .empty) (.node 4404220633160 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk175 : LaneHints := .node 4404019396670 [4] residueSplitUniformBenchRoot15R360P10HintChunk173 residueSplitUniformBenchRoot15R360P10HintChunk174
private def residueSplitUniformBenchRoot15R360P10HintChunk176 : LaneHints := (.node 4404221075501 [52] (.node 4404220854344 [25] (.node 4404220854290 [24] (.node 4404220780616 [89] (.node 4404220780589 [24] .empty .empty) .empty) (.node 4404220854317 [52] .empty .empty)) (.node 4404221001800 [89] (.node 4404221001773 [24] (.node 4404221001746 [25] .empty .empty) .empty) (.node 4404221075474 [24] .empty .empty))) (.node 4404421926926 [29] (.node 4404421853216 [29] (.node 4404421853189 [30] (.node 4404221075528 [25] .empty .empty) .empty) (.node 4404421853243 [31] .empty .empty)) (.node 4404421926980 [23] (.node 4404421926953 [31] .empty .empty) (.node 4404422000645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk177 : LaneHints := (.node 4404422221883 [5] (.node 4404422148110 [30] (.node 4404422074400 [30] (.node 4404422074373 [31] (.node 4404422000699 [6] .empty .empty) .empty) (.node 4404422074427 [29] .empty .empty)) (.node 4404422221829 [6] (.node 4404422148164 [23] (.node 4404422148137 [29] .empty .empty) .empty) (.node 4404422221856 [4] .empty .empty))) (.node 4404422369321 [30] (.node 4404422295611 [30] (.node 4404422295584 [31] (.node 4404422295557 [29] .empty .empty) .empty) (.node 4404422369294 [31] .empty .empty)) (.node 4404422443013 [5] (.node 4404422369348 [23] .empty .empty) (.node 4404422443040 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk178 : LaneHints := .node 4404422000672 [5] residueSplitUniformBenchRoot15R360P10HintChunk176 residueSplitUniformBenchRoot15R360P10HintChunk177
private def residueSplitUniformBenchRoot15R360P10HintChunk179 : LaneHints := .node 4404220780562 [25] residueSplitUniformBenchRoot15R360P10HintChunk175 residueSplitUniformBenchRoot15R360P10HintChunk178
private def residueSplitUniformBenchRoot15R360P10HintChunk180 : LaneHints := (.node 4405025906702 [43] (.node 4404824875043 [53] (.node 4404824653886 [67,60] (.node 4404824653859 [53] (.node 4404824653832 [66] .empty .empty) .empty) (.node 4404824875016 [60,43] .empty .empty)) (.node 4404825096227 [53] (.node 4404825096200 [61,91] (.node 4404824875070 [67,61] .empty .empty) .empty) (.node 4404825096254 [66] .empty .empty))) (.node 4405025980475 [37] (.node 4405025980421 [38] (.node 4405025906756 [23] (.node 4405025906729 [86] .empty .empty) .empty) (.node 4405025980448 [61,75] .empty .empty)) (.node 4405026127913 [38] (.node 4405026127886 [86] .empty .empty) (.node 4405026127940 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk181 : LaneHints := (.node 4405227331616 [6] (.node 4405026349124 [23] (.node 4405026349070 [38] (.node 4405026201659 [37] (.node 4405026201632 [60,43] .empty .empty) .empty) (.node 4405026349097 [43] .empty .empty)) (.node 4405026422843 [37] (.node 4405026422816 [38] (.node 4405026422789 [60,43] .empty .empty) .empty) (.node 4405227331589 [5] .empty .empty))) (.node 4405227773957 [6] (.node 4405227552800 [5] (.node 4405227552773 [4] (.node 4405227331643 [4] .empty .empty) .empty) (.node 4405227552827 [6] .empty .empty)) (.node 4405227774011 [5] (.node 4405227773984 [4] .empty .empty) (.node 4405629886469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk182 : LaneHints := .node 4405026201605 [61,75,76] residueSplitUniformBenchRoot15R360P10HintChunk180 residueSplitUniformBenchRoot15R360P10HintChunk181
private def residueSplitUniformBenchRoot15R360P10HintChunk183 : LaneHints := (.node 4405831163966 [6] (.node 4405630328837 [5] (.node 4405630107680 [4] (.node 4405630107653 [6] (.node 4405629886523 [6] .empty .empty) .empty) (.node 4405630107707 [5] .empty .empty)) (.node 4405831163912 [4] (.node 4405630328891 [4] (.node 4405630328864 [6] .empty .empty) .empty) (.node 4405831163939 [5] .empty .empty))) (.node 4405831385123 [6] (.node 4405831262267 [54] (.node 4405831262240 [37] (.node 4405831262213 [51] .empty .empty) .empty) (.node 4405831385096 [5] .empty .empty)) (.node 4405831483397 [105] (.node 4405831385150 [4] .empty .empty) (.node 4405831483424 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk184 : LaneHints := (.node 4406032654354 [25] (.node 4405831704608 [51] (.node 4405831606334 [5] (.node 4405831606307 [4] (.node 4405831606280 [6] .empty .empty) .empty) (.node 4405831704581 [54] .empty .empty)) (.node 4406032580653 [52] (.node 4406032580626 [24] (.node 4405831704635 [98] .empty .empty) .empty) (.node 4406032580680 [25] .empty .empty))) (.node 4406032801864 [25] (.node 4406032801810 [24] (.node 4406032654408 [115] (.node 4406032654381 [24] .empty .empty) .empty) (.node 4406032801837 [52] .empty .empty)) (.node 4406032875565 [24] (.node 4406032875538 [25] .empty .empty) (.node 4406032875592 [116] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk185 : LaneHints := .node 4405831483451 [51] residueSplitUniformBenchRoot15R360P10HintChunk183 residueSplitUniformBenchRoot15R360P10HintChunk184
private def residueSplitUniformBenchRoot15R360P10HintChunk186 : LaneHints := .node 4405629886496 [5] residueSplitUniformBenchRoot15R360P10HintChunk182 residueSplitUniformBenchRoot15R360P10HintChunk185
private def residueSplitUniformBenchRoot15R360P10HintChunk187 : LaneHints := .node 4404422443067 [4] residueSplitUniformBenchRoot15R360P10HintChunk179 residueSplitUniformBenchRoot15R360P10HintChunk186
private def residueSplitUniformBenchRoot15R360P10HintChunk188 : LaneHints := .node 4403415490592 [4] residueSplitUniformBenchRoot15R360P10HintChunk172 residueSplitUniformBenchRoot15R360P10HintChunk187
private def residueSplitUniformBenchRoot15R360P10HintChunk189 : LaneHints := .node 4400798269508 [23] residueSplitUniformBenchRoot15R360P10HintChunk157 residueSplitUniformBenchRoot15R360P10HintChunk188
private def residueSplitUniformBenchRoot15R360P10HintChunk190 : LaneHints := (.node 4406233866272 [4] (.node 4406033096776 [121] (.node 4406033096722 [25] (.node 4406033023048 [25] (.node 4406033023021 [52] .empty .empty) .empty) (.node 4406033096749 [24] .empty .empty)) (.node 4406233792571 [29] (.node 4406233792544 [30] (.node 4406233792517 [31] .empty .empty) .empty) (.node 4406233866245 [6] .empty .empty))) (.node 4406234013701 [30] (.node 4406233940009 [31] (.node 4406233939982 [29] (.node 4406233866299 [5] .empty .empty) .empty) (.node 4406233940036 [23] .empty .empty)) (.node 4406234087429 [4] (.node 4406234013755 [31] (.node 4406234013728 [29] .empty .empty) .empty) (.node 4406234087456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk191 : LaneHints := (.node 4406234382350 [30] (.node 4406234234912 [31] (.node 4406234161220 [23] (.node 4406234161193 [30] (.node 4406234161166 [31] .empty .empty) .empty) (.node 4406234234885 [29] .empty .empty)) (.node 4406234308640 [6] (.node 4406234308613 [5] (.node 4406234234939 [30] .empty .empty) .empty) (.node 4406234308667 [4] .empty .empty))) (.node 4406636519486 [67,61] (.node 4406636519432 [66] (.node 4406234382404 [23] (.node 4406234382377 [29] .empty .empty) .empty) (.node 4406636519459 [53] .empty .empty)) (.node 4406636740643 [53] (.node 4406636740616 [91,77] .empty .empty) (.node 4406636740670 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk192 : LaneHints := .node 4406234087483 [6] residueSplitUniformBenchRoot15R360P10HintChunk190 residueSplitUniformBenchRoot15R360P10HintChunk191
private def residueSplitUniformBenchRoot15R360P10HintChunk193 : LaneHints := (.node 4406838067232 [77] (.node 4406837846075 [37] (.node 4406837846021 [76] (.node 4406636961854 [67,77] (.node 4406636961827 [53] .empty .empty) .empty) (.node 4406837846048 [61,75] .empty .empty)) (.node 4406837919812 [23] (.node 4406837919785 [38] (.node 4406837919758 [43] .empty .empty) .empty) (.node 4406838067205 [38] .empty .empty))) (.node 4406838288389 [61,75,76] (.node 4406838140969 [43] (.node 4406838140942 [106] (.node 4406838067259 [37] .empty .empty) .empty) (.node 4406838140996 [23] .empty .empty)) (.node 4406838288443 [37] (.node 4406838288416 [38] .empty .empty) (.node 4406838362126 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk194 : LaneHints := (.node 4407039590459 [5] (.node 4407039369221 [5] (.node 4407039148064 [5] (.node 4407039148037 [4] (.node 4406838362180 [23] .empty .empty) .empty) (.node 4407039148091 [6] .empty .empty)) (.node 4407039590405 [6] (.node 4407039369275 [4] (.node 4407039369248 [6] .empty .empty) .empty) (.node 4407039590432 [4] .empty .empty))) (.node 4407442120736 [5] (.node 4407441899579 [5] (.node 4407441899552 [4] (.node 4407441899525 [6] .empty .empty) .empty) (.node 4407442120709 [4] .empty .empty)) (.node 4407442341893 [5] (.node 4407442120763 [6] .empty .empty) (.node 4407442341920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk195 : LaneHints := .node 4406838362153 [107] residueSplitUniformBenchRoot15R360P10HintChunk193 residueSplitUniformBenchRoot15R360P10HintChunk194
private def residueSplitUniformBenchRoot15R360P10HintChunk196 : LaneHints := .node 4406636961800 [61,75,102] residueSplitUniformBenchRoot15R360P10HintChunk192 residueSplitUniformBenchRoot15R360P10HintChunk195
private def residueSplitUniformBenchRoot15R360P10HintChunk197 : LaneHints := (.node 4407643496456 [6] (.node 4407643275299 [5] (.node 4407643177019 [51] (.node 4407643176992 [54] (.node 4407643176965 [105] .empty .empty) .empty) (.node 4407643275272 [4] .empty .empty)) (.node 4407643398176 [37] (.node 4407643398149 [51] (.node 4407643275326 [6] .empty .empty) .empty) (.node 4407643398203 [54] .empty .empty))) (.node 4407643619387 [76] (.node 4407643619333 [54] (.node 4407643496510 [5] (.node 4407643496483 [4] .empty .empty) .empty) (.node 4407643619360 [51] .empty .empty)) (.node 4407643717667 [6] (.node 4407643717640 [5] .empty .empty) (.node 4407643717694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk198 : LaneHints := (.node 4407844732973 [52] (.node 4407844511816 [25] (.node 4407844511762 [24] (.node 4407844438088 [90] (.node 4407844438061 [24] .empty .empty) .empty) (.node 4407844511789 [52] .empty .empty)) (.node 4407844659272 [90] (.node 4407844659245 [24] (.node 4407844659218 [25] .empty .empty) .empty) (.node 4407844732946 [24] .empty .empty))) (.node 4407844954130 [24] (.node 4407844880429 [24] (.node 4407844880402 [25] (.node 4407844733000 [25] .empty .empty) .empty) (.node 4407844880456 [90] .empty .empty)) (.node 4407844954184 [25] (.node 4407844954157 [52] .empty .empty) (.node 4408045731845 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk199 : LaneHints := .node 4407844438034 [25] residueSplitUniformBenchRoot15R360P10HintChunk197 residueSplitUniformBenchRoot15R360P10HintChunk198
private def residueSplitUniformBenchRoot15R360P10HintChunk200 : LaneHints := (.node 4408045953083 [31] (.node 4408045879301 [6] (.node 4408045805609 [30] (.node 4408045805582 [31] (.node 4408045731899 [30] .empty .empty) .empty) (.node 4408045805636 [23] .empty .empty)) (.node 4408045953029 [30] (.node 4408045879355 [5] (.node 4408045879328 [4] .empty .empty) .empty) (.node 4408045953056 [29] .empty .empty))) (.node 4408046100512 [6] (.node 4408046026820 [23] (.node 4408046026793 [31] (.node 4408046026766 [29] .empty .empty) .empty) (.node 4408046100485 [5] .empty .empty)) (.node 4408046174213 [31] (.node 4408046100539 [4] .empty .empty) (.node 4408046174240 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk201 : LaneHints := (.node 4408448753672 [66] (.node 4408046321696 [5] (.node 4408046248004 [23] (.node 4408046247977 [29] (.node 4408046247950 [30] .empty .empty) .empty) (.node 4408046321669 [4] .empty .empty)) (.node 4408448532515 [53] (.node 4408448532488 [60,91,43] (.node 4408046321723 [6] .empty .empty) .empty) (.node 4408448532542 [66] .empty .empty))) (.node 4408448974910 [67,60] (.node 4408448974856 [102,77] (.node 4408448753726 [67,77] (.node 4408448753699 [53] .empty .empty) .empty) (.node 4408448974883 [53] .empty .empty)) (.node 4408649785385 [38] (.node 4408649785358 [106] .empty .empty) (.node 4408649785412 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk202 : LaneHints := .node 4408046174267 [29] residueSplitUniformBenchRoot15R360P10HintChunk200 residueSplitUniformBenchRoot15R360P10HintChunk201
private def residueSplitUniformBenchRoot15R360P10HintChunk203 : LaneHints := .node 4408045731872 [31] residueSplitUniformBenchRoot15R360P10HintChunk199 residueSplitUniformBenchRoot15R360P10HintChunk202
private def residueSplitUniformBenchRoot15R360P10HintChunk204 : LaneHints := .node 4407442341947 [4] residueSplitUniformBenchRoot15R360P10HintChunk196 residueSplitUniformBenchRoot15R360P10HintChunk203
private def residueSplitUniformBenchRoot15R360P10HintChunk205 : LaneHints := (.node 4408650227753 [107] (.node 4408650006596 [23] (.node 4408650006542 [38] (.node 4408649859131 [37] (.node 4408649859104 [117,120] .empty .empty) .empty) (.node 4408650006569 [86] .empty .empty)) (.node 4408650080315 [37] (.node 4408650080288 [38] (.node 4408650080261 [76] .empty .empty) .empty) (.node 4408650227726 [86] .empty .empty))) (.node 4408851210245 [4] (.node 4408650301472 [60,43] (.node 4408650301445 [38] (.node 4408650227780 [23] .empty .empty) .empty) (.node 4408650301499 [37] .empty .empty)) (.node 4408851210299 [6] (.node 4408851210272 [5] .empty .empty) (.node 4408851431429 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk206 : LaneHints := (.node 4409253986363 [4] (.node 4409253765125 [6] (.node 4408851652640 [6] (.node 4408851652613 [5] (.node 4408851431483 [5] .empty .empty) .empty) (.node 4408851652667 [4] .empty .empty)) (.node 4409253986309 [5] (.node 4409253765179 [5] (.node 4409253765152 [4] .empty .empty) .empty) (.node 4409253986336 [6] .empty .empty))) (.node 4409455042595 [4] (.node 4409254207547 [6] (.node 4409254207520 [5] (.node 4409254207493 [4] .empty .empty) .empty) (.node 4409455042568 [6] .empty .empty)) (.node 4409455140869 [98] (.node 4409455042622 [5] .empty .empty) (.node 4409455140896 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk207 : LaneHints := .node 4408851431456 [4] residueSplitUniformBenchRoot15R360P10HintChunk205 residueSplitUniformBenchRoot15R360P10HintChunk206
private def residueSplitUniformBenchRoot15R360P10HintChunk208 : LaneHints := (.node 4409455583237 [51] (.node 4409455362080 [51] (.node 4409455263806 [6] (.node 4409455263779 [5] (.node 4409455263752 [4] .empty .empty) .empty) (.node 4409455362053 [54] .empty .empty)) (.node 4409455484963 [6] (.node 4409455484936 [5] (.node 4409455362107 [43] .empty .empty) .empty) (.node 4409455484990 [4] .empty .empty))) (.node 4409656459336 [25] (.node 4409656459282 [24] (.node 4409455583291 [54] (.node 4409455583264 [37] .empty .empty) .empty) (.node 4409656459309 [52] .empty .empty)) (.node 4409656533037 [24] (.node 4409656533010 [25] .empty .empty) (.node 4409656533064 [89] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk209 : LaneHints := (.node 4409656975405 [24] (.node 4409656754248 [89] (.node 4409656754194 [25] (.node 4409656680520 [25] (.node 4409656680493 [52] .empty .empty) .empty) (.node 4409656754221 [24] .empty .empty)) (.node 4409656901704 [25] (.node 4409656901677 [52] (.node 4409656901650 [24] .empty .empty) .empty) (.node 4409656975378 [25] .empty .empty))) (.node 4409857744901 [5] (.node 4409857671200 [29] (.node 4409857671173 [30] (.node 4409656975432 [89] .empty .empty) .empty) (.node 4409857671227 [31] .empty .empty)) (.node 4409857744955 [4] (.node 4409857744928 [6] .empty .empty) (.node 4409857818638 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk210 : LaneHints := .node 4409656680466 [24] residueSplitUniformBenchRoot15R360P10HintChunk208 residueSplitUniformBenchRoot15R360P10HintChunk209
private def residueSplitUniformBenchRoot15R360P10HintChunk211 : LaneHints := .node 4409455140923 [51] residueSplitUniformBenchRoot15R360P10HintChunk207 residueSplitUniformBenchRoot15R360P10HintChunk210
private def residueSplitUniformBenchRoot15R360P10HintChunk212 : LaneHints := (.node 4409858039876 [23] (.node 4409857966085 [6] (.node 4409857892384 [31] (.node 4409857892357 [29] (.node 4409857818692 [23] .empty .empty) .empty) (.node 4409857892411 [30] .empty .empty)) (.node 4409858039822 [30] (.node 4409857966139 [5] (.node 4409857966112 [4] .empty .empty) .empty) (.node 4409858039849 [29] .empty .empty))) (.node 4409858187296 [5] (.node 4409858113595 [29] (.node 4409858113568 [30] (.node 4409858113541 [31] .empty .empty) .empty) (.node 4409858187269 [4] .empty .empty)) (.node 4409858261006 [29] (.node 4409858187323 [6] .empty .empty) (.node 4409858261033 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk213 : LaneHints := (.node 4410461724677 [60,43] (.node 4410260619299 [53] (.node 4410260398142 [66] (.node 4410260398115 [53] (.node 4410260398088 [61,91] .empty .empty) .empty) (.node 4410260619272 [60,43] .empty .empty)) (.node 4410260840483 [53] (.node 4410260840456 [66] (.node 4410260619326 [67,61] .empty .empty) .empty) (.node 4410260840510 [67,60] .empty .empty))) (.node 4410461798468 [23] (.node 4410461798414 [38] (.node 4410461724731 [37] (.node 4410461724704 [38] .empty .empty) .empty) (.node 4410461798441 [43] .empty .empty)) (.node 4410461945888 [60,43] (.node 4410461945861 [61,75,76] .empty .empty) (.node 4410461945915 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk214 : LaneHints := .node 4409858261060 [23] residueSplitUniformBenchRoot15R360P10HintChunk212 residueSplitUniformBenchRoot15R360P10HintChunk213
private def residueSplitUniformBenchRoot15R360P10HintChunk215 : LaneHints := (.node 4410663026720 [4] (.node 4410462167099 [37] (.node 4410462167045 [38] (.node 4410462019652 [23] (.node 4410462019625 [38] .empty .empty) .empty) (.node 4410462167072 [61,75] .empty .empty)) (.node 4410462240836 [23] (.node 4410462240809 [86] (.node 4410462240782 [43] .empty .empty) .empty) (.node 4410663026693 [6] .empty .empty))) (.node 4410663469061 [5] (.node 4410663247904 [5] (.node 4410663247877 [4] (.node 4410663026747 [5] .empty .empty) .empty) (.node 4410663247931 [6] .empty .empty)) (.node 4410663469115 [4] (.node 4410663469088 [6] .empty .empty) (.node 5500712624136 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk216 : LaneHints := (.node 5500913950914 [7] (.node 5500713951240 [39] (.node 5500713287769 [20] (.node 5500713287688 [35] (.node 5500712624298 [35] .empty .empty) .empty) (.node 5500713287850 [39] .empty .empty)) (.node 5500913950752 [20] (.node 5500713951402 [20] (.node 5500713951321 [35] .empty .empty) .empty) (.node 5500913950833 [48] .empty .empty))) (.node 5500914614385 [35] (.node 5500914172098 [7] (.node 5500914172017 [71] (.node 5500914171936 [72] .empty .empty) .empty) (.node 5500914614304 [48] .empty .empty)) (.node 5500914835488 [72] (.node 5500914614466 [7] .empty .empty) (.node 5500914835569 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk217 : LaneHints := .node 5500712624217 [39] residueSplitUniformBenchRoot15R360P10HintChunk215 residueSplitUniformBenchRoot15R360P10HintChunk216
private def residueSplitUniformBenchRoot15R360P10HintChunk218 : LaneHints := .node 4410462019598 [86] residueSplitUniformBenchRoot15R360P10HintChunk214 residueSplitUniformBenchRoot15R360P10HintChunk217
private def residueSplitUniformBenchRoot15R360P10HintChunk219 : LaneHints := .node 4409857818665 [30] residueSplitUniformBenchRoot15R360P10HintChunk211 residueSplitUniformBenchRoot15R360P10HintChunk218
private def residueSplitUniformBenchRoot15R360P10HintChunk220 : LaneHints := .node 4408649859077 [60,43] residueSplitUniformBenchRoot15R360P10HintChunk204 residueSplitUniformBenchRoot15R360P10HintChunk219
private def residueSplitUniformBenchRoot15R360P10HintChunk221 : LaneHints := (.node 5502726701088 [35] (.node 5500915499121 [71] (.node 5500915278018 [7] (.node 5500915277937 [20] (.node 5500915277856 [35] .empty .empty) .empty) (.node 5500915499040 [22] .empty .empty)) (.node 5502726037617 [62] (.node 5502726037536 [20] (.node 5500915499202 [7] .empty .empty) .empty) (.node 5502726037698 [7] .empty .empty))) (.node 5502727364802 [7] (.node 5502727364640 [62] (.node 5502726701250 [7] (.node 5502726701169 [20] .empty .empty) .empty) (.node 5502727364721 [35] .empty .empty)) (.node 5504336724057 [70] (.node 5504336723976 [22] .empty .empty) (.node 5504336724138 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk222 : LaneHints := (.node 5504538271857 [48] (.node 5504338051242 [22] (.node 5504338051080 [70] (.node 5504337387690 [70] (.node 5504337387609 [22] .empty .empty) .empty) (.node 5504338051161 [39] .empty .empty)) (.node 5504537608386 [7] (.node 5504537608305 [68] (.node 5504537608224 [22] .empty .empty) .empty) (.node 5504538271776 [68] .empty .empty))) (.node 5506148368392 [35] (.node 5504538935409 [22] (.node 5504538935328 [48] (.node 5504538271938 [7] .empty .empty) .empty) (.node 5504538935490 [7] .empty .empty)) (.node 5506148368554 [55] (.node 5506148368473 [20] .empty .empty) (.node 5506149031944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk223 : LaneHints := .node 5504337387528 [39] residueSplitUniformBenchRoot15R360P10HintChunk221 residueSplitUniformBenchRoot15R360P10HintChunk222
private def residueSplitUniformBenchRoot15R360P10HintChunk224 : LaneHints := (.node 5506349695170 [7] (.node 5506349473824 [72] (.node 5506149695577 [35] (.node 5506149695496 [55] (.node 5506149032106 [35] .empty .empty) .empty) (.node 5506149695658 [20] .empty .empty)) (.node 5506349695008 [20] (.node 5506349473986 [7] (.node 5506349473905 [62] .empty .empty) .empty) (.node 5506349695089 [56] .empty .empty))) (.node 5506350358641 [20] (.node 5506350137538 [7] (.node 5506350137457 [71] (.node 5506350137376 [22] .empty .empty) .empty) (.node 5506350358560 [35] .empty .empty)) (.node 5506350800928 [62] (.node 5506350358722 [7] .empty .empty) (.node 5506350801009 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk225 : LaneHints := (.node 5508162813984 [56] (.node 5508161486961 [20] (.node 5506351022274 [7] (.node 5506351022193 [35] (.node 5506351022112 [56] .empty .empty) .empty) (.node 5508161486880 [35] .empty .empty)) (.node 5508162150513 [56] (.node 5508162150432 [20] (.node 5508161487042 [7] .empty .empty) .empty) (.node 5508162150594 [7] .empty .empty))) (.node 5509772026026 [39] (.node 5509772025864 [55] (.node 5508162814146 [7] (.node 5508162814065 [35] .empty .empty) .empty) (.node 5509772025945 [22] .empty .empty)) (.node 5509772689497 [39] (.node 5509772689416 [22] .empty .empty) (.node 5509772689578 [55] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk226 : LaneHints := .node 5506350801090 [7] residueSplitUniformBenchRoot15R360P10HintChunk224 residueSplitUniformBenchRoot15R360P10HintChunk225
private def residueSplitUniformBenchRoot15R360P10HintChunk227 : LaneHints := .node 5506149032025 [55] residueSplitUniformBenchRoot15R360P10HintChunk223 residueSplitUniformBenchRoot15R360P10HintChunk226
private def residueSplitUniformBenchRoot15R360P10HintChunk228 : LaneHints := (.node 5509975122033 [71] (.node 5509973795010 [7] (.node 5509973794848 [22] (.node 5509773353130 [22] (.node 5509773353049 [55] .empty .empty) .empty) (.node 5509973794929 [48] .empty .empty)) (.node 5509974458562 [7] (.node 5509974458481 [22] (.node 5509974458400 [72] .empty .empty) .empty) (.node 5509975121952 [48] .empty .empty))) (.node 5511584923656 [56] (.node 5511584260185 [20] (.node 5511584260104 [39] (.node 5509975122114 [7] .empty .empty) .empty) (.node 5511584260266 [56] .empty .empty)) (.node 5511584923818 [20] (.node 5511584923737 [39] .empty .empty) (.node 5511585587208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk229 : LaneHints := (.node 5511786250434 [7] (.node 5511785807904 [22] (.node 5511785586801 [20] (.node 5511785586720 [48] (.node 5511585587370 [39] .empty .empty) .empty) (.node 5511785586882 [7] .empty .empty)) (.node 5511786250272 [20] (.node 5511785808066 [7] (.node 5511785807985 [62] .empty .empty) .empty) (.node 5511786250353 [68] .empty .empty))) (.node 5511786913905 [48] (.node 5511786471618 [7] (.node 5511786471537 [71] (.node 5511786471456 [62] .empty .empty) .empty) (.node 5511786913824 [68] .empty .empty)) (.node 5511787135008 [72] (.node 5511786913986 [7] .empty .empty) (.node 5511787135089 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk230 : LaneHints := .node 5511585587289 [56] residueSplitUniformBenchRoot15R360P10HintChunk228 residueSplitUniformBenchRoot15R360P10HintChunk229
private def residueSplitUniformBenchRoot15R360P10HintChunk231 : LaneHints := (.node 5515208359944 [70] (.node 5513598337137 [62] (.node 5513597673666 [7] (.node 5513597673585 [20] (.node 5513597673504 [62] .empty .empty) .empty) (.node 5513598337056 [56] .empty .empty)) (.node 5513599000689 [56] (.node 5513599000608 [20] (.node 5513598337218 [7] .empty .empty) .empty) (.node 5513599000770 [7] .empty .empty))) (.node 5515209023658 [22] (.node 5515209023496 [55] (.node 5515208360106 [55] (.node 5515208360025 [22] .empty .empty) .empty) (.node 5515209023577 [70] .empty .empty)) (.node 5515209687129 [55] (.node 5515209687048 [22] .empty .empty) (.node 5515209687210 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk232 : LaneHints := (.node 5517020004441 [35] (.node 5515409907906 [7] (.node 5515409907744 [48] (.node 5515409244354 [7] (.node 5515409244273 [48] .empty .empty) .empty) (.node 5515409907825 [71] .empty .empty)) (.node 5515410571458 [7] (.node 5515410571377 [68] (.node 5515410571296 [72] .empty .empty) .empty) (.node 5517020004360 [39] .empty .empty))) (.node 5517021331464 [20] (.node 5517020667993 [20] (.node 5517020667912 [35] (.node 5517020004522 [20] .empty .empty) .empty) (.node 5517020668074 [39] .empty .empty)) (.node 5517021331626 [35] (.node 5517021331545 [39] .empty .empty) (.node 5517221109792 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk233 : LaneHints := .node 5515409244192 [68] residueSplitUniformBenchRoot15R360P10HintChunk231 residueSplitUniformBenchRoot15R360P10HintChunk232
private def residueSplitUniformBenchRoot15R360P10HintChunk234 : LaneHints := .node 5511787135170 [7] residueSplitUniformBenchRoot15R360P10HintChunk230 residueSplitUniformBenchRoot15R360P10HintChunk233
private def residueSplitUniformBenchRoot15R360P10HintChunk235 : LaneHints := .node 5509773352968 [39] residueSplitUniformBenchRoot15R360P10HintChunk227 residueSplitUniformBenchRoot15R360P10HintChunk234
private def residueSplitUniformBenchRoot15R360P10HintChunk236 : LaneHints := (.node 5517221994690 [7] (.node 5517221773344 [72] (.node 5517221331057 [20] (.node 5517221330976 [35] (.node 5517221109954 [7] .empty .empty) .empty) (.node 5517221331138 [7] .empty .empty)) (.node 5517221994528 [48] (.node 5517221773506 [7] (.node 5517221773425 [22] .empty .empty) .empty) (.node 5517221994609 [35] .empty .empty))) (.node 5517222658161 [48] (.node 5517222437058 [7] (.node 5517222436977 [71] (.node 5517222436896 [72] .empty .empty) .empty) (.node 5517222658080 [20] .empty .empty)) (.node 5519033122848 [62] (.node 5517222658242 [7] .empty .empty) (.node 5519033122929 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk237 : LaneHints := (.node 5520644325384 [39] (.node 5519034450033 [62] (.node 5519033786562 [7] (.node 5519033786481 [20] (.node 5519033786400 [35] .empty .empty) .empty) (.node 5519034449952 [20] .empty .empty)) (.node 5520643661913 [39] (.node 5520643661832 [70] (.node 5519034450114 [7] .empty .empty) .empty) (.node 5520643661994 [22] .empty .empty))) (.node 5520644989098 [39] (.node 5520644988936 [22] (.node 5520644325546 [70] (.node 5520644325465 [22] .empty .empty) .empty) (.node 5520644989017 [70] .empty .empty)) (.node 5520845430897 [22] (.node 5520845430816 [48] .empty .empty) (.node 5520845430978 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk238 : LaneHints := .node 5519033123010 [7] residueSplitUniformBenchRoot15R360P10HintChunk236 residueSplitUniformBenchRoot15R360P10HintChunk237
private def residueSplitUniformBenchRoot15R360P10HintChunk239 : LaneHints := (.node 5522456559705 [55] (.node 5520846758082 [7] (.node 5520846757920 [22] (.node 5520846094530 [7] (.node 5520846094449 [48] .empty .empty) .empty) (.node 5520846758001 [68] .empty .empty)) (.node 5522455896234 [20] (.node 5522455896153 [35] (.node 5522455896072 [55] .empty .empty) .empty) (.node 5522456559624 [20] .empty .empty))) (.node 5522657222688 [56] (.node 5522457223257 [20] (.node 5522457223176 [35] (.node 5522456559786 [35] .empty .empty) .empty) (.node 5522457223338 [55] .empty .empty)) (.node 5522657222850 [7] (.node 5522657222769 [35] .empty .empty) (.node 5522657443872 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk240 : LaneHints := (.node 5522658549954 [7] (.node 5522658107424 [22] (.node 5522657886321 [20] (.node 5522657886240 [35] (.node 5522657444034 [7] .empty .empty) .empty) (.node 5522657886402 [7] .empty .empty)) (.node 5522658549792 [20] (.node 5522658107586 [7] (.node 5522658107505 [71] .empty .empty) .empty) (.node 5522658549873 [56] .empty .empty))) (.node 5524469309553 [35] (.node 5522658771138 [7] (.node 5522658771057 [62] (.node 5522658770976 [72] .empty .empty) .empty) (.node 5524469309472 [56] .empty .empty)) (.node 5524469973024 [20] (.node 5524469309634 [7] .empty .empty) (.node 5524469973105 [56] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk241 : LaneHints := .node 5522657443953 [22] residueSplitUniformBenchRoot15R360P10HintChunk239 residueSplitUniformBenchRoot15R360P10HintChunk240
private def residueSplitUniformBenchRoot15R360P10HintChunk242 : LaneHints := .node 5520846094368 [68] residueSplitUniformBenchRoot15R360P10HintChunk238 residueSplitUniformBenchRoot15R360P10HintChunk241
private def residueSplitUniformBenchRoot15R360P10HintChunk243 : LaneHints := (.node 5526081323016 [55] (.node 5526079995993 [55] (.node 5524470636738 [7] (.node 5524470636657 [20] (.node 5524470636576 [35] .empty .empty) .empty) (.node 5526079995912 [39] .empty .empty)) (.node 5526080659545 [39] (.node 5526080659464 [22] (.node 5526079996074 [22] .empty .empty) .empty) (.node 5526080659626 [55] .empty .empty))) (.node 5526280880322 [7] (.node 5526280880160 [48] (.node 5526081323178 [39] (.node 5526081323097 [22] .empty .empty) .empty) (.node 5526280880241 [71] .empty .empty)) (.node 5526281543793 [22] (.node 5526281543712 [72] .empty .empty) (.node 5526281543874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk244 : LaneHints := (.node 5527892967513 [20] (.node 5527891640490 [39] (.node 5527891640328 [20] (.node 5526282207426 [7] (.node 5526282207345 [48] .empty .empty) .empty) (.node 5527891640409 [56] .empty .empty)) (.node 5527892304042 [20] (.node 5527892303961 [39] (.node 5527892303880 [56] .empty .empty) .empty) (.node 5527892967432 [39] .empty .empty))) (.node 5528092966944 [68] (.node 5528092745841 [22] (.node 5528092745760 [72] (.node 5527892967594 [56] .empty .empty) .empty) (.node 5528092745922 [7] .empty .empty)) (.node 5528092967106 [7] (.node 5528092967025 [48] .empty .empty) (.node 5528093409312 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk245 : LaneHints := .node 5526282207264 [22] residueSplitUniformBenchRoot15R360P10HintChunk243 residueSplitUniformBenchRoot15R360P10HintChunk244
private def residueSplitUniformBenchRoot15R360P10HintChunk246 : LaneHints := (.node 5528094294210 [7] (.node 5528094072864 [22] (.node 5528093630577 [68] (.node 5528093630496 [20] (.node 5528093409474 [7] .empty .empty) .empty) (.node 5528093630658 [7] .empty .empty)) (.node 5528094294048 [48] (.node 5528094073026 [7] (.node 5528094072945 [62] .empty .empty) .empty) (.node 5528094294129 [20] .empty .empty))) (.node 5529905422449 [62] (.node 5529904758978 [7] (.node 5529904758897 [56] (.node 5529904758816 [20] .empty .empty) .empty) (.node 5529905422368 [56] .empty .empty)) (.node 5529906085920 [62] (.node 5529905422530 [7] .empty .empty) (.node 5529906086001 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk247 : LaneHints := (.node 5531717066784 [72] (.node 5531515961433 [70] (.node 5531515297962 [70] (.node 5531515297881 [55] (.node 5531515297800 [22] .empty .empty) .empty) (.node 5531515961352 [55] .empty .empty)) (.node 5531516624985 [22] (.node 5531516624904 [70] (.node 5531515961514 [22] .empty .empty) .empty) (.node 5531516625066 [55] .empty .empty))) (.node 5531717730498 [7] (.node 5531717730336 [48] (.node 5531717066946 [7] (.node 5531717066865 [68] .empty .empty) .empty) (.node 5531717730417 [71] .empty .empty)) (.node 5531718393969 [48] (.node 5531718393888 [68] .empty .empty) (.node 5531718394050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P10HintChunk248 : LaneHints := .node 5529906086082 [7] residueSplitUniformBenchRoot15R360P10HintChunk246 residueSplitUniformBenchRoot15R360P10HintChunk247
private def residueSplitUniformBenchRoot15R360P10HintChunk249 : LaneHints := .node 5528093409393 [71] residueSplitUniformBenchRoot15R360P10HintChunk245 residueSplitUniformBenchRoot15R360P10HintChunk248
private def residueSplitUniformBenchRoot15R360P10HintChunk250 : LaneHints := .node 5524469973186 [7] residueSplitUniformBenchRoot15R360P10HintChunk242 residueSplitUniformBenchRoot15R360P10HintChunk249
private def residueSplitUniformBenchRoot15R360P10HintChunk251 : LaneHints := .node 5517221109873 [71] residueSplitUniformBenchRoot15R360P10HintChunk235 residueSplitUniformBenchRoot15R360P10HintChunk250
private def residueSplitUniformBenchRoot15R360P10HintChunk252 : LaneHints := .node 5500914835650 [7] residueSplitUniformBenchRoot15R360P10HintChunk220 residueSplitUniformBenchRoot15R360P10HintChunk251
private def residueSplitUniformBenchRoot15R360P10HintChunk253 : LaneHints := .node 4406033022994 [24] residueSplitUniformBenchRoot15R360P10HintChunk189 residueSplitUniformBenchRoot15R360P10HintChunk252
private def residueSplitUniformBenchRoot15R360P10HintChunk254 : LaneHints := .node 3302695829509 [58] residueSplitUniformBenchRoot15R360P10HintChunk126 residueSplitUniformBenchRoot15R360P10HintChunk253
def residueSplitUniformBenchRoot15R360P10Hints : LaneHints := residueSplitUniformBenchRoot15R360P10HintChunk254
theorem residueSplitUniformBenchRoot15R360P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P10Atoms residueSplitUniformBenchRoot15R360P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P10Atoms residueSplitUniformBenchRoot15R360P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P08Shot14,residueSplitUniformBenchRoot15R360P11Shot10,residueSplitUniformBenchRoot15R360P08Shot17,residueSplitUniformBenchRoot15R360P04Shot17,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P08Shot19,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P03Shot17,residueSplitUniformBenchRoot15R360P03Shot18,residueSplitUniformBenchRoot15R360P03Shot12,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P08Shot18,residueSplitUniformBenchRoot15R360P03Shot16,residueSplitUniformBenchRoot15R360P01Shot18,residueSplitUniformBenchRoot15R360P08Shot44,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P03Shot28,residueSplitUniformBenchRoot15R360P03Shot30,residueSplitUniformBenchRoot15R360P03Shot31,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P03Shot24,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot20]
def residueSplitUniformBenchRoot15R360P11Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),73,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot15R360P11Same : residueSplitUniformBenchRoot15R360P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P11HintChunk0 : LaneHints := (.node 1101592010752 [21] (.node 1101524901890 [12] (.node 1101524893698 [12] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101592002560 [12] (.node 1101524910082 [21] (.node 1101524910081 [12] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty))) (.node 1101659119616 [14] (.node 1101659111425 [12] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119617 [12] .empty .empty) (.node 1101659127809 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk1 : LaneHints := (.node 1101793345536 [21] (.node 1101726236674 [12] (.node 1101726228482 [21] (.node 1101726228481 [12] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329152 [12] .empty .empty) (.node 1101793337344 [12] .empty .empty))) (.node 1101860446209 [21] (.node 1101860438018 [14] (.node 1101860438017 [12] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk2 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot15R360P11HintChunk0 residueSplitUniformBenchRoot15R360P11HintChunk1
private def residueSplitUniformBenchRoot15R360P11HintChunk3 : LaneHints := (.node 2201036537856 [4] (.node 2201036521479 [10] (.node 2201036521476 [8] (.node 2201036521475 [1] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036521478 [2,16] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [4] .empty .empty) (.node 2201036529671 [0] .empty .empty))) (.node 2201036546051 [3] (.node 2201036546048 [1] (.node 2201036537862 [1] (.node 2201036537859 [13] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546054 [2,4] (.node 2201036546052 [8] .empty .empty) (.node 2201036546055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk4 : LaneHints := (.node 2201036570628 [8] (.node 2201036562438 [2,3] (.node 2201036562432 [1] (.node 2201036554247 [0] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036562435 [7] .empty .empty)) (.node 2201036570625 [0] (.node 2201036570624 [7] .empty .empty) (.node 2201036570627 [3] .empty .empty))) (.node 2201036578823 [0] (.node 2201036578817 [4] (.node 2201036570631 [17,24] (.node 2201036570630 [1] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201036587011 [1] (.node 2201036587008 [13] .empty .empty) (.node 2201036587014 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk5 : LaneHints := .node 2201036554241 [4] residueSplitUniformBenchRoot15R360P11HintChunk3 residueSplitUniformBenchRoot15R360P11HintChunk4
private def residueSplitUniformBenchRoot15R360P11HintChunk6 : LaneHints := .node 2201036521472 [7] residueSplitUniformBenchRoot15R360P11HintChunk2 residueSplitUniformBenchRoot15R360P11HintChunk5
private def residueSplitUniformBenchRoot15R360P11HintChunk7 : LaneHints := (.node 2201103646725 [8] (.node 2201103638535 [0] (.node 2201103638529 [5] (.node 2201103630343 [11] (.node 2201103630340 [10] .empty .empty) .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103646722 [6] (.node 2201103646721 [5] .empty .empty) (.node 2201103646724 [23] .empty .empty))) (.node 2201103654919 [10] (.node 2201103654913 [0] (.node 2201103646728 [10] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654916 [18,19] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [5] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk8 : LaneHints := (.node 2201103687681 [5] (.node 2201103671304 [10] (.node 2201103671301 [8] (.node 2201103671300 [23] (.node 2201103671298 [6] .empty .empty) .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103679492 [11] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [18,19] .empty .empty))) (.node 2201103695876 [11] (.node 2201103695873 [5] (.node 2201103687687 [0] (.node 2201103687684 [22] .empty .empty) .empty) (.node 2201103695874 [6] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695877 [8] .empty .empty) (.node 2201103695880 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk9 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot15R360P11HintChunk7 residueSplitUniformBenchRoot15R360P11HintChunk8
private def residueSplitUniformBenchRoot15R360P11HintChunk10 : LaneHints := (.node 2201170771970 [9] (.node 2201170747400 [1] (.node 2201170747394 [9] (.node 2201170739206 [2,6] (.node 2201170739203 [3] .empty .empty) .empty) (.node 2201170747397 [4] .empty .empty)) (.node 2201170763779 [3] (.node 2201170763776 [7] .empty .empty) (.node 2201170763782 [2,6] .empty .empty))) (.node 2201170788358 [2,6] (.node 2201170788352 [7] (.node 2201170771976 [1] (.node 2201170771973 [4] .empty .empty) .empty) (.node 2201170788355 [3] .empty .empty)) (.node 2201170796549 [4] (.node 2201170796546 [11] .empty .empty) (.node 2201170796552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk11 : LaneHints := (.node 2201237864449 [1] (.node 2201237848071 [8] (.node 2201237848068 [6] (.node 2201237848067 [3] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237848070 [2,4] .empty .empty)) (.node 2201237856259 [7] (.node 2201237856256 [1] .empty .empty) (.node 2201237856262 [2,3] .empty .empty))) (.node 2201237872643 [1] (.node 2201237872640 [7] (.node 2201237864455 [0] (.node 2201237864452 [6] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237872646 [2,16] (.node 2201237872644 [6] .empty .empty) (.node 2201237872647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk12 : LaneHints := .node 2201237848064 [1] residueSplitUniformBenchRoot15R360P11HintChunk10 residueSplitUniformBenchRoot15R360P11HintChunk11
private def residueSplitUniformBenchRoot15R360P11HintChunk13 : LaneHints := .node 2201170739200 [7] residueSplitUniformBenchRoot15R360P11HintChunk9 residueSplitUniformBenchRoot15R360P11HintChunk12
private def residueSplitUniformBenchRoot15R360P11HintChunk14 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot15R360P11HintChunk6 residueSplitUniformBenchRoot15R360P11HintChunk13
private def residueSplitUniformBenchRoot15R360P11HintChunk15 : LaneHints := (.node 2201237897220 [6] (.node 2201237889031 [0] (.node 2201237889025 [1] (.node 2201237880838 [1] (.node 2201237880835 [13] .empty .empty) .empty) (.node 2201237889028 [6] .empty .empty)) (.node 2201237897217 [0] (.node 2201237897216 [7] .empty .empty) (.node 2201237897219 [3] .empty .empty))) (.node 2201237905414 [2,3] (.node 2201237905408 [13] (.node 2201237897223 [8] (.node 2201237897222 [1] .empty .empty) .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [6] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk16 : LaneHints := (.node 2201304973313 [5] (.node 2201304965124 [15] (.node 2201304965121 [5] (.node 2201304956935 [9] (.node 2201304956932 [10] .empty .empty) .empty) (.node 2201304965122 [9] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965125 [6] .empty .empty) (.node 2201304965128 [8] .empty .empty))) (.node 2201304981511 [11] (.node 2201304981505 [0] (.node 2201304973319 [0] (.node 2201304973316 [20] .empty .empty) .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304989698 [9] (.node 2201304989697 [5] .empty .empty) (.node 2201304989700 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk17 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot15R360P11HintChunk15 residueSplitUniformBenchRoot15R360P11HintChunk16
private def residueSplitUniformBenchRoot15R360P11HintChunk18 : LaneHints := (.node 2201305014273 [5] (.node 2201304997895 [0] (.node 2201304997889 [5] (.node 2201304989704 [8] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305006084 [11] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [10] .empty .empty))) (.node 2201305014280 [8] (.node 2201305014277 [6] (.node 2201305014276 [11] (.node 2201305014274 [9] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk19 : LaneHints := (.node 2201372106754 [4] (.node 2201372082184 [10] (.node 2201372082178 [4] (.node 2201372065798 [2,15] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090371 [3] (.node 2201372090368 [7] .empty .empty) (.node 2201372090374 [2,17] .empty .empty))) (.node 2201372114950 [2,17] (.node 2201372114944 [7] (.node 2201372106760 [10] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114947 [3] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [4] .empty .empty) (.node 2201372131336 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk20 : LaneHints := .node 2201372065792 [7] residueSplitUniformBenchRoot15R360P11HintChunk18 residueSplitUniformBenchRoot15R360P11HintChunk19
private def residueSplitUniformBenchRoot15R360P11HintChunk21 : LaneHints := .node 2201304989701 [6] residueSplitUniformBenchRoot15R360P11HintChunk17 residueSplitUniformBenchRoot15R360P11HintChunk20
private def residueSplitUniformBenchRoot15R360P11HintChunk22 : LaneHints := (.node 2201439191040 [1] (.node 2201439174663 [6] (.node 2201439174660 [17,24] (.node 2201439174659 [3] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439174662 [1] .empty .empty)) (.node 2201439182852 [4] (.node 2201439182849 [5] .empty .empty) (.node 2201439182855 [0] .empty .empty))) (.node 2201439199235 [1] (.node 2201439199232 [7] (.node 2201439191046 [2,3] (.node 2201439191043 [7] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439199238 [2,11] (.node 2201439199236 [10] .empty .empty) (.node 2201439199239 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk23 : LaneHints := (.node 2201439223812 [9] (.node 2201439215622 [2,3] (.node 2201439215616 [13] (.node 2201439207431 [0] (.node 2201439207428 [4] .empty .empty) .empty) (.node 2201439215619 [1] .empty .empty)) (.node 2201439223809 [0] (.node 2201439223808 [1] .empty .empty) (.node 2201439223811 [3] .empty .empty))) (.node 2201439232007 [0] (.node 2201439232001 [5] (.node 2201439223815 [6] (.node 2201439223814 [2,4] .empty .empty) .empty) (.node 2201439232004 [4] .empty .empty)) (.node 2201439240195 [13] (.node 2201439240192 [4] .empty .empty) (.node 2201439240198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk24 : LaneHints := .node 2201439207425 [5] residueSplitUniformBenchRoot15R360P11HintChunk22 residueSplitUniformBenchRoot15R360P11HintChunk23
private def residueSplitUniformBenchRoot15R360P11HintChunk25 : LaneHints := (.node 2201506299909 [22] (.node 2201506291719 [0] (.node 2201506291713 [5] (.node 2201506283527 [9] (.node 2201506283524 [11] .empty .empty) .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506299906 [8] (.node 2201506299905 [5] .empty .empty) (.node 2201506299908 [15] .empty .empty))) (.node 2201506308103 [11] (.node 2201506308097 [0] (.node 2201506299912 [6] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308100 [18,19] .empty .empty)) (.node 2201506316292 [9] (.node 2201506316289 [5] .empty .empty) (.node 2201506316295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk26 : LaneHints := (.node 2201506340865 [5] (.node 2201506324488 [6] (.node 2201506324485 [20] (.node 2201506324484 [11] (.node 2201506324482 [8] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [18,19] .empty .empty))) (.node 2201506349060 [15] (.node 2201506349057 [5] (.node 2201506340871 [0] (.node 2201506340868 [20] .empty .empty) .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349061 [20] .empty .empty) (.node 2201506349064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk27 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot15R360P11HintChunk25 residueSplitUniformBenchRoot15R360P11HintChunk26
private def residueSplitUniformBenchRoot15R360P11HintChunk28 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot15R360P11HintChunk24 residueSplitUniformBenchRoot15R360P11HintChunk27
private def residueSplitUniformBenchRoot15R360P11HintChunk29 : LaneHints := .node 2201439174656 [7] residueSplitUniformBenchRoot15R360P11HintChunk21 residueSplitUniformBenchRoot15R360P11HintChunk28
private def residueSplitUniformBenchRoot15R360P11HintChunk30 : LaneHints := .node 2201237880832 [4] residueSplitUniformBenchRoot15R360P11HintChunk14 residueSplitUniformBenchRoot15R360P11HintChunk29
private def residueSplitUniformBenchRoot15R360P11HintChunk31 : LaneHints := (.node 2201573425154 [1] (.node 2201573400584 [4] (.node 2201573400578 [1] (.node 2201573392390 [2,8] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573400581 [16] .empty .empty)) (.node 2201573416963 [3] (.node 2201573416960 [7] .empty .empty) (.node 2201573416966 [2,8] .empty .empty))) (.node 2201573441542 [2,8] (.node 2201573441536 [7] (.node 2201573425160 [4] (.node 2201573425157 [11] .empty .empty) .empty) (.node 2201573441539 [3] .empty .empty)) (.node 2201573449733 [16] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk32 : LaneHints := (.node 2201640517633 [4] (.node 2201640501255 [10] (.node 2201640501252 [8] (.node 2201640501251 [1] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640501254 [2,16] .empty .empty)) (.node 2201640509443 [1] (.node 2201640509440 [13] .empty .empty) (.node 2201640509446 [2,3] .empty .empty))) (.node 2201640525827 [3] (.node 2201640525824 [7] (.node 2201640517639 [0] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640525830 [1] (.node 2201640525828 [8] .empty .empty) (.node 2201640525831 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk33 : LaneHints := .node 2201640501248 [7] residueSplitUniformBenchRoot15R360P11HintChunk31 residueSplitUniformBenchRoot15R360P11HintChunk32
private def residueSplitUniformBenchRoot15R360P11HintChunk34 : LaneHints := (.node 2201640550404 [8] (.node 2201640542215 [0] (.node 2201640542209 [4] (.node 2201640534022 [2,3] (.node 2201640534019 [7] .empty .empty) .empty) (.node 2201640542212 [1] .empty .empty)) (.node 2201640550401 [0] (.node 2201640550400 [1] .empty .empty) (.node 2201640550403 [3] .empty .empty))) (.node 2201640558598 [1] (.node 2201640558592 [4] (.node 2201640550407 [9] (.node 2201640550406 [2,4] .empty .empty) .empty) (.node 2201640558595 [13] .empty .empty)) (.node 2201640566788 [1] (.node 2201640566785 [4] .empty .empty) (.node 2201640566791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk35 : LaneHints := (.node 2201707626497 [5] (.node 2201707618308 [11] (.node 2201707618305 [5] (.node 2201707610119 [11] (.node 2201707610116 [10] .empty .empty) .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618309 [8] .empty .empty) (.node 2201707618312 [10] .empty .empty))) (.node 2201707634695 [18,19] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [22] .empty .empty) .empty) (.node 2201707634692 [11] .empty .empty)) (.node 2201707642882 [6] (.node 2201707642881 [5] .empty .empty) (.node 2201707642884 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk36 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot15R360P11HintChunk34 residueSplitUniformBenchRoot15R360P11HintChunk35
private def residueSplitUniformBenchRoot15R360P11HintChunk37 : LaneHints := .node 2201640534016 [1] residueSplitUniformBenchRoot15R360P11HintChunk33 residueSplitUniformBenchRoot15R360P11HintChunk36
private def residueSplitUniformBenchRoot15R360P11HintChunk38 : LaneHints := (.node 2201707667457 [5] (.node 2201707651079 [0] (.node 2201707651073 [5] (.node 2201707642888 [10] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707651076 [9] .empty .empty)) (.node 2201707659268 [18,19] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [10] .empty .empty))) (.node 2201707667464 [10] (.node 2201707667461 [8] (.node 2201707667460 [23] (.node 2201707667458 [6] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675652 [10] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk39 : LaneHints := (.node 2201774759938 [9] (.node 2201774735368 [1] (.node 2201774735362 [11] (.node 2201774718982 [2,6] (.node 2201774718979 [3] .empty .empty) .empty) (.node 2201774735365 [4] .empty .empty)) (.node 2201774743555 [3] (.node 2201774743552 [7] .empty .empty) (.node 2201774743558 [2,6] .empty .empty))) (.node 2201774768134 [2,6] (.node 2201774768128 [7] (.node 2201774759944 [1] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774768131 [3] .empty .empty)) (.node 2201774784517 [4] (.node 2201774784514 [9] .empty .empty) (.node 2201774784520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk40 : LaneHints := .node 2201774718976 [7] residueSplitUniformBenchRoot15R360P11HintChunk38 residueSplitUniformBenchRoot15R360P11HintChunk39
private def residueSplitUniformBenchRoot15R360P11HintChunk41 : LaneHints := (.node 2201841844224 [13] (.node 2201841827847 [8] (.node 2201841827844 [6] (.node 2201841827843 [3] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827846 [2,4] .empty .empty)) (.node 2201841836036 [6] (.node 2201841836033 [1] .empty .empty) (.node 2201841836039 [0] .empty .empty))) (.node 2201841852419 [3] (.node 2201841852416 [7] (.node 2201841844230 [2,3] (.node 2201841844227 [1] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841852422 [1] (.node 2201841852420 [6] .empty .empty) (.node 2201841852423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk42 : LaneHints := (.node 2201841876996 [6] (.node 2201841868806 [1] (.node 2201841868800 [4] (.node 2201841860615 [0] (.node 2201841860612 [6] .empty .empty) .empty) (.node 2201841868803 [13] .empty .empty)) (.node 2201841876993 [0] (.node 2201841876992 [7] .empty .empty) (.node 2201841876995 [1] .empty .empty))) (.node 2201841885191 [0] (.node 2201841885185 [1] (.node 2201841876999 [8] (.node 2201841876998 [2,16] .empty .empty) .empty) (.node 2201841885188 [6] .empty .empty)) (.node 2201841893379 [7] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk43 : LaneHints := .node 2201841860609 [1] residueSplitUniformBenchRoot15R360P11HintChunk41 residueSplitUniformBenchRoot15R360P11HintChunk42
private def residueSplitUniformBenchRoot15R360P11HintChunk44 : LaneHints := .node 2201841827840 [1] residueSplitUniformBenchRoot15R360P11HintChunk40 residueSplitUniformBenchRoot15R360P11HintChunk43
private def residueSplitUniformBenchRoot15R360P11HintChunk45 : LaneHints := .node 2201707642885 [8] residueSplitUniformBenchRoot15R360P11HintChunk37 residueSplitUniformBenchRoot15R360P11HintChunk44
private def residueSplitUniformBenchRoot15R360P11HintChunk46 : LaneHints := (.node 2201908953093 [6] (.node 2201908944903 [0] (.node 2201908944897 [5] (.node 2201908936711 [9] (.node 2201908936708 [10] .empty .empty) .empty) (.node 2201908944900 [10] .empty .empty)) (.node 2201908953090 [9] (.node 2201908953089 [5] .empty .empty) (.node 2201908953092 [11] .empty .empty))) (.node 2201908961287 [10] (.node 2201908961281 [0] (.node 2201908953096 [8] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961284 [11] .empty .empty)) (.node 2201908969476 [9] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk47 : LaneHints := (.node 2201908994049 [5] (.node 2201908977672 [8] (.node 2201908977669 [6] (.node 2201908977668 [15] (.node 2201908977666 [9] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [11] .empty .empty))) (.node 2201909002244 [15] (.node 2201909002241 [5] (.node 2201908994055 [0] (.node 2201908994052 [20] .empty .empty) .empty) (.node 2201909002242 [9] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002245 [6] .empty .empty) (.node 2201909002248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk48 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot15R360P11HintChunk46 residueSplitUniformBenchRoot15R360P11HintChunk47
private def residueSplitUniformBenchRoot15R360P11HintChunk49 : LaneHints := (.node 2201976078338 [4] (.node 2201976053768 [11] (.node 2201976053762 [4] (.node 2201976045574 [2,15] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976070147 [3] (.node 2201976070144 [7] .empty .empty) (.node 2201976070150 [2,17] .empty .empty))) (.node 2201976094726 [2,17] (.node 2201976094720 [7] (.node 2201976078344 [10] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976094723 [3] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [4] .empty .empty) (.node 2201976102920 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk50 : LaneHints := (.node 2202043170817 [5] (.node 2202043154439 [6] (.node 2202043154436 [17,24] (.node 2202043154435 [3] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043154438 [1] .empty .empty)) (.node 2202043162627 [13] (.node 2202043162624 [4] .empty .empty) (.node 2202043162630 [1] .empty .empty))) (.node 2202043179011 [3] (.node 2202043179008 [1] (.node 2202043170823 [0] (.node 2202043170820 [4] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179014 [2,4] (.node 2202043179012 [9] .empty .empty) (.node 2202043179015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk51 : LaneHints := .node 2202043154432 [7] residueSplitUniformBenchRoot15R360P11HintChunk49 residueSplitUniformBenchRoot15R360P11HintChunk50
private def residueSplitUniformBenchRoot15R360P11HintChunk52 : LaneHints := .node 2201976045568 [7] residueSplitUniformBenchRoot15R360P11HintChunk48 residueSplitUniformBenchRoot15R360P11HintChunk51
private def residueSplitUniformBenchRoot15R360P11HintChunk53 : LaneHints := (.node 2202043203588 [10] (.node 2202043195399 [0] (.node 2202043195393 [5] (.node 2202043187206 [2,3] (.node 2202043187203 [1] .empty .empty) .empty) (.node 2202043195396 [4] .empty .empty)) (.node 2202043203585 [0] (.node 2202043203584 [7] .empty .empty) (.node 2202043203587 [1] .empty .empty))) (.node 2202043211782 [2,3] (.node 2202043211776 [1] (.node 2202043203591 [6] (.node 2202043203590 [2,11] .empty .empty) .empty) (.node 2202043211779 [7] .empty .empty)) (.node 2202043219972 [4] (.node 2202043219969 [5] .empty .empty) (.node 2202043219975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk54 : LaneHints := (.node 2202110279681 [5] (.node 2202110271492 [15] (.node 2202110271489 [5] (.node 2202110263303 [9] (.node 2202110263300 [11] .empty .empty) .empty) (.node 2202110271490 [8] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271493 [20] .empty .empty) (.node 2202110271496 [6] .empty .empty))) (.node 2202110287879 [18,19] (.node 2202110287873 [0] (.node 2202110279687 [0] (.node 2202110279684 [20] .empty .empty) .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296066 [8] (.node 2202110296065 [5] .empty .empty) (.node 2202110296068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk55 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot15R360P11HintChunk53 residueSplitUniformBenchRoot15R360P11HintChunk54
private def residueSplitUniformBenchRoot15R360P11HintChunk56 : LaneHints := (.node 2202110320641 [5] (.node 2202110304263 [0] (.node 2202110304257 [5] (.node 2202110296072 [6] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304260 [9] .empty .empty)) (.node 2202110312452 [18,19] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [11] .empty .empty))) (.node 2202110320648 [6] (.node 2202110320645 [22] (.node 2202110320644 [15] (.node 2202110320642 [8] .empty .empty) .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328836 [10] (.node 2202110328833 [5] .empty .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk57 : LaneHints := (.node 2202177413122 [1] (.node 2202177388552 [4] (.node 2202177388546 [1] (.node 2202177372166 [2,8] (.node 2202177372163 [3] .empty .empty) .empty) (.node 2202177388549 [16] .empty .empty)) (.node 2202177396739 [3] (.node 2202177396736 [7] .empty .empty) (.node 2202177396742 [2,8] .empty .empty))) (.node 2202177421318 [2,8] (.node 2202177421312 [7] (.node 2202177413128 [4] (.node 2202177413125 [11] .empty .empty) .empty) (.node 2202177421315 [3] .empty .empty)) (.node 2202177437701 [16] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P11HintChunk58 : LaneHints := .node 2202177372160 [7] residueSplitUniformBenchRoot15R360P11HintChunk56 residueSplitUniformBenchRoot15R360P11HintChunk57
private def residueSplitUniformBenchRoot15R360P11HintChunk59 : LaneHints := .node 2202110296069 [20] residueSplitUniformBenchRoot15R360P11HintChunk55 residueSplitUniformBenchRoot15R360P11HintChunk58
private def residueSplitUniformBenchRoot15R360P11HintChunk60 : LaneHints := .node 2202043187200 [13] residueSplitUniformBenchRoot15R360P11HintChunk52 residueSplitUniformBenchRoot15R360P11HintChunk59
private def residueSplitUniformBenchRoot15R360P11HintChunk61 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot15R360P11HintChunk45 residueSplitUniformBenchRoot15R360P11HintChunk60
private def residueSplitUniformBenchRoot15R360P11HintChunk62 : LaneHints := .node 2201573392384 [7] residueSplitUniformBenchRoot15R360P11HintChunk30 residueSplitUniformBenchRoot15R360P11HintChunk61
def residueSplitUniformBenchRoot15R360P11Hints : LaneHints := residueSplitUniformBenchRoot15R360P11HintChunk62
theorem residueSplitUniformBenchRoot15R360P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P11Atoms residueSplitUniformBenchRoot15R360P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P11Atoms residueSplitUniformBenchRoot15R360P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P04Shot10,residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P08Shot10,residueSplitUniformBenchRoot15R360P08Shot2,residueSplitUniformBenchRoot15R360P12Shot4,residueSplitUniformBenchRoot15R360P03Shot10,residueSplitUniformBenchRoot15R360P08Shot14,residueSplitUniformBenchRoot15R360P12Shot18,residueSplitUniformBenchRoot15R360P04Shot13,residueSplitUniformBenchRoot15R360P12Shot10,residueSplitUniformBenchRoot15R360P04Shot17,residueSplitUniformBenchRoot15R360P04Shot21,residueSplitUniformBenchRoot15R360P04Shot22,residueSplitUniformBenchRoot15R360P08Shot26,residueSplitUniformBenchRoot15R360P08Shot1,residueSplitUniformBenchRoot15R360P04Shot18,residueSplitUniformBenchRoot15R360P04Shot23,residueSplitUniformBenchRoot15R360P03Shot12,residueSplitUniformBenchRoot15R360P12Shot3,residueSplitUniformBenchRoot15R360P08Shot27,residueSplitUniformBenchRoot15R360P12Shot37,residueSplitUniformBenchRoot15R360P12Shot38,residueSplitUniformBenchRoot15R360P08Shot24,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P12Shot23,residueSplitUniformBenchRoot15R360P04Shot19,residueSplitUniformBenchRoot15R360P04Shot20,residueSplitUniformBenchRoot15R360P12Shot31,residueSplitUniformBenchRoot15R360P12Shot32,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P08Shot30,residueSplitUniformBenchRoot15R360P12Shot40,residueSplitUniformBenchRoot15R360P08Shot36,residueSplitUniformBenchRoot15R360P08Shot18,residueSplitUniformBenchRoot15R360P12Shot42,residueSplitUniformBenchRoot15R360P12Shot44,residueSplitUniformBenchRoot15R360P04Shot49,residueSplitUniformBenchRoot15R360P09Shot53,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P08Shot44,residueSplitUniformBenchRoot15R360P04Shot39,residueSplitUniformBenchRoot15R360P09Shot36,residueSplitUniformBenchRoot15R360P09Shot60,residueSplitUniformBenchRoot15R360P04Shot64,residueSplitUniformBenchRoot15R360P09Shot26,residueSplitUniformBenchRoot15R360P03Shot19,residueSplitUniformBenchRoot15R360P12Shot49,residueSplitUniformBenchRoot15R360P12Shot65,residueSplitUniformBenchRoot15R360P12Shot76,residueSplitUniformBenchRoot15R360P08Shot69,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P12Shot63,residueSplitUniformBenchRoot15R360P12Shot64,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P08Shot51,residueSplitUniformBenchRoot15R360P03Shot27,residueSplitUniformBenchRoot15R360P04Shot52,residueSplitUniformBenchRoot15R360P04Shot53,residueSplitUniformBenchRoot15R360P12Shot92,residueSplitUniformBenchRoot15R360P04Shot30,residueSplitUniformBenchRoot15R360P04Shot35,residueSplitUniformBenchRoot15R360P08Shot60,residueSplitUniformBenchRoot15R360P08Shot61,residueSplitUniformBenchRoot15R360P12Shot86,residueSplitUniformBenchRoot15R360P09Shot52,residueSplitUniformBenchRoot15R360P12Shot98,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P03Shot24,residueSplitUniformBenchRoot15R360P04Shot50,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P12Shot84,residueSplitUniformBenchRoot15R360P04Shot56,residueSplitUniformBenchRoot15R360P08Shot67,residueSplitUniformBenchRoot15R360P12Shot110]
def residueSplitUniformBenchRoot15R360P12Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R360P12Same : residueSplitUniformBenchRoot15R360P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P12HintChunk0 : LaneHints := (.node 1101592018946 [41] (.node 1101524910082 [51] (.node 1101524893698 [23] (.node 2080374784 [68,69,70,71,72,73,74,75,76] (.node 2013265920 [68,69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524910081 [23] (.node 1101524901890 [23] .empty .empty) .empty)) (.node 1101592010752 [51] (.node 1101592002562 [41] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592018944 [23] (.node 1101592010754 [23] .empty .empty) .empty))) (.node 1101659127809 [51] (.node 1101659119617 [23] (.node 1101659111426 [41] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659127808 [23] (.node 1101659119618 [41] .empty .empty) .empty)) (.node 1101726228481 [23] (.node 1101726220290 [23] (.node 1101659127810 [41] .empty .empty) .empty) (.node 1101726236674 [23] (.node 1101726228482 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk1 : LaneHints := (.node 1101860454402 [41] (.node 1101860438017 [23] (.node 1101793337346 [41] (.node 1101793337344 [23] (.node 1101793329154 [41] .empty .empty) .empty) (.node 1101793345538 [23] (.node 1101793345536 [51] .empty .empty) .empty)) (.node 1101860446209 [51] (.node 1101860446208 [23] (.node 1101860438018 [41] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860446210 [41] .empty .empty) .empty))) (.node 2201036521479 [55,57,58,59] (.node 2201036521475 [6,7] (.node 2201036521473 [1] (.node 2201036521472 [5] .empty .empty) .empty) (.node 2201036521478 [40,42] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036529668 [6,7] (.node 2201036529667 [5] (.node 2201036529665 [10] .empty .empty) .empty) (.node 2201036529670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk2 : LaneHints := .node 1101793329152 [23] residueSplitUniformBenchRoot15R360P12HintChunk0 residueSplitUniformBenchRoot15R360P12HintChunk1
private def residueSplitUniformBenchRoot15R360P12HintChunk3 : LaneHints := (.node 2201036554243 [12] (.node 2201036546051 [40,42] (.node 2201036537862 [6,7] (.node 2201036537859 [0] (.node 2201036537856 [10] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036546048 [6,7] .empty .empty) .empty)) (.node 2201036546055 [55,57,58,59] (.node 2201036546054 [5] (.node 2201036546052 [16] .empty .empty) .empty) (.node 2201036554241 [0] (.node 2201036554240 [17] .empty .empty) .empty))) (.node 2201036562438 [34] (.node 2201036554247 [1] (.node 2201036554246 [5] (.node 2201036554244 [6,7] .empty .empty) .empty) (.node 2201036562435 [0] (.node 2201036562432 [6,7] .empty .empty) .empty)) (.node 2201036570627 [5] (.node 2201036570625 [1] (.node 2201036570624 [32] .empty .empty) .empty) (.node 2201036570628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk4 : LaneHints := (.node 2201103630338 [2] (.node 2201036578822 [11] (.node 2201036578817 [10] (.node 2201036578816 [5] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578820 [0] (.node 2201036578819 [12] .empty .empty) .empty)) (.node 2201036587011 [0] (.node 2201036587008 [34] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201103630337 [1] (.node 2201036587014 [10] .empty .empty) .empty))) (.node 2201103638532 [0] (.node 2201103630343 [12] (.node 2201103630341 [10] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638529 [11] (.node 2201103630344 [0] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103646721 [30] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103646724 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk5 : LaneHints := .node 2201036570630 [6,7] residueSplitUniformBenchRoot15R360P12HintChunk3 residueSplitUniformBenchRoot15R360P12HintChunk4
private def residueSplitUniformBenchRoot15R360P12HintChunk6 : LaneHints := .node 2201036529671 [1] residueSplitUniformBenchRoot15R360P12HintChunk2 residueSplitUniformBenchRoot15R360P12HintChunk5
private def residueSplitUniformBenchRoot15R360P12HintChunk7 : LaneHints := (.node 2201103671297 [30] (.node 2201103654917 [29] (.node 2201103654913 [1] (.node 2201103646728 [62,78] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654916 [11] (.node 2201103654914 [2] .empty .empty) .empty)) (.node 2201103663105 [30] (.node 2201103654920 [10] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103663111 [1] (.node 2201103663108 [0] .empty .empty) .empty))) (.node 2201103679489 [1] (.node 2201103671301 [2] (.node 2201103671300 [8] (.node 2201103671298 [12] .empty .empty) .empty) (.node 2201103671304 [0] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201103679493 [0] (.node 2201103679492 [12] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103679496 [40,42] (.node 2201103679495 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk8 : LaneHints := (.node 2201170739206 [0] (.node 2201103695877 [2] (.node 2201103695873 [5] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695876 [8] (.node 2201103695874 [12] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201170739200 [12] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170739205 [17] (.node 2201170739203 [11] .empty .empty) .empty))) (.node 2201170747398 [0] (.node 2201170747394 [5] (.node 2201170747392 [8] (.node 2201170739208 [52] .empty .empty) .empty) (.node 2201170747397 [2] (.node 2201170747395 [65,44] .empty .empty) .empty)) (.node 2201170755589 [2] (.node 2201170755586 [8] (.node 2201170747400 [6,7] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk9 : LaneHints := .node 2201103687681 [12] residueSplitUniformBenchRoot15R360P12HintChunk7 residueSplitUniformBenchRoot15R360P12HintChunk8
private def residueSplitUniformBenchRoot15R360P12HintChunk10 : LaneHints := (.node 2201170780162 [50,44] (.node 2201170771968 [0] (.node 2201170763781 [81] (.node 2201170763779 [0] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170763784 [8] (.node 2201170763782 [12] .empty .empty) .empty)) (.node 2201170771973 [2] (.node 2201170771971 [65] (.node 2201170771970 [40,42] .empty .empty) .empty) (.node 2201170771976 [6,7] (.node 2201170771974 [32] .empty .empty) .empty))) (.node 2201170788357 [8] (.node 2201170788352 [0] (.node 2201170780168 [0] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788355 [12] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170796544 [8] (.node 2201170788360 [17] (.node 2201170788358 [11] .empty .empty) .empty) (.node 2201170796546 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk11 : LaneHints := (.node 2201237848071 [0] (.node 2201170804744 [0] (.node 2201170796552 [6,7] (.node 2201170796550 [32] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804738 [46] .empty .empty) .empty)) (.node 2201237848067 [5] (.node 2201237848065 [1] (.node 2201237848064 [6,7] .empty .empty) .empty) (.node 2201237848070 [10] (.node 2201237848068 [16] .empty .empty) .empty))) (.node 2201237864451 [5] (.node 2201237856262 [0] (.node 2201237856259 [10] (.node 2201237856256 [6,7] .empty .empty) .empty) (.node 2201237864449 [6,7] (.node 2201237864448 [12] .empty .empty) .empty)) (.node 2201237864455 [1] (.node 2201237864454 [17] (.node 2201237864452 [16] .empty .empty) .empty) (.node 2201237872640 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk12 : LaneHints := .node 2201170796547 [0] residueSplitUniformBenchRoot15R360P12HintChunk10 residueSplitUniformBenchRoot15R360P12HintChunk11
private def residueSplitUniformBenchRoot15R360P12HintChunk13 : LaneHints := .node 2201170763776 [11] residueSplitUniformBenchRoot15R360P12HintChunk9 residueSplitUniformBenchRoot15R360P12HintChunk12
private def residueSplitUniformBenchRoot15R360P12HintChunk14 : LaneHints := .node 2201103646725 [2] residueSplitUniformBenchRoot15R360P12HintChunk6 residueSplitUniformBenchRoot15R360P12HintChunk13
private def residueSplitUniformBenchRoot15R360P12HintChunk15 : LaneHints := (.node 2201237889030 [32] (.node 2201237880835 [34] (.node 2201237872646 [5] (.node 2201237872644 [8] (.node 2201237872643 [6,7] .empty .empty) .empty) (.node 2201237880832 [10] (.node 2201237872647 [29] .empty .empty) .empty)) (.node 2201237889025 [6,7] (.node 2201237889024 [5] (.node 2201237880838 [0] .empty .empty) .empty) (.node 2201237889028 [0] (.node 2201237889027 [11] .empty .empty) .empty))) (.node 2201237897222 [6,7] (.node 2201237897217 [1] (.node 2201237897216 [5] (.node 2201237889031 [1] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897219 [10] .empty .empty) .empty)) (.node 2201237905411 [6,7] (.node 2201237905408 [34] (.node 2201237897223 [8] .empty .empty) .empty) (.node 2201237913600 [12] (.node 2201237905414 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk16 : LaneHints := (.node 2201304965122 [11] (.node 2201304956930 [2] (.node 2201237913606 [5] (.node 2201237913604 [16] (.node 2201237913603 [11] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237913607 [1] .empty .empty) .empty)) (.node 2201304956935 [5] (.node 2201304956933 [6,7] (.node 2201304956932 [12] .empty .empty) .empty) (.node 2201304965121 [8] (.node 2201304956936 [29] .empty .empty) .empty))) (.node 2201304973316 [16] (.node 2201304965127 [1] (.node 2201304965125 [2] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304973313 [11] (.node 2201304965128 [0] .empty .empty) .empty)) (.node 2201304981506 [2] (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk17 : LaneHints := .node 2201237913601 [0] residueSplitUniformBenchRoot15R360P12HintChunk15 residueSplitUniformBenchRoot15R360P12HintChunk16
private def residueSplitUniformBenchRoot15R360P12HintChunk18 : LaneHints := (.node 2201305006081 [1] (.node 2201304989701 [2] (.node 2201304989697 [8] (.node 2201304981512 [0] (.node 2201304981511 [17] .empty .empty) .empty) (.node 2201304989700 [16] (.node 2201304989698 [0] .empty .empty) .empty)) (.node 2201304997889 [12] (.node 2201304989704 [12] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [11] .empty .empty) .empty))) (.node 2201305014273 [8] (.node 2201305006085 [0] (.node 2201305006084 [16] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006088 [6,7] (.node 2201305006087 [12] .empty .empty) .empty)) (.node 2201305014277 [2] (.node 2201305014276 [16] (.node 2201305014274 [11] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk19 : LaneHints := (.node 2201372073992 [46] (.node 2201372065795 [29] (.node 2201305022471 [1] (.node 2201305022468 [12] (.node 2201305022465 [30] .empty .empty) .empty) (.node 2201372065794 [2] (.node 2201372065792 [0] .empty .empty) .empty)) (.node 2201372065800 [8] (.node 2201372065798 [12] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372073989 [2] (.node 2201372073986 [0] .empty .empty) .empty))) (.node 2201372082184 [40,42] (.node 2201372082179 [29] (.node 2201372082178 [5] (.node 2201372082176 [39] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082181 [2] .empty .empty) .empty)) (.node 2201372090371 [0] (.node 2201372090370 [2] (.node 2201372090368 [12] .empty .empty) .empty) (.node 2201372090373 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk20 : LaneHints := .node 2201305014280 [12] residueSplitUniformBenchRoot15R360P12HintChunk18 residueSplitUniformBenchRoot15R360P12HintChunk19
private def residueSplitUniformBenchRoot15R360P12HintChunk21 : LaneHints := .node 2201304981509 [39] residueSplitUniformBenchRoot15R360P12HintChunk17 residueSplitUniformBenchRoot15R360P12HintChunk20
private def residueSplitUniformBenchRoot15R360P12HintChunk22 : LaneHints := (.node 2201372114946 [2] (.node 2201372106754 [10] (.node 2201372098565 [2] (.node 2201372098562 [0] (.node 2201372090376 [5] .empty .empty) .empty) (.node 2201372106752 [39] (.node 2201372098568 [50] .empty .empty) .empty)) (.node 2201372106758 [8] (.node 2201372106757 [2] (.node 2201372106755 [0] .empty .empty) .empty) (.node 2201372114944 [32] (.node 2201372106760 [5] .empty .empty) .empty))) (.node 2201372123141 [2] (.node 2201372114950 [0] (.node 2201372114949 [8] (.node 2201372114947 [12] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372114952 [50] .empty .empty) .empty)) (.node 2201372131330 [10] (.node 2201372131328 [0] (.node 2201372123144 [8] .empty .empty) .empty) (.node 2201372131333 [2] (.node 2201372131331 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk23 : LaneHints := (.node 2201439182854 [12] (.node 2201439174662 [6,7] (.node 2201439174657 [1] (.node 2201439174656 [17] (.node 2201372131336 [17] .empty .empty) .empty) (.node 2201439174660 [16] (.node 2201439174659 [10] .empty .empty) .empty)) (.node 2201439182849 [30] (.node 2201439182848 [5] (.node 2201439174663 [8] .empty .empty) .empty) (.node 2201439182852 [0] (.node 2201439182851 [17] .empty .empty) .empty))) (.node 2201439199233 [1] (.node 2201439191043 [10] (.node 2201439191040 [0] (.node 2201439182855 [1] .empty .empty) .empty) (.node 2201439199232 [10] (.node 2201439191046 [34] .empty .empty) .empty)) (.node 2201439199238 [17] (.node 2201439199236 [8] (.node 2201439199235 [6,7] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk24 : LaneHints := .node 2201372131334 [8] residueSplitUniformBenchRoot15R360P12HintChunk22 residueSplitUniformBenchRoot15R360P12HintChunk23
private def residueSplitUniformBenchRoot15R360P12HintChunk25 : LaneHints := (.node 2201439223812 [0] (.node 2201439215616 [0] (.node 2201439207428 [10] (.node 2201439207427 [5] (.node 2201439207425 [30] .empty .empty) .empty) (.node 2201439207431 [1] (.node 2201439207430 [12] .empty .empty) .empty)) (.node 2201439223808 [6,7] (.node 2201439215622 [10] (.node 2201439215619 [6,7] .empty .empty) .empty) (.node 2201439223811 [17] (.node 2201439223809 [1] .empty .empty) .empty))) (.node 2201439232004 [10] (.node 2201439232000 [11] (.node 2201439223815 [39] (.node 2201439223814 [10] .empty .empty) .empty) (.node 2201439232003 [62,77] (.node 2201439232001 [0] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] (.node 2201439232006 [5] .empty .empty) .empty) (.node 2201439240195 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk26 : LaneHints := (.node 2201506299908 [5] (.node 2201506283528 [10] (.node 2201506283524 [11] (.node 2201506283522 [2] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506283527 [58,59] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291716 [11] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299906 [29] (.node 2201506299905 [30] .empty .empty) .empty))) (.node 2201506308100 [5] (.node 2201506299912 [0] (.node 2201506299911 [1] (.node 2201506299909 [2] .empty .empty) .empty) (.node 2201506308098 [2] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308103 [11] (.node 2201506308101 [6,7] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk27 : LaneHints := .node 2201439240198 [6,7] residueSplitUniformBenchRoot15R360P12HintChunk25 residueSplitUniformBenchRoot15R360P12HintChunk26
private def residueSplitUniformBenchRoot15R360P12HintChunk28 : LaneHints := .node 2201439207424 [11] residueSplitUniformBenchRoot15R360P12HintChunk24 residueSplitUniformBenchRoot15R360P12HintChunk27
private def residueSplitUniformBenchRoot15R360P12HintChunk29 : LaneHints := .node 2201372090374 [55,57,79,44] residueSplitUniformBenchRoot15R360P12HintChunk21 residueSplitUniformBenchRoot15R360P12HintChunk28
private def residueSplitUniformBenchRoot15R360P12HintChunk30 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot15R360P12HintChunk14 residueSplitUniformBenchRoot15R360P12HintChunk29
private def residueSplitUniformBenchRoot15R360P12HintChunk31 : LaneHints := (.node 2201506332679 [5] (.node 2201506324487 [1] (.node 2201506324482 [29] (.node 2201506324481 [5] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201506324485 [2] (.node 2201506324484 [16] .empty .empty) .empty)) (.node 2201506332674 [2] (.node 2201506332673 [1] (.node 2201506324488 [11] .empty .empty) .empty) (.node 2201506332677 [10] (.node 2201506332676 [16] .empty .empty) .empty))) (.node 2201506349058 [0] (.node 2201506340868 [12] (.node 2201506340865 [0] (.node 2201506332680 [6,7] .empty .empty) .empty) (.node 2201506349057 [30] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349061 [2] (.node 2201506349060 [16] .empty .empty) .empty) (.node 2201573392384 [32] (.node 2201506349064 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk32 : LaneHints := (.node 2201573408773 [2] (.node 2201573400578 [6,7] (.node 2201573392390 [11] (.node 2201573392389 [8] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573400576 [44] (.node 2201573392392 [5] .empty .empty) .empty)) (.node 2201573400582 [32] (.node 2201573400581 [2] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573408770 [52] (.node 2201573400584 [5] .empty .empty) .empty))) (.node 2201573416966 [29] (.node 2201573416962 [2] (.node 2201573416960 [0] (.node 2201573408776 [46] .empty .empty) .empty) (.node 2201573416965 [5] (.node 2201573416963 [11] .empty .empty) .empty)) (.node 2201573425155 [8] (.node 2201573425154 [6,7] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573425157 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk33 : LaneHints := .node 2201573392386 [2] residueSplitUniformBenchRoot15R360P12HintChunk31 residueSplitUniformBenchRoot15R360P12HintChunk32
private def residueSplitUniformBenchRoot15R360P12HintChunk34 : LaneHints := (.node 2201573449730 [6,7] (.node 2201573441538 [2] (.node 2201573433349 [2] (.node 2201573433346 [46] (.node 2201573425160 [10] .empty .empty) .empty) (.node 2201573441536 [11] (.node 2201573433352 [8] .empty .empty) .empty)) (.node 2201573441542 [0] (.node 2201573441541 [17] (.node 2201573441539 [39] .empty .empty) .empty) (.node 2201573449728 [0] (.node 2201573441544 [8] .empty .empty) .empty))) (.node 2201573457925 [2] (.node 2201573449734 [32] (.node 2201573449733 [2] (.node 2201573449731 [8] .empty .empty) .empty) (.node 2201573457922 [8] (.node 2201573449736 [10] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201640501248 [5] (.node 2201573457928 [50,44] .empty .empty) .empty) (.node 2201640501251 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk35 : LaneHints := (.node 2201640525824 [32] (.node 2201640517632 [5] (.node 2201640509440 [34] (.node 2201640501255 [55,57,58,59] (.node 2201640501254 [40,42] .empty .empty) .empty) (.node 2201640509446 [10] (.node 2201640509443 [0] .empty .empty) .empty)) (.node 2201640517636 [0] (.node 2201640517635 [12] (.node 2201640517633 [10] .empty .empty) .empty) (.node 2201640517639 [1] (.node 2201640517638 [11] .empty .empty) .empty))) (.node 2201640534016 [6,7] (.node 2201640525828 [16] (.node 2201640525827 [5] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525830 [6,7] .empty .empty) .empty)) (.node 2201640542208 [17] (.node 2201640534022 [34] (.node 2201640534019 [0] .empty .empty) .empty) (.node 2201640542209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk36 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot15R360P12HintChunk34 residueSplitUniformBenchRoot15R360P12HintChunk35
private def residueSplitUniformBenchRoot15R360P12HintChunk37 : LaneHints := .node 2201573425158 [0] residueSplitUniformBenchRoot15R360P12HintChunk33 residueSplitUniformBenchRoot15R360P12HintChunk36
private def residueSplitUniformBenchRoot15R360P12HintChunk38 : LaneHints := (.node 2201640558598 [6,7] (.node 2201640550403 [40,42] (.node 2201640542215 [1] (.node 2201640542214 [5] (.node 2201640542212 [6,7] .empty .empty) .empty) (.node 2201640550401 [1] (.node 2201640550400 [6,7] .empty .empty) .empty)) (.node 2201640550407 [55,57,58,59] (.node 2201640550406 [5] (.node 2201640550404 [16] .empty .empty) .empty) (.node 2201640558595 [0] (.node 2201640558592 [10] .empty .empty) .empty))) (.node 2201707610113 [1] (.node 2201640566788 [6,7] (.node 2201640566787 [5] (.node 2201640566785 [10] .empty .empty) .empty) (.node 2201640566791 [1] (.node 2201640566790 [11] .empty .empty) .empty)) (.node 2201707610117 [10] (.node 2201707610116 [5] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707610120 [0] (.node 2201707610119 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk39 : LaneHints := (.node 2201707634695 [11] (.node 2201707626500 [0] (.node 2201707618309 [2] (.node 2201707618308 [8] (.node 2201707618306 [12] .empty .empty) .empty) (.node 2201707626497 [12] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707634690 [2] (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707634693 [0] (.node 2201707634692 [12] .empty .empty) .empty))) (.node 2201707642887 [1] (.node 2201707642882 [12] (.node 2201707642881 [30] (.node 2201707634696 [40,42] .empty .empty) .empty) (.node 2201707642885 [2] (.node 2201707642884 [8] .empty .empty) .empty)) (.node 2201707651076 [0] (.node 2201707651073 [30] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk40 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot15R360P12HintChunk38 residueSplitUniformBenchRoot15R360P12HintChunk39
private def residueSplitUniformBenchRoot15R360P12HintChunk41 : LaneHints := (.node 2201707675649 [11] (.node 2201707667457 [30] (.node 2201707659269 [29] (.node 2201707659268 [11] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707659272 [10] (.node 2201707659271 [5] .empty .empty) .empty)) (.node 2201707667461 [2] (.node 2201707667460 [8] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707667464 [62,78] (.node 2201707667463 [1] .empty .empty) .empty))) (.node 2201774718981 [17] (.node 2201774718976 [12] (.node 2201707675655 [1] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718979 [11] (.node 2201774718978 [2] .empty .empty) .empty)) (.node 2201774727170 [46] (.node 2201774718984 [52] (.node 2201774718982 [0] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk42 : LaneHints := (.node 2201774743560 [17] (.node 2201774735368 [6,7] (.node 2201774735363 [0] (.node 2201774735362 [17] (.node 2201774735360 [8] .empty .empty) .empty) (.node 2201774735366 [32] (.node 2201774735365 [2] .empty .empty) .empty)) (.node 2201774743555 [12] (.node 2201774743554 [2] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774743558 [11] (.node 2201774743557 [8] .empty .empty) .empty))) (.node 2201774759939 [65] (.node 2201774751752 [0] (.node 2201774751749 [2] (.node 2201774751746 [50,44] .empty .empty) .empty) (.node 2201774759938 [40,42] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774759944 [6,7] (.node 2201774759942 [32] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk43 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot15R360P12HintChunk41 residueSplitUniformBenchRoot15R360P12HintChunk42
private def residueSplitUniformBenchRoot15R360P12HintChunk44 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot15R360P12HintChunk40 residueSplitUniformBenchRoot15R360P12HintChunk43
private def residueSplitUniformBenchRoot15R360P12HintChunk45 : LaneHints := .node 2201640542211 [12] residueSplitUniformBenchRoot15R360P12HintChunk37 residueSplitUniformBenchRoot15R360P12HintChunk44
private def residueSplitUniformBenchRoot15R360P12HintChunk46 : LaneHints := (.node 2201774784518 [0] (.node 2201774776325 [2] (.node 2201774768134 [12] (.node 2201774768133 [81] (.node 2201774768131 [0] .empty .empty) .empty) (.node 2201774776322 [8] (.node 2201774768136 [8] .empty .empty) .empty)) (.node 2201774784514 [5] (.node 2201774784512 [8] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201774784517 [2] (.node 2201774784515 [65,44] .empty .empty) .empty))) (.node 2201841827846 [10] (.node 2201841827841 [1] (.node 2201841827840 [6,7] (.node 2201774784520 [6,7] .empty .empty) .empty) (.node 2201841827844 [16] (.node 2201841827843 [5] .empty .empty) .empty)) (.node 2201841836033 [0] (.node 2201841836032 [12] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836036 [16] (.node 2201841836035 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk47 : LaneHints := (.node 2201841860609 [6,7] (.node 2201841852417 [1] (.node 2201841844227 [6,7] (.node 2201841844224 [34] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841852416 [5] (.node 2201841844230 [0] .empty .empty) .empty)) (.node 2201841852422 [6,7] (.node 2201841852420 [0] (.node 2201841852419 [10] .empty .empty) .empty) (.node 2201841860608 [5] (.node 2201841852423 [8] .empty .empty) .empty))) (.node 2201841868803 [34] (.node 2201841860614 [32] (.node 2201841860612 [0] (.node 2201841860611 [11] .empty .empty) .empty) (.node 2201841868800 [10] (.node 2201841860615 [1] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841876992 [10] (.node 2201841868806 [0] .empty .empty) .empty) (.node 2201841876995 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk48 : LaneHints := .node 2201841836038 [5] residueSplitUniformBenchRoot15R360P12HintChunk46 residueSplitUniformBenchRoot15R360P12HintChunk47
private def residueSplitUniformBenchRoot15R360P12HintChunk49 : LaneHints := (.node 2201908936705 [1] (.node 2201841885188 [16] (.node 2201841885184 [12] (.node 2201841876999 [29] (.node 2201841876998 [5] .empty .empty) .empty) (.node 2201841885187 [5] (.node 2201841885185 [6,7] .empty .empty) .empty)) (.node 2201841893376 [6,7] (.node 2201841885191 [1] (.node 2201841885190 [17] .empty .empty) .empty) (.node 2201841893382 [0] (.node 2201841893379 [10] .empty .empty) .empty))) (.node 2201908944897 [30] (.node 2201908936709 [6,7] (.node 2201908936708 [12] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908936712 [29] (.node 2201908936711 [5] .empty .empty) .empty)) (.node 2201908953089 [8] (.node 2201908944903 [1] (.node 2201908944900 [12] .empty .empty) .empty) (.node 2201908953090 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk50 : LaneHints := (.node 2201908969479 [1] (.node 2201908961284 [16] (.node 2201908953096 [12] (.node 2201908953095 [1] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961282 [2] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908961288 [6,7] (.node 2201908961287 [12] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969476 [11] (.node 2201908969473 [12] .empty .empty) .empty))) (.node 2201908977672 [12] (.node 2201908977668 [16] (.node 2201908977666 [0] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977669 [2] .empty .empty) .empty)) (.node 2201908985860 [5] (.node 2201908985858 [2] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908985861 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk51 : LaneHints := .node 2201908953092 [16] residueSplitUniformBenchRoot15R360P12HintChunk49 residueSplitUniformBenchRoot15R360P12HintChunk50
private def residueSplitUniformBenchRoot15R360P12HintChunk52 : LaneHints := .node 2201841876996 [8] residueSplitUniformBenchRoot15R360P12HintChunk48 residueSplitUniformBenchRoot15R360P12HintChunk51
private def residueSplitUniformBenchRoot15R360P12HintChunk53 : LaneHints := (.node 2201976045570 [2] (.node 2201909002242 [11] (.node 2201908994052 [16] (.node 2201908994049 [11] (.node 2201908985864 [0] .empty .empty) .empty) (.node 2201909002241 [8] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201909002247 [1] (.node 2201909002245 [2] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976045568 [0] (.node 2201909002248 [0] .empty .empty) .empty))) (.node 2201976053762 [10] (.node 2201976045574 [12] (.node 2201976045573 [5] (.node 2201976045571 [29] .empty .empty) .empty) (.node 2201976053760 [0] (.node 2201976045576 [8] .empty .empty) .empty)) (.node 2201976053766 [8] (.node 2201976053765 [2] (.node 2201976053763 [29] .empty .empty) .empty) (.node 2201976061954 [0] (.node 2201976053768 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk54 : LaneHints := (.node 2201976078342 [8] (.node 2201976070150 [0] (.node 2201976070146 [2] (.node 2201976070144 [32] (.node 2201976061960 [8] .empty .empty) .empty) (.node 2201976070149 [8] (.node 2201976070147 [12] .empty .empty) .empty)) (.node 2201976078338 [10] (.node 2201976078336 [39] (.node 2201976070152 [50] .empty .empty) .empty) (.node 2201976078341 [2] (.node 2201976078339 [0] .empty .empty) .empty))) (.node 2201976094722 [2] (.node 2201976086533 [2] (.node 2201976086530 [0] (.node 2201976078344 [5] .empty .empty) .empty) (.node 2201976094720 [12] (.node 2201976086536 [50] .empty .empty) .empty)) (.node 2201976094726 [55,57,79,44] (.node 2201976094725 [52] (.node 2201976094723 [0] .empty .empty) .empty) (.node 2201976094728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk55 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot15R360P12HintChunk53 residueSplitUniformBenchRoot15R360P12HintChunk54
private def residueSplitUniformBenchRoot15R360P12HintChunk56 : LaneHints := (.node 2202043154436 [16] (.node 2201976111106 [0] (.node 2201976102917 [2] (.node 2201976102915 [29] (.node 2201976102914 [5] .empty .empty) .empty) (.node 2201976102920 [40,42] (.node 2201976102918 [0] .empty .empty) .empty)) (.node 2202043154432 [17] (.node 2201976111112 [46] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154435 [10] (.node 2202043154433 [1] .empty .empty) .empty))) (.node 2202043170816 [11] (.node 2202043162624 [0] (.node 2202043154439 [8] (.node 2202043154438 [6,7] .empty .empty) .empty) (.node 2202043162630 [6,7] (.node 2202043162627 [34] .empty .empty) .empty)) (.node 2202043170820 [10] (.node 2202043170819 [62,77] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043170822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk57 : LaneHints := (.node 2202043195395 [5] (.node 2202043179015 [39] (.node 2202043179011 [17] (.node 2202043179009 [1] (.node 2202043179008 [6,7] .empty .empty) .empty) (.node 2202043179014 [10] (.node 2202043179012 [0] .empty .empty) .empty)) (.node 2202043187206 [10] (.node 2202043187203 [6,7] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [30] (.node 2202043195392 [11] .empty .empty) .empty))) (.node 2202043203587 [6,7] (.node 2202043195399 [1] (.node 2202043195398 [12] (.node 2202043195396 [10] .empty .empty) .empty) (.node 2202043203585 [1] (.node 2202043203584 [10] .empty .empty) .empty)) (.node 2202043203591 [0] (.node 2202043203590 [17] (.node 2202043203588 [8] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk58 : LaneHints := .node 2202043170823 [1] residueSplitUniformBenchRoot15R360P12HintChunk56 residueSplitUniformBenchRoot15R360P12HintChunk57
private def residueSplitUniformBenchRoot15R360P12HintChunk59 : LaneHints := .node 2201976102912 [39] residueSplitUniformBenchRoot15R360P12HintChunk55 residueSplitUniformBenchRoot15R360P12HintChunk58
private def residueSplitUniformBenchRoot15R360P12HintChunk60 : LaneHints := .node 2201908985863 [17] residueSplitUniformBenchRoot15R360P12HintChunk52 residueSplitUniformBenchRoot15R360P12HintChunk59
private def residueSplitUniformBenchRoot15R360P12HintChunk61 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot15R360P12HintChunk45 residueSplitUniformBenchRoot15R360P12HintChunk60
private def residueSplitUniformBenchRoot15R360P12HintChunk62 : LaneHints := .node 2201506316292 [16] residueSplitUniformBenchRoot15R360P12HintChunk30 residueSplitUniformBenchRoot15R360P12HintChunk61
private def residueSplitUniformBenchRoot15R360P12HintChunk63 : LaneHints := (.node 2202110263303 [58,59] (.node 2202043219974 [12] (.node 2202043219969 [30] (.node 2202043219968 [5] (.node 2202043211782 [34] .empty .empty) .empty) (.node 2202043219972 [0] (.node 2202043219971 [17] .empty .empty) .empty)) (.node 2202110263298 [2] (.node 2202110263297 [1] (.node 2202043219975 [1] .empty .empty) .empty) (.node 2202110263301 [0] (.node 2202110263300 [11] .empty .empty) .empty))) (.node 2202110271495 [1] (.node 2202110271490 [0] (.node 2202110271489 [30] (.node 2202110263304 [10] .empty .empty) .empty) (.node 2202110271493 [2] (.node 2202110271492 [16] .empty .empty) .empty)) (.node 2202110279684 [12] (.node 2202110279681 [0] (.node 2202110271496 [11] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279687 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk64 : LaneHints := (.node 2202110304260 [16] (.node 2202110296066 [29] (.node 2202110287879 [5] (.node 2202110287877 [10] (.node 2202110287876 [16] .empty .empty) .empty) (.node 2202110296065 [5] (.node 2202110287880 [6,7] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296069 [2] (.node 2202110296068 [16] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296072 [11] .empty .empty) .empty))) (.node 2202110312455 [11] (.node 2202110312450 [2] (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110312453 [6,7] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110320642 [29] (.node 2202110320641 [30] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320644 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk65 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot15R360P12HintChunk63 residueSplitUniformBenchRoot15R360P12HintChunk64
private def residueSplitUniformBenchRoot15R360P12HintChunk66 : LaneHints := (.node 2202177380354 [8] (.node 2202177372160 [32] (.node 2202110328833 [0] (.node 2202110320648 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [11] .empty .empty) .empty)) (.node 2202177372165 [8] (.node 2202177372163 [0] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177372168 [5] (.node 2202177372166 [11] .empty .empty) .empty))) (.node 2202177388549 [2] (.node 2202177388544 [0] (.node 2202177380360 [50,44] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177388547 [8] (.node 2202177388546 [6,7] .empty .empty) .empty)) (.node 2202177396736 [11] (.node 2202177388552 [10] (.node 2202177388550 [32] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk67 : LaneHints := (.node 2202177421312 [0] (.node 2202177404936 [8] (.node 2202177396744 [8] (.node 2202177396742 [0] (.node 2202177396741 [17] .empty .empty) .empty) (.node 2202177404933 [2] (.node 2202177404930 [46] .empty .empty) .empty)) (.node 2202177413125 [2] (.node 2202177413123 [8] (.node 2202177413122 [6,7] .empty .empty) .empty) (.node 2202177413128 [10] (.node 2202177413126 [0] .empty .empty) .empty))) (.node 2202177429506 [52] (.node 2202177421317 [5] (.node 2202177421315 [11] (.node 2202177421314 [2] .empty .empty) .empty) (.node 2202177421320 [17] (.node 2202177421318 [29] .empty .empty) .empty)) (.node 2202177437696 [44] (.node 2202177429512 [46] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437698 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk68 : LaneHints := .node 2202177396739 [39] residueSplitUniformBenchRoot15R360P12HintChunk66 residueSplitUniformBenchRoot15R360P12HintChunk67
private def residueSplitUniformBenchRoot15R360P12HintChunk69 : LaneHints := .node 2202110320645 [2] residueSplitUniformBenchRoot15R360P12HintChunk65 residueSplitUniformBenchRoot15R360P12HintChunk68
private def residueSplitUniformBenchRoot15R360P12HintChunk70 : LaneHints := (.node 3300548304914 [15] (.node 3300548157458 [47] (.node 2202177437704 [5] (.node 2202177437702 [32] (.node 2202177437701 [2] .empty .empty) .empty) (.node 3300548157449 [19] (.node 3300548157440 [15] .empty .empty) .empty)) (.node 3300548231186 [83] (.node 3300548231177 [15] (.node 3300548231168 [31] .empty .empty) .empty) (.node 3300548304905 [19] (.node 3300548304896 [31] .empty .empty) .empty))) (.node 3300615397402 [43] (.node 3300615323674 [4] (.node 3300615323665 [9,33] (.node 3300615323656 [19] .empty .empty) .empty) (.node 3300615397393 [4] (.node 3300615397384 [9,19] .empty .empty) .empty)) (.node 3300615471130 [9,43] (.node 3300615471121 [33] (.node 3300615471112 [4] .empty .empty) .empty) (.node 3300682399756 [35] (.node 3300682399747 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk71 : LaneHints := (.node 3300682547221 [4] (.node 3300682473493 [36] (.node 3300682407956 [3] (.node 3300682407947 [9] (.node 3300682407938 [14] .empty .empty) .empty) (.node 3300682473484 [4] (.node 3300682473475 [33] .empty .empty) .empty)) (.node 3300682481684 [4] (.node 3300682481675 [9] (.node 3300682481666 [14] .empty .empty) .empty) (.node 3300682547212 [35] (.node 3300682547203 [33] .empty .empty) .empty))) (.node 3300883726362 [22] (.node 3300682555412 [4] (.node 3300682555403 [3] (.node 3300682555394 [14] .empty .empty) .empty) (.node 3300883726353 [13] (.node 3300883726344 [3] .empty .empty) .empty)) (.node 3300883742746 [14] (.node 3300883742737 [38] (.node 3300883742728 [37] .empty .empty) .empty) (.node 3300883800072 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk72 : LaneHints := .node 3300682399765 [36] residueSplitUniformBenchRoot15R360P12HintChunk70 residueSplitUniformBenchRoot15R360P12HintChunk71
private def residueSplitUniformBenchRoot15R360P12HintChunk73 : LaneHints := (.node 3301085028361 [18] (.node 3300883873809 [3] (.node 3300883816465 [37] (.node 3300883816456 [15] (.node 3300883800090 [3] .empty .empty) .empty) (.node 3300883873800 [18] (.node 3300883816474 [14] .empty .empty) .empty)) (.node 3300883890193 [15] (.node 3300883890184 [38,82] (.node 3300883873818 [13] .empty .empty) .empty) (.node 3301085028352 [31] (.node 3300883890202 [14] .empty .empty) .empty))) (.node 3301085085713 [9] (.node 3301085052937 [3] (.node 3301085052928 [9,13] (.node 3301085028370 [3] .empty .empty) .empty) (.node 3301085085704 [13] (.node 3301085052946 [49,66] .empty .empty) .empty)) (.node 3301085102089 [13] (.node 3301085102080 [31] (.node 3301085085722 [3] .empty .empty) .empty) (.node 3301085102098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk74 : LaneHints := (.node 3301085233160 [22] (.node 3301085175808 [18] (.node 3301085159432 [3] (.node 3301085126674 [4] (.node 3301085126665 [3] .empty .empty) .empty) (.node 3301085159450 [4] (.node 3301085159441 [9] .empty .empty) .empty)) (.node 3301085200384 [4] (.node 3301085175826 [3] (.node 3301085175817 [13] .empty .empty) .empty) (.node 3301085200402 [9,49] (.node 3301085200393 [3] .empty .empty) .empty))) (.node 3301152268288 [19] (.node 3301152194560 [15] (.node 3301085233178 [4] (.node 3301085233169 [3] .empty .empty) .empty) (.node 3301152194578 [47] (.node 3301152194569 [56,49] .empty .empty) .empty)) (.node 3301152342016 [19] (.node 3301152268306 [15] (.node 3301152268297 [47] .empty .empty) .empty) (.node 3301152342025 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk75 : LaneHints := .node 3301085126656 [13] residueSplitUniformBenchRoot15R360P12HintChunk73 residueSplitUniformBenchRoot15R360P12HintChunk74
private def residueSplitUniformBenchRoot15R360P12HintChunk76 : LaneHints := .node 3300883800081 [22] residueSplitUniformBenchRoot15R360P12HintChunk72 residueSplitUniformBenchRoot15R360P12HintChunk75
private def residueSplitUniformBenchRoot15R360P12HintChunk77 : LaneHints := .node 2202177437699 [0] residueSplitUniformBenchRoot15R360P12HintChunk69 residueSplitUniformBenchRoot15R360P12HintChunk76
private def residueSplitUniformBenchRoot15R360P12HintChunk78 : LaneHints := (.node 3301286379540 [9] (.node 3301219319834 [4] (.node 3301219246106 [19] (.node 3301219246097 [4] (.node 3301219246088 [9,45] .empty .empty) .empty) (.node 3301219319825 [9,43] (.node 3301219319816 [45] .empty .empty) .empty)) (.node 3301219393562 [9,19] (.node 3301219393553 [66,43] (.node 3301219393544 [4] .empty .empty) .empty) (.node 3301286379531 [13] (.node 3301286379522 [14] .empty .empty) .empty))) (.node 3301286453268 [3] (.node 3301286387733 [36] (.node 3301286387724 [35] (.node 3301286387715 [4] .empty .empty) .empty) (.node 3301286453259 [22] (.node 3301286453250 [14] .empty .empty) .empty)) (.node 3301286461461 [4] (.node 3301286461452 [35] (.node 3301286461443 [48] .empty .empty) .empty) (.node 3301286526987 [3] (.node 3301286526978 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk79 : LaneHints := (.node 3301487771674 [14] (.node 3301487697946 [14] (.node 3301286535189 [36] (.node 3301286535180 [4] (.node 3301286535171 [48] .empty .empty) .empty) (.node 3301487697937 [64,38] (.node 3301487697928 [37] .empty .empty) .empty)) (.node 3301487714330 [22] (.node 3301487714321 [18] (.node 3301487714312 [3] .empty .empty) .empty) (.node 3301487771665 [15] (.node 3301487771656 [64,38] .empty .empty) .empty))) (.node 3301487845402 [14] (.node 3301487788058 [13] (.node 3301487788049 [3] (.node 3301487788040 [22] .empty .empty) .empty) (.node 3301487845393 [37] (.node 3301487845384 [15] .empty .empty) .empty)) (.node 3301487861786 [3] (.node 3301487861777 [18] (.node 3301487861768 [13] .empty .empty) .empty) (.node 3301689008136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk80 : LaneHints := .node 3301286526996 [9] residueSplitUniformBenchRoot15R360P12HintChunk78 residueSplitUniformBenchRoot15R360P12HintChunk79
private def residueSplitUniformBenchRoot15R360P12HintChunk81 : LaneHints := (.node 3301689114642 [9,13] (.node 3301689065481 [3] (.node 3301689040905 [4] (.node 3301689040896 [3] (.node 3301689008154 [9] .empty .empty) .empty) (.node 3301689065472 [13] (.node 3301689040914 [13] .empty .empty) .empty)) (.node 3301689081882 [3] (.node 3301689081873 [22] (.node 3301689081864 [4] .empty .empty) .empty) (.node 3301689114633 [33] (.node 3301689114624 [3] .empty .empty) .empty))) (.node 3301689155610 [9] (.node 3301689139218 [61] (.node 3301689139209 [3] (.node 3301689139200 [18] .empty .empty) .empty) (.node 3301689155601 [3] (.node 3301689155592 [4] .empty .empty) .empty)) (.node 3301689188370 [4] (.node 3301689188361 [9,33] (.node 3301689188352 [3] .empty .empty) .empty) (.node 3301689212928 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk82 : LaneHints := (.node 3301823283217 [4] (.node 3301756190729 [56,49] (.node 3301756117001 [47] (.node 3301756116992 [31] (.node 3301689212946 [18] .empty .empty) .empty) (.node 3301756190720 [15] (.node 3301756117010 [15] .empty .empty) .empty)) (.node 3301756264457 [15] (.node 3301756264448 [31] (.node 3301756190738 [19] .empty .empty) .empty) (.node 3301823283208 [9,33] (.node 3301756264466 [19] .empty .empty) .empty))) (.node 3301823430673 [9,19] (.node 3301823356945 [19] (.node 3301823356936 [4] (.node 3301823283226 [45] .empty .empty) .empty) (.node 3301823430664 [33] (.node 3301823356954 [9,45] .empty .empty) .empty)) (.node 3301890359308 [35] (.node 3301890359299 [48] (.node 3301823430682 [4] .empty .empty) .empty) (.node 3301890359317 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk83 : LaneHints := .node 3301689212937 [3] residueSplitUniformBenchRoot15R360P12HintChunk81 residueSplitUniformBenchRoot15R360P12HintChunk82
private def residueSplitUniformBenchRoot15R360P12HintChunk84 : LaneHints := .node 3301689008145 [13] residueSplitUniformBenchRoot15R360P12HintChunk80 residueSplitUniformBenchRoot15R360P12HintChunk83
private def residueSplitUniformBenchRoot15R360P12HintChunk85 : LaneHints := (.node 3301890514946 [14] (.node 3301890441218 [14] (.node 3301890433027 [4] (.node 3301890367508 [22] (.node 3301890367499 [4] .empty .empty) .empty) (.node 3301890433045 [36] (.node 3301890433036 [35] .empty .empty) .empty)) (.node 3301890506755 [48] (.node 3301890441236 [13] (.node 3301890441227 [3] .empty .empty) .empty) (.node 3301890506773 [36] (.node 3301890506764 [4] .empty .empty) .empty))) (.node 3302091702280 [63,38] (.node 3302091685896 [22] (.node 3301890514964 [3] (.node 3301890514955 [4] .empty .empty) .empty) (.node 3302091685914 [18] (.node 3302091685905 [3] .empty .empty) .empty)) (.node 3302091759624 [3] (.node 3302091702298 [14] (.node 3302091702289 [15] .empty .empty) .empty) (.node 3302091759642 [18] (.node 3302091759633 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk86 : LaneHints := (.node 3302293012480 [4] (.node 3302091849736 [15] (.node 3302091833352 [13] (.node 3302091776026 [14] (.node 3302091776017 [63,38] .empty .empty) .empty) (.node 3302091833370 [3] (.node 3302091833361 [22] .empty .empty) .empty)) (.node 3302292987904 [3] (.node 3302091849754 [14] (.node 3302091849745 [37] .empty .empty) .empty) (.node 3302292987922 [13] (.node 3302292987913 [56] .empty .empty) .empty))) (.node 3302293061632 [3] (.node 3302293045256 [3] (.node 3302293012498 [3] (.node 3302293012489 [13] .empty .empty) .empty) (.node 3302293045274 [22] (.node 3302293045265 [4] .empty .empty) .empty)) (.node 3302293086208 [9,31] (.node 3302293061650 [13] (.node 3302293061641 [18] .empty .empty) .empty) (.node 3302293086217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk87 : LaneHints := .node 3302091776008 [37] residueSplitUniformBenchRoot15R360P12HintChunk85 residueSplitUniformBenchRoot15R360P12HintChunk86
private def residueSplitUniformBenchRoot15R360P12HintChunk88 : LaneHints := (.node 3302293192730 [3] (.node 3302293135378 [18] (.node 3302293119002 [13] (.node 3302293118993 [3] (.node 3302293118984 [9] .empty .empty) .empty) (.node 3302293135369 [61] (.node 3302293135360 [3] .empty .empty) .empty)) (.node 3302293159954 [3] (.node 3302293159945 [9,13] (.node 3302293159936 [31] .empty .empty) .empty) (.node 3302293192721 [4] (.node 3302293192712 [9] .empty .empty) .empty))) (.node 3302360227858 [83] (.node 3302360154130 [15] (.node 3302360154121 [19] (.node 3302360154112 [31] .empty .empty) .empty) (.node 3302360227849 [15] (.node 3302360227840 [31] .empty .empty) .empty)) (.node 3302360301586 [47] (.node 3302360301577 [19] (.node 3302360301568 [15] .empty .empty) .empty) (.node 3302427205640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk89 : LaneHints := (.node 3302494347276 [35] (.node 3302427353105 [9,33] (.node 3302427279377 [4] (.node 3302427279368 [9,19] (.node 3302427205658 [9,43] .empty .empty) .empty) (.node 3302427353096 [19] (.node 3302427279386 [43] .empty .empty) .empty)) (.node 3302494339083 [3] (.node 3302494339074 [14] (.node 3302427353114 [4] .empty .empty) .empty) (.node 3302494347267 [33] (.node 3302494339092 [4] .empty .empty) .empty))) (.node 3302494421004 [4] (.node 3302494412811 [9] (.node 3302494412802 [14] (.node 3302494347285 [4] .empty .empty) .empty) (.node 3302494420995 [33] (.node 3302494412820 [4] .empty .empty) .empty)) (.node 3302494486539 [9] (.node 3302494486530 [14] (.node 3302494421013 [36] .empty .empty) .empty) (.node 3302494486548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk90 : LaneHints := .node 3302427205649 [33] residueSplitUniformBenchRoot15R360P12HintChunk88 residueSplitUniformBenchRoot15R360P12HintChunk89
private def residueSplitUniformBenchRoot15R360P12HintChunk91 : LaneHints := .node 3302293086226 [3] residueSplitUniformBenchRoot15R360P12HintChunk87 residueSplitUniformBenchRoot15R360P12HintChunk90
private def residueSplitUniformBenchRoot15R360P12HintChunk92 : LaneHints := .node 3301890367490 [14] residueSplitUniformBenchRoot15R360P12HintChunk84 residueSplitUniformBenchRoot15R360P12HintChunk91
private def residueSplitUniformBenchRoot15R360P12HintChunk93 : LaneHints := .node 3301152342034 [43] residueSplitUniformBenchRoot15R360P12HintChunk77 residueSplitUniformBenchRoot15R360P12HintChunk92
private def residueSplitUniformBenchRoot15R360P12HintChunk94 : LaneHints := (.node 3302695747592 [18] (.node 3302695673864 [18] (.node 3302695657480 [38,82] (.node 3302494494741 [36] (.node 3302494494732 [35] .empty .empty) .empty) (.node 3302695657498 [14] (.node 3302695657489 [15] .empty .empty) .empty)) (.node 3302695731208 [15] (.node 3302695673882 [13] (.node 3302695673873 [3] .empty .empty) .empty) (.node 3302695731226 [14] (.node 3302695731217 [37] .empty .empty) .empty))) (.node 3302695821320 [3] (.node 3302695804936 [37] (.node 3302695747610 [3] (.node 3302695747601 [22] .empty .empty) .empty) (.node 3302695804954 [14] (.node 3302695804945 [38] .empty .empty) .empty)) (.node 3302896967688 [22] (.node 3302695821338 [22] (.node 3302695821329 [13] .empty .empty) .empty) (.node 3302896967706 [4] (.node 3302896967697 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk95 : LaneHints := (.node 3302897098752 [31] (.node 3302897041416 [3] (.node 3302897025024 [18] (.node 3302897000466 [9,49] (.node 3302897000457 [3] .empty .empty) .empty) (.node 3302897025042 [3] (.node 3302897025033 [13] .empty .empty) .empty)) (.node 3302897074176 [13] (.node 3302897041434 [4] (.node 3302897041425 [9] .empty .empty) .empty) (.node 3302897074194 [4] (.node 3302897074185 [3] .empty .empty) .empty))) (.node 3302897147904 [9,13] (.node 3302897115144 [13] (.node 3302897098770 [3] (.node 3302897098761 [13] .empty .empty) .empty) (.node 3302897115162 [3] (.node 3302897115153 [9] .empty .empty) .empty)) (.node 3302897172480 [31] (.node 3302897147922 [49,66] (.node 3302897147913 [3] .empty .empty) .empty) (.node 3302897172489 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk96 : LaneHints := .node 3302897000448 [4] residueSplitUniformBenchRoot15R360P12HintChunk94 residueSplitUniformBenchRoot15R360P12HintChunk95
private def residueSplitUniformBenchRoot15R360P12HintChunk97 : LaneHints := (.node 3303031242778 [9,19] (.node 3302964150290 [15] (.node 3302964076562 [43] (.node 3302964076553 [15] (.node 3302964076544 [19] .empty .empty) .empty) (.node 3302964150281 [47] (.node 3302964150272 [19] .empty .empty) .empty)) (.node 3302964224018 [47] (.node 3302964224009 [56,49] (.node 3302964224000 [15] .empty .empty) .empty) (.node 3303031242769 [66,43] (.node 3303031242760 [4] .empty .empty) .empty))) (.node 3303031390234 [19] (.node 3303031316506 [4] (.node 3303031316497 [9,43] (.node 3303031316488 [45] .empty .empty) .empty) (.node 3303031390225 [4] (.node 3303031390216 [9,45] .empty .empty) .empty)) (.node 3303098318869 [36] (.node 3303098318860 [4] (.node 3303098318851 [48] .empty .empty) .empty) (.node 3303098327042 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk98 : LaneHints := (.node 3303098474507 [13] (.node 3303098400779 [22] (.node 3303098392588 [35] (.node 3303098392579 [48] (.node 3303098327060 [9] .empty .empty) .empty) (.node 3303098400770 [14] (.node 3303098392597 [4] .empty .empty) .empty)) (.node 3303098466316 [35] (.node 3303098466307 [4] (.node 3303098400788 [3] .empty .empty) .empty) (.node 3303098474498 [14] (.node 3303098466325 [36] .empty .empty) .empty))) (.node 3303299661841 [37] (.node 3303299645457 [18] (.node 3303299645448 [13] (.node 3303098474516 [9] .empty .empty) .empty) (.node 3303299661832 [15] (.node 3303299645466 [3] .empty .empty) .empty)) (.node 3303299719185 [3] (.node 3303299719176 [22] (.node 3303299661850 [14] .empty .empty) .empty) (.node 3303299719194 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk99 : LaneHints := .node 3303098327051 [3] residueSplitUniformBenchRoot15R360P12HintChunk97 residueSplitUniformBenchRoot15R360P12HintChunk98
private def residueSplitUniformBenchRoot15R360P12HintChunk100 : LaneHints := .node 3302897172498 [3] residueSplitUniformBenchRoot15R360P12HintChunk96 residueSplitUniformBenchRoot15R360P12HintChunk99
private def residueSplitUniformBenchRoot15R360P12HintChunk101 : LaneHints := (.node 3303500972032 [3] (.node 3303299809288 [37] (.node 3303299792904 [3] (.node 3303299735578 [14] (.node 3303299735569 [15] .empty .empty) .empty) (.node 3303299792922 [22] (.node 3303299792913 [18] .empty .empty) .empty)) (.node 3303500947456 [13] (.node 3303299809306 [14] (.node 3303299809297 [64,38] .empty .empty) .empty) (.node 3303500947474 [18] (.node 3303500947465 [3] .empty .empty) .empty))) (.node 3303501021184 [18] (.node 3303501004808 [4] (.node 3303500972050 [4] (.node 3303500972041 [9,33] .empty .empty) .empty) (.node 3303501004826 [9] (.node 3303501004817 [3] .empty .empty) .empty)) (.node 3303501045760 [3] (.node 3303501021202 [61] (.node 3303501021193 [3] .empty .empty) .empty) (.node 3303501045778 [9,13] (.node 3303501045769 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk102 : LaneHints := (.node 3303568113673 [15] (.node 3303501119497 [4] (.node 3303501094912 [13] (.node 3303501078554 [3] (.node 3303501078545 [22] .empty .empty) .empty) (.node 3303501119488 [3] (.node 3303501094921 [3] .empty .empty) .empty)) (.node 3303501152273 [13] (.node 3303501152264 [3] (.node 3303501119506 [13] .empty .empty) .empty) (.node 3303568113664 [31] (.node 3303501152282 [9] .empty .empty) .empty))) (.node 3303568261129 [47] (.node 3303568187401 [56,49] (.node 3303568187392 [15] (.node 3303568113682 [19] .empty .empty) .empty) (.node 3303568261120 [31] (.node 3303568187410 [19] .empty .empty) .empty)) (.node 3303635165201 [9,19] (.node 3303635165192 [33] (.node 3303568261138 [15] .empty .empty) .empty) (.node 3303635165210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk103 : LaneHints := .node 3303501078536 [4] residueSplitUniformBenchRoot15R360P12HintChunk101 residueSplitUniformBenchRoot15R360P12HintChunk102
private def residueSplitUniformBenchRoot15R360P12HintChunk104 : LaneHints := (.node 3303702372354 [14] (.node 3303702298626 [14] (.node 3303635312648 [9,33] (.node 3303635238938 [9,45] (.node 3303635238929 [19] .empty .empty) .empty) (.node 3303635312666 [45] (.node 3303635312657 [4] .empty .empty) .empty)) (.node 3303702306819 [48] (.node 3303702298644 [3] (.node 3303702298635 [4] .empty .empty) .empty) (.node 3303702306837 [36] (.node 3303702306828 [4] .empty .empty) .empty))) (.node 3303702446082 [14] (.node 3303702380547 [4] (.node 3303702372372 [13] (.node 3303702372363 [3] .empty .empty) .empty) (.node 3303702380565 [36] (.node 3303702380556 [35] .empty .empty) .empty)) (.node 3303702454275 [48] (.node 3303702446100 [22] (.node 3303702446091 [4] .empty .empty) .empty) (.node 3303702454284 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk105 : LaneHints := (.node 3303903707162 [18] (.node 3303903633434 [3] (.node 3303903617050 [14] (.node 3303903617041 [37] (.node 3303903617032 [15] .empty .empty) .empty) (.node 3303903633425 [22] (.node 3303903633416 [13] .empty .empty) .empty)) (.node 3303903690778 [14] (.node 3303903690769 [63,38] (.node 3303903690760 [37] .empty .empty) .empty) (.node 3303903707153 [13] (.node 3303903707144 [3] .empty .empty) .empty))) (.node 3303903780890 [18] (.node 3303903764506 [14] (.node 3303903764497 [15] (.node 3303903764488 [63,38] .empty .empty) .empty) (.node 3303903780881 [3] (.node 3303903780872 [22] .empty .empty) .empty)) (.node 3304104927258 [3] (.node 3304104927249 [4] (.node 3304104927240 [9] .empty .empty) .empty) (.node 3304104960000 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk106 : LaneHints := .node 3303702454293 [4] residueSplitUniformBenchRoot15R360P12HintChunk104 residueSplitUniformBenchRoot15R360P12HintChunk105
private def residueSplitUniformBenchRoot15R360P12HintChunk107 : LaneHints := .node 3303635238920 [4] residueSplitUniformBenchRoot15R360P12HintChunk103 residueSplitUniformBenchRoot15R360P12HintChunk106
private def residueSplitUniformBenchRoot15R360P12HintChunk108 : LaneHints := .node 3303299735560 [64,38] residueSplitUniformBenchRoot15R360P12HintChunk100 residueSplitUniformBenchRoot15R360P12HintChunk107
private def residueSplitUniformBenchRoot15R360P12HintChunk109 : LaneHints := (.node 3304105058313 [18] (.node 3304105000977 [3] (.node 3304104984585 [61] (.node 3304104984576 [3] (.node 3304104960018 [3] .empty .empty) .empty) (.node 3304105000968 [9] (.node 3304104984594 [18] .empty .empty) .empty)) (.node 3304105033737 [4] (.node 3304105033728 [9,31] (.node 3304105000986 [13] .empty .empty) .empty) (.node 3304105058304 [3] (.node 3304105033746 [3] .empty .empty) .empty))) (.node 3304105107465 [13] (.node 3304105074705 [4] (.node 3304105074696 [3] (.node 3304105058322 [13] .empty .empty) .empty) (.node 3304105107456 [4] (.node 3304105074714 [22] .empty .empty) .empty)) (.node 3304105132041 [56] (.node 3304105132032 [3] (.node 3304105107474 [3] .empty .empty) .empty) (.node 4400059858962 [27] (.node 3304105132050 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk110 : LaneHints := (.node 4400395591724 [26] (.node 4400060301357 [60] (.node 4400060080173 [60] (.node 4400060080146 [27] (.node 4400059859016 [28] .empty .empty) .empty) (.node 4400060301330 [27] (.node 4400060080200 [28] .empty .empty) .empty)) (.node 4400395370540 [24] (.node 4400395370513 [26] (.node 4400060301384 [28] .empty .empty) .empty) (.node 4400395591697 [25] (.node 4400395370567 [25] .empty .empty) .empty))) (.node 4401200693293 [54] (.node 4400395812908 [25] (.node 4400395812881 [24] (.node 4400395591751 [24] .empty .empty) .empty) (.node 4401200693266 [20] (.node 4400395812935 [26] .empty .empty) .empty)) (.node 4401200914477 [54] (.node 4401200914450 [20] (.node 4401200693320 [21] .empty .empty) .empty) (.node 4401200914504 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk111 : LaneHints := .node 4400059858989 [60] residueSplitUniformBenchRoot15R360P12HintChunk109 residueSplitUniformBenchRoot15R360P12HintChunk110
private def residueSplitUniformBenchRoot15R360P12HintChunk112 : LaneHints := (.node 4402207432721 [26] (.node 4401872076818 [20] (.node 4401871855634 [20] (.node 4401201135688 [21] (.node 4401201135661 [54] .empty .empty) .empty) (.node 4401871855688 [27] (.node 4401871855661 [28] .empty .empty) .empty)) (.node 4401872298002 [20] (.node 4401872076872 [27] (.node 4401872076845 [28] .empty .empty) .empty) (.node 4401872298056 [27] (.node 4401872298029 [28] .empty .empty) .empty))) (.node 4402207875089 [25] (.node 4402207653905 [24] (.node 4402207432775 [25] (.node 4402207432748 [24] .empty .empty) .empty) (.node 4402207653959 [26] (.node 4402207653932 [25] .empty .empty) .empty)) (.node 4403012722706 [20] (.node 4402207875143 [24] (.node 4402207875116 [26] .empty .empty) .empty) (.node 4403012722733 [67] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk113 : LaneHints := (.node 4403683958856 [21] (.node 4403013165128 [21] (.node 4403012943944 [21] (.node 4403012943917 [67] (.node 4403012943890 [20] .empty .empty) .empty) (.node 4403013165101 [80] (.node 4403013165074 [20] .empty .empty) .empty)) (.node 4403683737672 [21] (.node 4403683737645 [27] (.node 4403683737618 [28] .empty .empty) .empty) (.node 4403683958829 [27] (.node 4403683958802 [28] .empty .empty) .empty))) (.node 4404019249223 [26] (.node 4403684180040 [21] (.node 4403684180013 [27] (.node 4403684179986 [28] .empty .empty) .empty) (.node 4404019249196 [25] (.node 4404019249169 [24] .empty .empty) .empty)) (.node 4404019470407 [25] (.node 4404019470380 [24] (.node 4404019470353 [26] .empty .empty) .empty) (.node 4404019691537 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk114 : LaneHints := .node 4403012722760 [21] residueSplitUniformBenchRoot15R360P12HintChunk112 residueSplitUniformBenchRoot15R360P12HintChunk113
private def residueSplitUniformBenchRoot15R360P12HintChunk115 : LaneHints := .node 4401201135634 [20] residueSplitUniformBenchRoot15R360P12HintChunk111 residueSplitUniformBenchRoot15R360P12HintChunk114
private def residueSplitUniformBenchRoot15R360P12HintChunk116 : LaneHints := (.node 4405495734317 [60] (.node 4404824793133 [53] (.node 4404824571949 [53] (.node 4404824571922 [20] (.node 4404019691591 [24] .empty .empty) .empty) (.node 4404824793106 [20] (.node 4404824571976 [21] .empty .empty) .empty)) (.node 4404825014317 [53] (.node 4404825014290 [20] (.node 4404824793160 [21] .empty .empty) .empty) (.node 4405495734290 [27] (.node 4404825014344 [21] .empty .empty) .empty))) (.node 4405496176685 [60] (.node 4405495955501 [60] (.node 4405495955474 [27] (.node 4405495734344 [28] .empty .empty) .empty) (.node 4405496176658 [27] (.node 4405495955528 [28] .empty .empty) .empty)) (.node 4405831311404 [25] (.node 4405831311377 [24] (.node 4405496176712 [28] .empty .empty) .empty) (.node 4405831311431 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk117 : LaneHints := (.node 4406637043730 [20] (.node 4406636601362 [20] (.node 4405831753745 [26] (.node 4405831532615 [24] (.node 4405831532588 [26] .empty .empty) .empty) (.node 4405831753799 [25] (.node 4405831753772 [24] .empty .empty) .empty)) (.node 4406636822546 [20] (.node 4406636601416 [21] (.node 4406636601389 [54] .empty .empty) .empty) (.node 4406636822600 [21] (.node 4406636822573 [54] .empty .empty) .empty))) (.node 4407307837458 [20] (.node 4407307616274 [20] (.node 4406637043784 [21] (.node 4406637043757 [54] .empty .empty) .empty) (.node 4407307616328 [27] (.node 4407307616301 [28] .empty .empty) .empty)) (.node 4407308058642 [20] (.node 4407307837512 [27] (.node 4407307837485 [28] .empty .empty) .empty) (.node 4407308058669 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk118 : LaneHints := .node 4405831532561 [25] residueSplitUniformBenchRoot15R360P12HintChunk116 residueSplitUniformBenchRoot15R360P12HintChunk117
private def residueSplitUniformBenchRoot15R360P12HintChunk119 : LaneHints := (.node 4408448450632 [21] (.node 4407643349063 [26] (.node 4407643127879 [24] (.node 4407643127852 [26] (.node 4407643127825 [25] .empty .empty) .empty) (.node 4407643349036 [25] (.node 4407643349009 [24] .empty .empty) .empty)) (.node 4407643570247 [25] (.node 4407643570220 [24] (.node 4407643570193 [26] .empty .empty) .empty) (.node 4408448450605 [80] (.node 4408448450578 [20] .empty .empty) .empty))) (.node 4408448893000 [21] (.node 4408448671816 [21] (.node 4408448671789 [67] (.node 4408448671762 [20] .empty .empty) .empty) (.node 4408448892973 [67] (.node 4408448892946 [20] .empty .empty) .empty)) (.node 4409119613000 [21] (.node 4409119612973 [27] (.node 4409119612946 [28] .empty .empty) .empty) (.node 4409119834130 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk120 : LaneHints := (.node 4409455632428 [25] (.node 4409455190060 [26] (.node 4409120055341 [27] (.node 4409120055314 [28] (.node 4409119834184 [21] .empty .empty) .empty) (.node 4409455190033 [25] (.node 4409120055368 [21] .empty .empty) .empty)) (.node 4409455411244 [24] (.node 4409455411217 [26] (.node 4409455190087 [24] .empty .empty) .empty) (.node 4409455632401 [24] (.node 4409455411271 [25] .empty .empty) .empty))) (.node 4410260701229 [53] (.node 4410260480045 [53] (.node 4410260480018 [20] (.node 4409455632455 [26] .empty .empty) .empty) (.node 4410260701202 [20] (.node 4410260480072 [21] .empty .empty) .empty)) (.node 4410260922413 [53] (.node 4410260922386 [20] (.node 4410260701256 [21] .empty .empty) .empty) (.node 4410260922440 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P12HintChunk121 : LaneHints := .node 4409119834157 [27] residueSplitUniformBenchRoot15R360P12HintChunk119 residueSplitUniformBenchRoot15R360P12HintChunk120
private def residueSplitUniformBenchRoot15R360P12HintChunk122 : LaneHints := .node 4407308058696 [27] residueSplitUniformBenchRoot15R360P12HintChunk118 residueSplitUniformBenchRoot15R360P12HintChunk121
private def residueSplitUniformBenchRoot15R360P12HintChunk123 : LaneHints := .node 4404019691564 [26] residueSplitUniformBenchRoot15R360P12HintChunk115 residueSplitUniformBenchRoot15R360P12HintChunk122
private def residueSplitUniformBenchRoot15R360P12HintChunk124 : LaneHints := .node 3304104960009 [9,13] residueSplitUniformBenchRoot15R360P12HintChunk108 residueSplitUniformBenchRoot15R360P12HintChunk123
private def residueSplitUniformBenchRoot15R360P12HintChunk125 : LaneHints := .node 3302494494723 [4] residueSplitUniformBenchRoot15R360P12HintChunk93 residueSplitUniformBenchRoot15R360P12HintChunk124
private def residueSplitUniformBenchRoot15R360P12HintChunk126 : LaneHints := .node 2202043211779 [10] residueSplitUniformBenchRoot15R360P12HintChunk62 residueSplitUniformBenchRoot15R360P12HintChunk125
def residueSplitUniformBenchRoot15R360P12Hints : LaneHints := residueSplitUniformBenchRoot15R360P12HintChunk126
theorem residueSplitUniformBenchRoot15R360P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P12Atoms residueSplitUniformBenchRoot15R360P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P12Atoms residueSplitUniformBenchRoot15R360P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P08Shot14,residueSplitUniformBenchRoot15R360P04Shot17,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P08Shot19,residueSplitUniformBenchRoot15R360P03Shot17,residueSplitUniformBenchRoot15R360P03Shot18,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P08Shot18,residueSplitUniformBenchRoot15R360P01Shot18,residueSplitUniformBenchRoot15R360P08Shot44,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P01Shot22,residueSplitUniformBenchRoot15R360P03Shot16,residueSplitUniformBenchRoot15R360P13Shot22,residueSplitUniformBenchRoot15R360P13Shot24,residueSplitUniformBenchRoot15R360P03Shot28,residueSplitUniformBenchRoot15R360P03Shot30,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P03Shot24,residueSplitUniformBenchRoot15R360P03Shot31,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot20]
def residueSplitUniformBenchRoot15R360P13Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(7),66265,73,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(7),66265,73,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot15R360P13Same : residueSplitUniformBenchRoot15R360P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P13HintChunk0 : LaneHints := (.node 1101592010752 [20] (.node 1101524901890 [9] (.node 1101524893698 [9] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101592002560 [9] (.node 1101524910082 [20] (.node 1101524910081 [9] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty))) (.node 1101659119616 [15] (.node 1101659111425 [9] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119617 [9] .empty .empty) (.node 1101659127809 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk1 : LaneHints := (.node 1101793345536 [20] (.node 1101726236674 [9] (.node 1101726228482 [20] (.node 1101726228481 [9] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329152 [9] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101860446209 [20] (.node 1101860438018 [15] (.node 1101860438017 [9] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk2 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot15R360P13HintChunk0 residueSplitUniformBenchRoot15R360P13HintChunk1
private def residueSplitUniformBenchRoot15R360P13HintChunk3 : LaneHints := (.node 2201036537856 [2] (.node 2201036521479 [8] (.node 2201036521476 [5] (.node 2201036521475 [1] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036521478 [12] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [2] .empty .empty) (.node 2201036529671 [0] .empty .empty))) (.node 2201036546051 [12] (.node 2201036546048 [1] (.node 2201036537862 [1] (.node 2201036537859 [10] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546054 [2] (.node 2201036546052 [5] .empty .empty) (.node 2201036546055 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk4 : LaneHints := (.node 2201036570628 [5] (.node 2201036562438 [10] (.node 2201036562432 [1] (.node 2201036554247 [0] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036562435 [6] .empty .empty)) (.node 2201036570625 [0] (.node 2201036570624 [6] .empty .empty) (.node 2201036570627 [2] .empty .empty))) (.node 2201036578823 [0] (.node 2201036578817 [2] (.node 2201036570631 [13,14] (.node 2201036570630 [1] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201036587011 [1] (.node 2201036587008 [10] .empty .empty) (.node 2201036587014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk5 : LaneHints := .node 2201036554241 [2] residueSplitUniformBenchRoot15R360P13HintChunk3 residueSplitUniformBenchRoot15R360P13HintChunk4
private def residueSplitUniformBenchRoot15R360P13HintChunk6 : LaneHints := .node 2201036521472 [6] residueSplitUniformBenchRoot15R360P13HintChunk2 residueSplitUniformBenchRoot15R360P13HintChunk5
private def residueSplitUniformBenchRoot15R360P13HintChunk7 : LaneHints := (.node 2201103646725 [5] (.node 2201103638535 [0] (.node 2201103638529 [4] (.node 2201103630343 [7] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638532 [8] .empty .empty)) (.node 2201103646722 [3] (.node 2201103646721 [4] .empty .empty) (.node 2201103646724 [21] .empty .empty))) (.node 2201103654919 [8] (.node 2201103654913 [0] (.node 2201103646728 [8] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654916 [16,17] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663105 [4] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk8 : LaneHints := (.node 2201103687681 [4] (.node 2201103671304 [8] (.node 2201103671301 [5] (.node 2201103671300 [21] (.node 2201103671298 [3] .empty .empty) .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [16,17] .empty .empty))) (.node 2201103695876 [21] (.node 2201103695873 [4] (.node 2201103687687 [0] (.node 2201103687684 [23] .empty .empty) .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695877 [5] .empty .empty) (.node 2201103695880 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk9 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot15R360P13HintChunk7 residueSplitUniformBenchRoot15R360P13HintChunk8
private def residueSplitUniformBenchRoot15R360P13HintChunk10 : LaneHints := (.node 2201170771970 [7] (.node 2201170747400 [1] (.node 2201170747394 [7] (.node 2201170739206 [3] (.node 2201170739203 [13,14] .empty .empty) .empty) (.node 2201170747397 [2] .empty .empty)) (.node 2201170763779 [11] (.node 2201170763776 [6] .empty .empty) (.node 2201170763782 [3] .empty .empty))) (.node 2201170788358 [3] (.node 2201170788352 [6] (.node 2201170771976 [1] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170788355 [13,14] .empty .empty)) (.node 2201170796549 [2] (.node 2201170796546 [7] .empty .empty) (.node 2201170796552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk11 : LaneHints := (.node 2201237864449 [1] (.node 2201237848071 [5] (.node 2201237848068 [3] (.node 2201237848067 [12] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237848070 [2] .empty .empty)) (.node 2201237856259 [6] (.node 2201237856256 [1] .empty .empty) (.node 2201237856262 [10] .empty .empty))) (.node 2201237872643 [1] (.node 2201237872640 [6] (.node 2201237864455 [0] (.node 2201237864452 [3] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237872646 [12] (.node 2201237872644 [3] .empty .empty) (.node 2201237872647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk12 : LaneHints := .node 2201237848064 [1] residueSplitUniformBenchRoot15R360P13HintChunk10 residueSplitUniformBenchRoot15R360P13HintChunk11
private def residueSplitUniformBenchRoot15R360P13HintChunk13 : LaneHints := .node 2201170739200 [6] residueSplitUniformBenchRoot15R360P13HintChunk9 residueSplitUniformBenchRoot15R360P13HintChunk12
private def residueSplitUniformBenchRoot15R360P13HintChunk14 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot15R360P13HintChunk6 residueSplitUniformBenchRoot15R360P13HintChunk13
private def residueSplitUniformBenchRoot15R360P13HintChunk15 : LaneHints := (.node 2201237897220 [3] (.node 2201237889031 [0] (.node 2201237889025 [1] (.node 2201237880838 [1] (.node 2201237880835 [10] .empty .empty) .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237897217 [0] (.node 2201237897216 [6] .empty .empty) (.node 2201237897219 [2] .empty .empty))) (.node 2201237905414 [2] (.node 2201237905408 [10] (.node 2201237897223 [5] (.node 2201237897222 [1] .empty .empty) .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk16 : LaneHints := (.node 2201304973313 [4] (.node 2201304965124 [11] (.node 2201304965121 [4] (.node 2201304956935 [7] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965122 [7] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965125 [3] .empty .empty) (.node 2201304965128 [5] .empty .empty))) (.node 2201304981511 [18,19] (.node 2201304981505 [0] (.node 2201304973319 [0] (.node 2201304973316 [16,17] .empty .empty) .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304989698 [7] (.node 2201304989697 [4] .empty .empty) (.node 2201304989700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk17 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot15R360P13HintChunk15 residueSplitUniformBenchRoot15R360P13HintChunk16
private def residueSplitUniformBenchRoot15R360P13HintChunk18 : LaneHints := (.node 2201305014273 [4] (.node 2201304997895 [0] (.node 2201304997889 [4] (.node 2201304989704 [5] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305006084 [18,19] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [8] .empty .empty))) (.node 2201305014280 [5] (.node 2201305014277 [3] (.node 2201305014276 [11] (.node 2201305014274 [7] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022465 [4] .empty .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk19 : LaneHints := (.node 2201372106754 [2] (.node 2201372082184 [8] (.node 2201372082178 [2] (.node 2201372065798 [11] (.node 2201372065795 [5] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090371 [5] (.node 2201372090368 [6] .empty .empty) (.node 2201372090374 [13,14] .empty .empty))) (.node 2201372114950 [13,14] (.node 2201372114944 [6] (.node 2201372106760 [8] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114947 [5] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [2] .empty .empty) (.node 2201372131336 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk20 : LaneHints := .node 2201372065792 [6] residueSplitUniformBenchRoot15R360P13HintChunk18 residueSplitUniformBenchRoot15R360P13HintChunk19
private def residueSplitUniformBenchRoot15R360P13HintChunk21 : LaneHints := .node 2201304989701 [3] residueSplitUniformBenchRoot15R360P13HintChunk17 residueSplitUniformBenchRoot15R360P13HintChunk20
private def residueSplitUniformBenchRoot15R360P13HintChunk22 : LaneHints := (.node 2201439191040 [1] (.node 2201439174663 [3] (.node 2201439174660 [13,14] (.node 2201439174659 [2] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439174662 [1] .empty .empty)) (.node 2201439182852 [2] (.node 2201439182849 [4] .empty .empty) (.node 2201439182855 [0] .empty .empty))) (.node 2201439199235 [1] (.node 2201439199232 [6] (.node 2201439191046 [10] (.node 2201439191043 [6] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439199238 [16,17] (.node 2201439199236 [8] .empty .empty) (.node 2201439199239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk23 : LaneHints := (.node 2201439223812 [7] (.node 2201439215622 [2] (.node 2201439215616 [10] (.node 2201439207431 [0] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439215619 [1] .empty .empty)) (.node 2201439223809 [0] (.node 2201439223808 [1] .empty .empty) (.node 2201439223811 [16,17] .empty .empty))) (.node 2201439232007 [0] (.node 2201439232001 [4] (.node 2201439223815 [3] (.node 2201439223814 [2] .empty .empty) .empty) (.node 2201439232004 [2] .empty .empty)) (.node 2201439240195 [10] (.node 2201439240192 [2] .empty .empty) (.node 2201439240198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk24 : LaneHints := .node 2201439207425 [4] residueSplitUniformBenchRoot15R360P13HintChunk22 residueSplitUniformBenchRoot15R360P13HintChunk23
private def residueSplitUniformBenchRoot15R360P13HintChunk25 : LaneHints := (.node 2201506299909 [23] (.node 2201506291719 [0] (.node 2201506291713 [4] (.node 2201506283527 [7] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506299906 [5] (.node 2201506299905 [4] .empty .empty) (.node 2201506299908 [11] .empty .empty))) (.node 2201506308103 [8] (.node 2201506308097 [0] (.node 2201506299912 [3] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308100 [18,19] .empty .empty)) (.node 2201506316292 [7] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk26 : LaneHints := (.node 2201506340865 [4] (.node 2201506324488 [3] (.node 2201506324485 [22] (.node 2201506324484 [11] (.node 2201506324482 [5] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [18,19] .empty .empty))) (.node 2201506349060 [11] (.node 2201506349057 [4] (.node 2201506340871 [0] (.node 2201506340868 [22] .empty .empty) .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349061 [22] .empty .empty) (.node 2201506349064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk27 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot15R360P13HintChunk25 residueSplitUniformBenchRoot15R360P13HintChunk26
private def residueSplitUniformBenchRoot15R360P13HintChunk28 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot15R360P13HintChunk24 residueSplitUniformBenchRoot15R360P13HintChunk27
private def residueSplitUniformBenchRoot15R360P13HintChunk29 : LaneHints := .node 2201439174656 [6] residueSplitUniformBenchRoot15R360P13HintChunk21 residueSplitUniformBenchRoot15R360P13HintChunk28
private def residueSplitUniformBenchRoot15R360P13HintChunk30 : LaneHints := .node 2201237880832 [2] residueSplitUniformBenchRoot15R360P13HintChunk14 residueSplitUniformBenchRoot15R360P13HintChunk29
private def residueSplitUniformBenchRoot15R360P13HintChunk31 : LaneHints := (.node 2201573425154 [1] (.node 2201573400584 [2] (.node 2201573400578 [1] (.node 2201573392390 [5] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573400581 [12] .empty .empty)) (.node 2201573416963 [3] (.node 2201573416960 [6] .empty .empty) (.node 2201573416966 [5] .empty .empty))) (.node 2201573441542 [5] (.node 2201573441536 [6] (.node 2201573425160 [2] (.node 2201573425157 [12] .empty .empty) .empty) (.node 2201573441539 [3] .empty .empty)) (.node 2201573449733 [12] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk32 : LaneHints := (.node 2201640517633 [2] (.node 2201640501255 [8] (.node 2201640501252 [5] (.node 2201640501251 [1] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640501254 [12] .empty .empty)) (.node 2201640509443 [1] (.node 2201640509440 [10] .empty .empty) (.node 2201640509446 [2] .empty .empty))) (.node 2201640525827 [2] (.node 2201640525824 [6] (.node 2201640517639 [0] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640525830 [1] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk33 : LaneHints := .node 2201640501248 [6] residueSplitUniformBenchRoot15R360P13HintChunk31 residueSplitUniformBenchRoot15R360P13HintChunk32
private def residueSplitUniformBenchRoot15R360P13HintChunk34 : LaneHints := (.node 2201640550404 [5] (.node 2201640542215 [0] (.node 2201640542209 [2] (.node 2201640534022 [10] (.node 2201640534019 [6] .empty .empty) .empty) (.node 2201640542212 [1] .empty .empty)) (.node 2201640550401 [0] (.node 2201640550400 [1] .empty .empty) (.node 2201640550403 [12] .empty .empty))) (.node 2201640558598 [1] (.node 2201640558592 [2] (.node 2201640550407 [7] (.node 2201640550406 [2] .empty .empty) .empty) (.node 2201640558595 [10] .empty .empty)) (.node 2201640566788 [1] (.node 2201640566785 [2] .empty .empty) (.node 2201640566791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk35 : LaneHints := (.node 2201707626497 [4] (.node 2201707618308 [21] (.node 2201707618305 [4] (.node 2201707610119 [7] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618306 [3] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618309 [5] .empty .empty) (.node 2201707618312 [8] .empty .empty))) (.node 2201707634695 [16,17] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [23] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty)) (.node 2201707642882 [3] (.node 2201707642881 [4] .empty .empty) (.node 2201707642884 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk36 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot15R360P13HintChunk34 residueSplitUniformBenchRoot15R360P13HintChunk35
private def residueSplitUniformBenchRoot15R360P13HintChunk37 : LaneHints := .node 2201640534016 [1] residueSplitUniformBenchRoot15R360P13HintChunk33 residueSplitUniformBenchRoot15R360P13HintChunk36
private def residueSplitUniformBenchRoot15R360P13HintChunk38 : LaneHints := (.node 2201707667457 [4] (.node 2201707651079 [0] (.node 2201707651073 [4] (.node 2201707642888 [8] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707651076 [7] .empty .empty)) (.node 2201707659268 [16,17] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [8] .empty .empty))) (.node 2201707667464 [8] (.node 2201707667461 [5] (.node 2201707667460 [21] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675652 [8] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk39 : LaneHints := (.node 2201774759938 [7] (.node 2201774735368 [1] (.node 2201774735362 [7] (.node 2201774718982 [3] (.node 2201774718979 [13,14] .empty .empty) .empty) (.node 2201774735365 [2] .empty .empty)) (.node 2201774743555 [13,14] (.node 2201774743552 [6] .empty .empty) (.node 2201774743558 [3] .empty .empty))) (.node 2201774768134 [3] (.node 2201774768128 [6] (.node 2201774759944 [1] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768131 [11] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [7] .empty .empty) (.node 2201774784520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk40 : LaneHints := .node 2201774718976 [6] residueSplitUniformBenchRoot15R360P13HintChunk38 residueSplitUniformBenchRoot15R360P13HintChunk39
private def residueSplitUniformBenchRoot15R360P13HintChunk41 : LaneHints := (.node 2201841844224 [10] (.node 2201841827847 [5] (.node 2201841827844 [3] (.node 2201841827843 [12] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827846 [2] .empty .empty)) (.node 2201841836036 [3] (.node 2201841836033 [1] .empty .empty) (.node 2201841836039 [0] .empty .empty))) (.node 2201841852419 [2] (.node 2201841852416 [6] (.node 2201841844230 [2] (.node 2201841844227 [1] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841852422 [1] (.node 2201841852420 [3] .empty .empty) (.node 2201841852423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk42 : LaneHints := (.node 2201841876996 [3] (.node 2201841868806 [1] (.node 2201841868800 [2] (.node 2201841860615 [0] (.node 2201841860612 [3] .empty .empty) .empty) (.node 2201841868803 [10] .empty .empty)) (.node 2201841876993 [0] (.node 2201841876992 [6] .empty .empty) (.node 2201841876995 [1] .empty .empty))) (.node 2201841885191 [0] (.node 2201841885185 [1] (.node 2201841876999 [5] (.node 2201841876998 [12] .empty .empty) .empty) (.node 2201841885188 [3] .empty .empty)) (.node 2201841893379 [6] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk43 : LaneHints := .node 2201841860609 [1] residueSplitUniformBenchRoot15R360P13HintChunk41 residueSplitUniformBenchRoot15R360P13HintChunk42
private def residueSplitUniformBenchRoot15R360P13HintChunk44 : LaneHints := .node 2201841827840 [1] residueSplitUniformBenchRoot15R360P13HintChunk40 residueSplitUniformBenchRoot15R360P13HintChunk43
private def residueSplitUniformBenchRoot15R360P13HintChunk45 : LaneHints := .node 2201707642885 [5] residueSplitUniformBenchRoot15R360P13HintChunk37 residueSplitUniformBenchRoot15R360P13HintChunk44
private def residueSplitUniformBenchRoot15R360P13HintChunk46 : LaneHints := (.node 2201908953093 [3] (.node 2201908944903 [0] (.node 2201908944897 [4] (.node 2201908936711 [7] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944900 [8] .empty .empty)) (.node 2201908953090 [7] (.node 2201908953089 [4] .empty .empty) (.node 2201908953092 [11] .empty .empty))) (.node 2201908961287 [8] (.node 2201908961281 [0] (.node 2201908953096 [5] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961284 [18,19] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [4] .empty .empty) (.node 2201908969479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk47 : LaneHints := (.node 2201908994049 [4] (.node 2201908977672 [5] (.node 2201908977669 [3] (.node 2201908977668 [11] (.node 2201908977666 [7] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [18,19] .empty .empty))) (.node 2201909002244 [11] (.node 2201909002241 [4] (.node 2201908994055 [0] (.node 2201908994052 [16,17] .empty .empty) .empty) (.node 2201909002242 [7] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002245 [3] .empty .empty) (.node 2201909002248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk48 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot15R360P13HintChunk46 residueSplitUniformBenchRoot15R360P13HintChunk47
private def residueSplitUniformBenchRoot15R360P13HintChunk49 : LaneHints := (.node 2201976078338 [2] (.node 2201976053768 [8] (.node 2201976053762 [2] (.node 2201976045574 [11] (.node 2201976045571 [5] .empty .empty) .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976070147 [5] (.node 2201976070144 [6] .empty .empty) (.node 2201976070150 [13,14] .empty .empty))) (.node 2201976094726 [13,14] (.node 2201976094720 [6] (.node 2201976078344 [8] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976094723 [5] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [2] .empty .empty) (.node 2201976102920 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk50 : LaneHints := (.node 2202043170817 [4] (.node 2202043154439 [3] (.node 2202043154436 [13,14] (.node 2202043154435 [2] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043154438 [1] .empty .empty)) (.node 2202043162627 [10] (.node 2202043162624 [2] .empty .empty) (.node 2202043162630 [1] .empty .empty))) (.node 2202043179011 [16,17] (.node 2202043179008 [1] (.node 2202043170823 [0] (.node 2202043170820 [2] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179014 [2] (.node 2202043179012 [7] .empty .empty) (.node 2202043179015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk51 : LaneHints := .node 2202043154432 [6] residueSplitUniformBenchRoot15R360P13HintChunk49 residueSplitUniformBenchRoot15R360P13HintChunk50
private def residueSplitUniformBenchRoot15R360P13HintChunk52 : LaneHints := .node 2201976045568 [6] residueSplitUniformBenchRoot15R360P13HintChunk48 residueSplitUniformBenchRoot15R360P13HintChunk51
private def residueSplitUniformBenchRoot15R360P13HintChunk53 : LaneHints := (.node 2202043203588 [8] (.node 2202043195399 [0] (.node 2202043195393 [4] (.node 2202043187206 [2] (.node 2202043187203 [1] .empty .empty) .empty) (.node 2202043195396 [2] .empty .empty)) (.node 2202043203585 [0] (.node 2202043203584 [6] .empty .empty) (.node 2202043203587 [1] .empty .empty))) (.node 2202043211782 [10] (.node 2202043211776 [1] (.node 2202043203591 [3] (.node 2202043203590 [16,17] .empty .empty) .empty) (.node 2202043211779 [6] .empty .empty)) (.node 2202043219972 [2] (.node 2202043219969 [4] .empty .empty) (.node 2202043219975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk54 : LaneHints := (.node 2202110279681 [4] (.node 2202110271492 [11] (.node 2202110271489 [4] (.node 2202110263303 [7] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110271490 [5] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271493 [22] .empty .empty) (.node 2202110271496 [3] .empty .empty))) (.node 2202110287879 [18,19] (.node 2202110287873 [0] (.node 2202110279687 [0] (.node 2202110279684 [22] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110296066 [5] (.node 2202110296065 [4] .empty .empty) (.node 2202110296068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk55 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot15R360P13HintChunk53 residueSplitUniformBenchRoot15R360P13HintChunk54
private def residueSplitUniformBenchRoot15R360P13HintChunk56 : LaneHints := (.node 2202110320641 [4] (.node 2202110304263 [0] (.node 2202110304257 [4] (.node 2202110296072 [3] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304260 [7] .empty .empty)) (.node 2202110312452 [18,19] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [8] .empty .empty))) (.node 2202110320648 [3] (.node 2202110320645 [23] (.node 2202110320644 [11] (.node 2202110320642 [5] .empty .empty) .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328833 [4] .empty .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk57 : LaneHints := (.node 2202177413122 [1] (.node 2202177388552 [2] (.node 2202177388546 [1] (.node 2202177372166 [5] (.node 2202177372163 [3] .empty .empty) .empty) (.node 2202177388549 [12] .empty .empty)) (.node 2202177396739 [3] (.node 2202177396736 [6] .empty .empty) (.node 2202177396742 [5] .empty .empty))) (.node 2202177421318 [5] (.node 2202177421312 [6] (.node 2202177413128 [2] (.node 2202177413125 [12] .empty .empty) .empty) (.node 2202177421315 [3] .empty .empty)) (.node 2202177437701 [12] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P13HintChunk58 : LaneHints := .node 2202177372160 [6] residueSplitUniformBenchRoot15R360P13HintChunk56 residueSplitUniformBenchRoot15R360P13HintChunk57
private def residueSplitUniformBenchRoot15R360P13HintChunk59 : LaneHints := .node 2202110296069 [22] residueSplitUniformBenchRoot15R360P13HintChunk55 residueSplitUniformBenchRoot15R360P13HintChunk58
private def residueSplitUniformBenchRoot15R360P13HintChunk60 : LaneHints := .node 2202043187200 [10] residueSplitUniformBenchRoot15R360P13HintChunk52 residueSplitUniformBenchRoot15R360P13HintChunk59
private def residueSplitUniformBenchRoot15R360P13HintChunk61 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot15R360P13HintChunk45 residueSplitUniformBenchRoot15R360P13HintChunk60
private def residueSplitUniformBenchRoot15R360P13HintChunk62 : LaneHints := .node 2201573392384 [6] residueSplitUniformBenchRoot15R360P13HintChunk30 residueSplitUniformBenchRoot15R360P13HintChunk61
def residueSplitUniformBenchRoot15R360P13Hints : LaneHints := residueSplitUniformBenchRoot15R360P13HintChunk62
theorem residueSplitUniformBenchRoot15R360P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P13Atoms residueSplitUniformBenchRoot15R360P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P13Atoms residueSplitUniformBenchRoot15R360P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R360P14Shot14,residueSplitUniformBenchRoot15R360P04Shot10,residueSplitUniformBenchRoot15R360P03Shot4,residueSplitUniformBenchRoot15R360P08Shot10,residueSplitUniformBenchRoot15R360P08Shot1,residueSplitUniformBenchRoot15R360P12Shot4,residueSplitUniformBenchRoot15R360P12Shot10,residueSplitUniformBenchRoot15R360P08Shot2,residueSplitUniformBenchRoot15R360P08Shot14,residueSplitUniformBenchRoot15R360P11Shot10,residueSplitUniformBenchRoot15R360P04Shot17,residueSplitUniformBenchRoot15R360P04Shot21,residueSplitUniformBenchRoot15R360P04Shot22,residueSplitUniformBenchRoot15R360P04Shot13,residueSplitUniformBenchRoot15R360P08Shot15,residueSplitUniformBenchRoot15R360P14Shot8,residueSplitUniformBenchRoot15R360P04Shot23,residueSplitUniformBenchRoot15R360P03Shot12,residueSplitUniformBenchRoot15R360P12Shot37,residueSplitUniformBenchRoot15R360P12Shot38,residueSplitUniformBenchRoot15R360P01Shot2,residueSplitUniformBenchRoot15R360P08Shot27,residueSplitUniformBenchRoot15R360P12Shot31,residueSplitUniformBenchRoot15R360P12Shot32,residueSplitUniformBenchRoot15R360P08Shot44,residueSplitUniformBenchRoot15R360P03Shot11,residueSplitUniformBenchRoot15R360P08Shot26,residueSplitUniformBenchRoot15R360P12Shot40,residueSplitUniformBenchRoot15R360P08Shot30,residueSplitUniformBenchRoot15R360P08Shot24,residueSplitUniformBenchRoot15R360P01Shot13,residueSplitUniformBenchRoot15R360P12Shot49,residueSplitUniformBenchRoot15R360P08Shot18,residueSplitUniformBenchRoot15R360P14Shot22,residueSplitUniformBenchRoot15R360P08Shot21,residueSplitUniformBenchRoot15R360P08Shot31,residueSplitUniformBenchRoot15R360P08Shot32,residueSplitUniformBenchRoot15R360P03Shot13,residueSplitUniformBenchRoot15R360P08Shot36,residueSplitUniformBenchRoot15R360P14Shot45,residueSplitUniformBenchRoot15R360P14Shot46,residueSplitUniformBenchRoot15R360P01Shot16,residueSplitUniformBenchRoot15R360P04Shot52,residueSplitUniformBenchRoot15R360P09Shot60,residueSplitUniformBenchRoot15R360P14Shot82,residueSplitUniformBenchRoot15R360P01Shot12,residueSplitUniformBenchRoot15R360P09Shot26,residueSplitUniformBenchRoot15R360P03Shot19,residueSplitUniformBenchRoot15R360P01Shot19,residueSplitUniformBenchRoot15R360P08Shot51,residueSplitUniformBenchRoot15R360P04Shot56,residueSplitUniformBenchRoot15R360P12Shot92,residueSplitUniformBenchRoot15R360P01Shot0,residueSplitUniformBenchRoot15R360P01Shot1,residueSplitUniformBenchRoot15R360P01Shot3,residueSplitUniformBenchRoot15R360P01Shot4,residueSplitUniformBenchRoot15R360P01Shot5,residueSplitUniformBenchRoot15R360P01Shot6,residueSplitUniformBenchRoot15R360P01Shot7,residueSplitUniformBenchRoot15R360P01Shot14,residueSplitUniformBenchRoot15R360P01Shot15,residueSplitUniformBenchRoot15R360P01Shot17,residueSplitUniformBenchRoot15R360P03Shot24,residueSplitUniformBenchRoot15R360P14Shot63,residueSplitUniformBenchRoot15R360P04Shot50,residueSplitUniformBenchRoot15R360P01Shot20,residueSplitUniformBenchRoot15R360P08Shot60,residueSplitUniformBenchRoot15R360P08Shot61,residueSplitUniformBenchRoot15R360P12Shot86,residueSplitUniformBenchRoot15R360P08Shot65,residueSplitUniformBenchRoot15R360P14Shot78,residueSplitUniformBenchRoot15R360P08Shot67]
def residueSplitUniformBenchRoot15R360P14Atoms : List PlainAtom := [⟨5,2,32,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),73,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R360P14Same : residueSplitUniformBenchRoot15R360P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R360P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R360P14HintChunk0 : LaneHints := (.node 1101659111425 [20] (.node 1101524910082 [37] (.node 1101524893698 [20] (.node 2080374784 [52,53,54,55,56,57,58,59,60,65] (.node 2013265920 [52,53,54,55,56,57,58,59,60,65] .empty .empty) .empty) (.node 1101524910081 [20] (.node 1101524901890 [20] .empty .empty) .empty)) (.node 1101592010754 [20] (.node 1101592010752 [37] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592018944 [20] .empty .empty))) (.node 1101726228481 [20] (.node 1101659127809 [37] (.node 1101659127808 [20] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [20] (.node 1101726228482 [37] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk1 : LaneHints := (.node 2201036521478 [9,24] (.node 1101860454401 [20] (.node 1101860446208 [20] (.node 1101860438017 [20] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446209 [37] .empty .empty)) (.node 2201036521475 [8] (.node 2201036521473 [2] (.node 2201036521472 [10] .empty .empty) .empty) (.node 2201036521476 [1] .empty .empty))) (.node 2201036529670 [9,11] (.node 2201036529667 [12] (.node 2201036529665 [10] (.node 2201036521479 [48,42] .empty .empty) .empty) (.node 2201036529668 [0] .empty .empty)) (.node 2201036537859 [1] (.node 2201036537856 [0] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036537862 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk2 : LaneHints := .node 1101793345536 [37] residueSplitUniformBenchRoot15R360P14HintChunk0 residueSplitUniformBenchRoot15R360P14HintChunk1
private def residueSplitUniformBenchRoot15R360P14HintChunk3 : LaneHints := (.node 2201036554247 [2] (.node 2201036554240 [17] (.node 2201036546052 [16] (.node 2201036546051 [24] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036546055 [0] (.node 2201036546054 [9,10] .empty .empty) .empty)) (.node 2201036554244 [8] (.node 2201036554243 [12] (.node 2201036554241 [1] .empty .empty) .empty) (.node 2201036554246 [9,11] .empty .empty))) (.node 2201036570625 [2] (.node 2201036562438 [9,32] (.node 2201036562435 [1] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570624 [27] .empty .empty)) (.node 2201036570630 [8] (.node 2201036570628 [0] (.node 2201036570627 [10] .empty .empty) .empty) (.node 2201036570631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk4 : LaneHints := (.node 2201103630338 [3] (.node 2201036578823 [2] (.node 2201036578820 [1] (.node 2201036578819 [12] (.node 2201036578817 [0] .empty .empty) .empty) (.node 2201036578822 [9,11] .empty .empty)) (.node 2201036587014 [9,10] (.node 2201036587011 [1] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103638529 [0] (.node 2201103630343 [12] (.node 2201103630341 [0] (.node 2201103630340 [16] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103646721 [25] (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk5 : LaneHints := .node 2201036578816 [64] residueSplitUniformBenchRoot15R360P14HintChunk3 residueSplitUniformBenchRoot15R360P14HintChunk4
private def residueSplitUniformBenchRoot15R360P14HintChunk6 : LaneHints := .node 2201036546048 [8] residueSplitUniformBenchRoot15R360P14HintChunk2 residueSplitUniformBenchRoot15R360P14HintChunk5
private def residueSplitUniformBenchRoot15R360P14HintChunk7 : LaneHints := (.node 2201103663108 [1] (.node 2201103654916 [11] (.node 2201103646728 [0] (.node 2201103646727 [2] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654914 [3] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103654920 [0] (.node 2201103654919 [42] (.node 2201103654917 [30] .empty .empty) .empty) (.node 2201103663105 [0] .empty .empty))) (.node 2201103671301 [3] (.node 2201103671298 [12] (.node 2201103671297 [25] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671300 [13] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671304 [1] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103679490 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk8 : LaneHints := (.node 2201103695877 [3] (.node 2201103687684 [1] (.node 2201103679496 [24] (.node 2201103679495 [11] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201103695874 [0] (.node 2201103695873 [25] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201103695876 [13] .empty .empty))) (.node 2201170739205 [17] (.node 2201170739202 [3] (.node 2201170739200 [12] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170747392 [13] (.node 2201170739208 [41] (.node 2201170739206 [1] .empty .empty) .empty) (.node 2201170747394 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk9 : LaneHints := .node 2201103679492 [12] residueSplitUniformBenchRoot15R360P14HintChunk7 residueSplitUniformBenchRoot15R360P14HintChunk8
private def residueSplitUniformBenchRoot15R360P14HintChunk10 : LaneHints := (.node 2201170763782 [9,12] (.node 2201170755592 [1] (.node 2201170747400 [8] (.node 2201170747398 [1] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170755589 [3] (.node 2201170755586 [13] .empty .empty) .empty)) (.node 2201170763779 [1] (.node 2201170763778 [3] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170763781 [50] .empty .empty))) (.node 2201170771973 [3] (.node 2201170771970 [24] (.node 2201170771968 [1] (.node 2201170763784 [13] .empty .empty) .empty) (.node 2201170771971 [68] .empty .empty)) (.node 2201170780165 [3] (.node 2201170771976 [8] (.node 2201170771974 [0] .empty .empty) .empty) (.node 2201170780168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk11 : LaneHints := (.node 2201170796550 [9,27] (.node 2201170788360 [17] (.node 2201170788357 [13] (.node 2201170788355 [12] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170788358 [0] .empty .empty)) (.node 2201170796547 [1] (.node 2201170796546 [17] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170796549 [3] .empty .empty))) (.node 2201237848064 [8] (.node 2201170804741 [3] (.node 2201170804738 [47] (.node 2201170796552 [8] .empty .empty) .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848067 [24] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237848070 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk12 : LaneHints := .node 2201170788352 [1] residueSplitUniformBenchRoot15R360P14HintChunk10 residueSplitUniformBenchRoot15R360P14HintChunk11
private def residueSplitUniformBenchRoot15R360P14HintChunk13 : LaneHints := .node 2201170747395 [0] residueSplitUniformBenchRoot15R360P14HintChunk9 residueSplitUniformBenchRoot15R360P14HintChunk12
private def residueSplitUniformBenchRoot15R360P14HintChunk14 : LaneHints := .node 2201103646724 [13] residueSplitUniformBenchRoot15R360P14HintChunk6 residueSplitUniformBenchRoot15R360P14HintChunk13
private def residueSplitUniformBenchRoot15R360P14HintChunk15 : LaneHints := (.node 2201237872641 [2] (.node 2201237864451 [11] (.node 2201237856262 [1] (.node 2201237856259 [0] (.node 2201237856256 [8] .empty .empty) .empty) (.node 2201237864449 [8] (.node 2201237864448 [12] .empty .empty) .empty)) (.node 2201237864455 [2] (.node 2201237864454 [9,17] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872640 [10] .empty .empty))) (.node 2201237880832 [10] (.node 2201237872646 [9,24] (.node 2201237872644 [13] (.node 2201237872643 [8] .empty .empty) .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237889024 [12] (.node 2201237880838 [1] (.node 2201237880835 [0] .empty .empty) .empty) (.node 2201237889025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk16 : LaneHints := (.node 2201237905408 [32] (.node 2201237897217 [2] (.node 2201237889031 [2] (.node 2201237889030 [9,27] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897216 [27] .empty .empty)) (.node 2201237897222 [8] (.node 2201237897220 [1] (.node 2201237897219 [10] .empty .empty) .empty) (.node 2201237897223 [13] .empty .empty))) (.node 2201237913603 [11] (.node 2201237913600 [12] (.node 2201237905414 [1] (.node 2201237905411 [0] .empty .empty) .empty) (.node 2201237913601 [1] .empty .empty)) (.node 2201237913607 [2] (.node 2201237913606 [9,27] (.node 2201237913604 [16] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk17 : LaneHints := .node 2201237889027 [11] residueSplitUniformBenchRoot15R360P14HintChunk15 residueSplitUniformBenchRoot15R360P14HintChunk16
private def residueSplitUniformBenchRoot15R360P14HintChunk18 : LaneHints := (.node 2201304973313 [11] (.node 2201304965122 [11] (.node 2201304956935 [11] (.node 2201304956933 [8] (.node 2201304956932 [12] .empty .empty) .empty) (.node 2201304965121 [13] (.node 2201304956936 [0] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965125 [3] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304965128 [1] .empty .empty))) (.node 2201304981508 [11] (.node 2201304981505 [2] (.node 2201304973319 [2] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981511 [17] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk19 : LaneHints := (.node 2201305006084 [16] (.node 2201304997889 [12] (.node 2201304989703 [2] (.node 2201304989701 [3] (.node 2201304989700 [16] .empty .empty) .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty))) (.node 2201305014274 [0] (.node 2201305006088 [8] (.node 2201305006087 [12] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014273 [13] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014277 [3] (.node 2201305014276 [16] .empty .empty) .empty) (.node 2201305014280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk20 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot15R360P14HintChunk18 residueSplitUniformBenchRoot15R360P14HintChunk19
private def residueSplitUniformBenchRoot15R360P14HintChunk21 : LaneHints := .node 2201304956930 [3] residueSplitUniformBenchRoot15R360P14HintChunk17 residueSplitUniformBenchRoot15R360P14HintChunk20
private def residueSplitUniformBenchRoot15R360P14HintChunk22 : LaneHints := (.node 2201372073992 [0] (.node 2201372065797 [41] (.node 2201372065792 [1] (.node 2201305022471 [2] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372065795 [30] (.node 2201372065794 [3] .empty .empty) .empty)) (.node 2201372073986 [1] (.node 2201372065800 [13] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073989 [3] .empty .empty))) (.node 2201372082182 [1] (.node 2201372082179 [0] (.node 2201372082178 [10] (.node 2201372082176 [45] .empty .empty) .empty) (.node 2201372082181 [3] .empty .empty)) (.node 2201372090370 [3] (.node 2201372090368 [0] (.node 2201372082184 [24] .empty .empty) .empty) (.node 2201372090371 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk23 : LaneHints := (.node 2201372106758 [13] (.node 2201372098568 [0] (.node 2201372098562 [1] (.node 2201372090376 [50] (.node 2201372090374 [9,48] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372106755 [1] (.node 2201372106754 [10] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372106757 [3] .empty .empty))) (.node 2201372114949 [13] (.node 2201372114946 [3] (.node 2201372114944 [27] (.node 2201372106760 [24] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [1] (.node 2201372114950 [1] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk24 : LaneHints := .node 2201372090373 [41] residueSplitUniformBenchRoot15R360P14HintChunk22 residueSplitUniformBenchRoot15R360P14HintChunk23
private def residueSplitUniformBenchRoot15R360P14HintChunk25 : LaneHints := (.node 2201439174662 [8] (.node 2201372131336 [17] (.node 2201372131333 [3] (.node 2201372131331 [30] (.node 2201372131330 [10] .empty .empty) .empty) (.node 2201372131334 [0] .empty .empty)) (.node 2201439174659 [10] (.node 2201439174657 [2] (.node 2201439174656 [17] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty))) (.node 2201439182852 [1] (.node 2201439182849 [0] (.node 2201439182848 [11] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182851 [17] .empty .empty)) (.node 2201439191040 [1] (.node 2201439182855 [2] (.node 2201439182854 [9,12] .empty .empty) .empty) (.node 2201439191043 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk26 : LaneHints := (.node 2201439207428 [0] (.node 2201439199238 [9,17] (.node 2201439199235 [8] (.node 2201439199233 [2] (.node 2201439199232 [10] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207425 [25] (.node 2201439207424 [11] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207427 [61] .empty .empty))) (.node 2201439215622 [0] (.node 2201439215616 [1] (.node 2201439207431 [2] (.node 2201439207430 [9,12] .empty .empty) .empty) (.node 2201439215619 [8] .empty .empty)) (.node 2201439223811 [17] (.node 2201439223809 [2] (.node 2201439223808 [8] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk27 : LaneHints := .node 2201439191046 [0] residueSplitUniformBenchRoot15R360P14HintChunk25 residueSplitUniformBenchRoot15R360P14HintChunk26
private def residueSplitUniformBenchRoot15R360P14HintChunk28 : LaneHints := .node 2201372131328 [1] residueSplitUniformBenchRoot15R360P14HintChunk24 residueSplitUniformBenchRoot15R360P14HintChunk27
private def residueSplitUniformBenchRoot15R360P14HintChunk29 : LaneHints := .node 2201305022465 [25] residueSplitUniformBenchRoot15R360P14HintChunk21 residueSplitUniformBenchRoot15R360P14HintChunk28
private def residueSplitUniformBenchRoot15R360P14HintChunk30 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot15R360P14HintChunk14 residueSplitUniformBenchRoot15R360P14HintChunk29
private def residueSplitUniformBenchRoot15R360P14HintChunk31 : LaneHints := (.node 2201506283521 [2] (.node 2201439232006 [9,12] (.node 2201439232001 [1] (.node 2201439232000 [11] (.node 2201439223815 [45] .empty .empty) .empty) (.node 2201439232004 [10] (.node 2201439232003 [62] .empty .empty) .empty)) (.node 2201439240195 [32] (.node 2201439240192 [1] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201439240198 [0] .empty .empty))) (.node 2201506283528 [10] (.node 2201506283525 [1] (.node 2201506283524 [11] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506283527 [42] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [11] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk32 : LaneHints := (.node 2201506308104 [1] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299909 [3] (.node 2201506299908 [16] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308101 [0] (.node 2201506308100 [12] (.node 2201506308098 [3] .empty .empty) .empty) (.node 2201506308103 [11] .empty .empty))) (.node 2201506324482 [0] (.node 2201506316295 [2] (.node 2201506316292 [16] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324481 [25] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324485 [3] (.node 2201506324484 [16] .empty .empty) .empty) (.node 2201506324488 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk33 : LaneHints := .node 2201506299906 [30] residueSplitUniformBenchRoot15R360P14HintChunk31 residueSplitUniformBenchRoot15R360P14HintChunk32
private def residueSplitUniformBenchRoot15R360P14HintChunk34 : LaneHints := (.node 2201506349060 [16] (.node 2201506340865 [1] (.node 2201506332677 [10] (.node 2201506332676 [16] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506332680 [0] (.node 2201506332679 [12] .empty .empty) .empty)) (.node 2201506349057 [25] (.node 2201506340871 [2] (.node 2201506340868 [12] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))) (.node 2201573392386 [3] (.node 2201506349064 [0] (.node 2201506349063 [2] (.node 2201506349061 [3] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573392390 [9,11] (.node 2201573392389 [13] (.node 2201573392387 [1] .empty .empty) .empty) (.node 2201573400576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk35 : LaneHints := (.node 2201573416963 [11] (.node 2201573408770 [0] (.node 2201573400582 [9,27] (.node 2201573400581 [3] (.node 2201573400579 [1] .empty .empty) .empty) (.node 2201573400584 [10] .empty .empty)) (.node 2201573416960 [1] (.node 2201573408776 [47] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty))) (.node 2201573425155 [0] (.node 2201573416968 [17] (.node 2201573416966 [0] (.node 2201573416965 [69] .empty .empty) .empty) (.node 2201573425154 [8] .empty .empty)) (.node 2201573425160 [10] (.node 2201573425158 [1] (.node 2201573425157 [3] .empty .empty) .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk36 : LaneHints := .node 2201573400578 [8] residueSplitUniformBenchRoot15R360P14HintChunk34 residueSplitUniformBenchRoot15R360P14HintChunk35
private def residueSplitUniformBenchRoot15R360P14HintChunk37 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot15R360P14HintChunk33 residueSplitUniformBenchRoot15R360P14HintChunk36
private def residueSplitUniformBenchRoot15R360P14HintChunk38 : LaneHints := (.node 2201573449733 [3] (.node 2201573441542 [1] (.node 2201573441538 [3] (.node 2201573441536 [11] (.node 2201573433352 [13] .empty .empty) .empty) (.node 2201573441541 [17] (.node 2201573441539 [0] .empty .empty) .empty)) (.node 2201573449730 [8] (.node 2201573449728 [1] (.node 2201573441544 [13] .empty .empty) .empty) (.node 2201573449731 [13] .empty .empty))) (.node 2201640501248 [10] (.node 2201573457922 [0] (.node 2201573449736 [10] (.node 2201573449734 [0] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501251 [8] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640501254 [9,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk39 : LaneHints := (.node 2201640525824 [27] (.node 2201640517633 [0] (.node 2201640509446 [9,10] (.node 2201640509443 [1] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517632 [64] .empty .empty)) (.node 2201640517638 [9,11] (.node 2201640517636 [1] (.node 2201640517635 [12] .empty .empty) .empty) (.node 2201640517639 [2] .empty .empty))) (.node 2201640525831 [1] (.node 2201640525828 [0] (.node 2201640525827 [10] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640525830 [8] .empty .empty)) (.node 2201640534022 [9,32] (.node 2201640534019 [1] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542208 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk40 : LaneHints := .node 2201640501255 [48,42] residueSplitUniformBenchRoot15R360P14HintChunk38 residueSplitUniformBenchRoot15R360P14HintChunk39
private def residueSplitUniformBenchRoot15R360P14HintChunk41 : LaneHints := (.node 2201640550407 [0] (.node 2201640550400 [8] (.node 2201640542214 [9,11] (.node 2201640542212 [8] (.node 2201640542211 [12] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640550404 [16] (.node 2201640550403 [24] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640550406 [9,10] .empty .empty))) (.node 2201640566787 [12] (.node 2201640558598 [8] (.node 2201640558595 [1] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [10] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566790 [9,11] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk42 : LaneHints := (.node 2201707626497 [0] (.node 2201707618305 [25] (.node 2201707610119 [12] (.node 2201707610117 [0] (.node 2201707610116 [16] .empty .empty) .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618308 [13] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707618311 [2] .empty .empty))) (.node 2201707634692 [12] (.node 2201707634689 [2] (.node 2201707626503 [2] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707634696 [24] (.node 2201707634695 [11] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642881 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk43 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot15R360P14HintChunk41 residueSplitUniformBenchRoot15R360P14HintChunk42
private def residueSplitUniformBenchRoot15R360P14HintChunk44 : LaneHints := .node 2201640542209 [1] residueSplitUniformBenchRoot15R360P14HintChunk40 residueSplitUniformBenchRoot15R360P14HintChunk43
private def residueSplitUniformBenchRoot15R360P14HintChunk45 : LaneHints := .node 2201573433349 [3] residueSplitUniformBenchRoot15R360P14HintChunk37 residueSplitUniformBenchRoot15R360P14HintChunk44
private def residueSplitUniformBenchRoot15R360P14HintChunk46 : LaneHints := (.node 2201707659269 [30] (.node 2201707651076 [1] (.node 2201707642887 [2] (.node 2201707642885 [3] (.node 2201707642884 [13] .empty .empty) .empty) (.node 2201707651073 [0] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201707659266 [3] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659268 [11] .empty .empty))) (.node 2201707667460 [13] (.node 2201707667457 [25] (.node 2201707659272 [0] (.node 2201707659271 [42] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707667464 [0] (.node 2201707667463 [2] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk47 : LaneHints := (.node 2201774727176 [1] (.node 2201774718981 [17] (.node 2201774718978 [3] (.node 2201774718976 [12] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774727170 [47] (.node 2201774718984 [41] (.node 2201774718982 [1] .empty .empty) .empty) (.node 2201774727173 [3] .empty .empty))) (.node 2201774735366 [9,27] (.node 2201774735363 [1] (.node 2201774735362 [17] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774735365 [3] .empty .empty)) (.node 2201774743554 [3] (.node 2201774743552 [1] (.node 2201774735368 [8] .empty .empty) .empty) (.node 2201774743555 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk48 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot15R360P14HintChunk46 residueSplitUniformBenchRoot15R360P14HintChunk47
private def residueSplitUniformBenchRoot15R360P14HintChunk49 : LaneHints := (.node 2201774768128 [0] (.node 2201774759938 [24] (.node 2201774751749 [3] (.node 2201774743560 [17] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774759936 [1] (.node 2201774751752 [1] .empty .empty) .empty)) (.node 2201774759942 [0] (.node 2201774759941 [3] (.node 2201774759939 [68] .empty .empty) .empty) (.node 2201774759944 [8] .empty .empty))) (.node 2201774768136 [13] (.node 2201774768133 [50] (.node 2201774768131 [1] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201774768134 [9,12] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [3] (.node 2201774776322 [13] .empty .empty) .empty) (.node 2201774784512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk50 : LaneHints := (.node 2201841827847 [1] (.node 2201841827840 [8] (.node 2201774784518 [1] (.node 2201774784517 [3] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201774784520 [8] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827843 [24] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841827846 [9,10] .empty .empty))) (.node 2201841836038 [9,27] (.node 2201841836035 [11] (.node 2201841836033 [1] (.node 2201841836032 [12] .empty .empty) .empty) (.node 2201841836036 [16] .empty .empty)) (.node 2201841844227 [0] (.node 2201841844224 [32] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841844230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk51 : LaneHints := .node 2201774784514 [24] residueSplitUniformBenchRoot15R360P14HintChunk49 residueSplitUniformBenchRoot15R360P14HintChunk50
private def residueSplitUniformBenchRoot15R360P14HintChunk52 : LaneHints := .node 2201774743557 [13] residueSplitUniformBenchRoot15R360P14HintChunk48 residueSplitUniformBenchRoot15R360P14HintChunk51
private def residueSplitUniformBenchRoot15R360P14HintChunk53 : LaneHints := (.node 2201841860615 [2] (.node 2201841860608 [12] (.node 2201841852420 [1] (.node 2201841852419 [10] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841852423 [13] (.node 2201841852422 [8] .empty .empty) .empty)) (.node 2201841860612 [1] (.node 2201841860611 [11] (.node 2201841860609 [0] .empty .empty) .empty) (.node 2201841860614 [9,27] .empty .empty))) (.node 2201841876993 [2] (.node 2201841868806 [1] (.node 2201841868803 [0] (.node 2201841868800 [10] .empty .empty) .empty) (.node 2201841876992 [10] .empty .empty)) (.node 2201841876998 [9,24] (.node 2201841876996 [13] (.node 2201841876995 [8] .empty .empty) .empty) (.node 2201841876999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk54 : LaneHints := (.node 2201908936706 [3] (.node 2201841885191 [2] (.node 2201841885188 [0] (.node 2201841885187 [11] (.node 2201841885185 [8] .empty .empty) .empty) (.node 2201841885190 [9,17] .empty .empty)) (.node 2201841893382 [1] (.node 2201841893379 [0] (.node 2201841893376 [8] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908944897 [25] (.node 2201908936711 [11] (.node 2201908936709 [8] (.node 2201908936708 [12] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908953089 [13] (.node 2201908944903 [2] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908953090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk55 : LaneHints := .node 2201841885184 [12] residueSplitUniformBenchRoot15R360P14HintChunk53 residueSplitUniformBenchRoot15R360P14HintChunk54
private def residueSplitUniformBenchRoot15R360P14HintChunk56 : LaneHints := (.node 2201908969473 [12] (.node 2201908961282 [3] (.node 2201908953096 [12] (.node 2201908953095 [2] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908961287 [12] (.node 2201908961285 [1] (.node 2201908961284 [16] .empty .empty) .empty) (.node 2201908961288 [8] .empty .empty))) (.node 2201908977668 [16] (.node 2201908977665 [13] (.node 2201908969479 [2] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977671 [2] (.node 2201908977669 [3] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk57 : LaneHints := (.node 2201909002244 [16] (.node 2201908994049 [11] (.node 2201908985863 [17] (.node 2201908985861 [0] (.node 2201908985860 [11] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201909002241 [13] (.node 2201908994055 [2] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty))) (.node 2201976045570 [3] (.node 2201909002248 [1] (.node 2201909002247 [2] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2201976045568 [1] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045573 [41] (.node 2201976045571 [30] .empty .empty) .empty) (.node 2201976045576 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk58 : LaneHints := .node 2201908985858 [3] residueSplitUniformBenchRoot15R360P14HintChunk56 residueSplitUniformBenchRoot15R360P14HintChunk57
private def residueSplitUniformBenchRoot15R360P14HintChunk59 : LaneHints := .node 2201908953092 [16] residueSplitUniformBenchRoot15R360P14HintChunk55 residueSplitUniformBenchRoot15R360P14HintChunk58
private def residueSplitUniformBenchRoot15R360P14HintChunk60 : LaneHints := .node 2201841852416 [27] residueSplitUniformBenchRoot15R360P14HintChunk52 residueSplitUniformBenchRoot15R360P14HintChunk59
private def residueSplitUniformBenchRoot15R360P14HintChunk61 : LaneHints := .node 2201707642882 [12] residueSplitUniformBenchRoot15R360P14HintChunk45 residueSplitUniformBenchRoot15R360P14HintChunk60
private def residueSplitUniformBenchRoot15R360P14HintChunk62 : LaneHints := .node 2201439223814 [9,10] residueSplitUniformBenchRoot15R360P14HintChunk30 residueSplitUniformBenchRoot15R360P14HintChunk61
private def residueSplitUniformBenchRoot15R360P14HintChunk63 : LaneHints := (.node 2201976070147 [0] (.node 2201976061954 [1] (.node 2201976053765 [3] (.node 2201976053763 [30] (.node 2201976053762 [10] .empty .empty) .empty) (.node 2201976053768 [17] (.node 2201976053766 [0] .empty .empty) .empty)) (.node 2201976070144 [27] (.node 2201976061960 [0] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976078339 [1] (.node 2201976078336 [0] (.node 2201976070150 [1] (.node 2201976070149 [13] .empty .empty) .empty) (.node 2201976078338 [10] .empty .empty)) (.node 2201976078344 [24] (.node 2201976078342 [13] (.node 2201976078341 [3] .empty .empty) .empty) (.node 2201976086530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk64 : LaneHints := (.node 2201976102915 [0] (.node 2201976094725 [41] (.node 2201976094722 [3] (.node 2201976094720 [0] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2201976102912 [45] (.node 2201976094728 [50] (.node 2201976094726 [9,48] .empty .empty) .empty) (.node 2201976102914 [10] .empty .empty))) (.node 2201976111109 [3] (.node 2201976102920 [24] (.node 2201976102918 [1] (.node 2201976102917 [3] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202043154433 [2] (.node 2202043154432 [17] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154435 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk65 : LaneHints := .node 2201976086533 [3] residueSplitUniformBenchRoot15R360P14HintChunk63 residueSplitUniformBenchRoot15R360P14HintChunk64
private def residueSplitUniformBenchRoot15R360P14HintChunk66 : LaneHints := (.node 2202043170823 [2] (.node 2202043170816 [11] (.node 2202043162624 [1] (.node 2202043154439 [0] (.node 2202043154438 [8] .empty .empty) .empty) (.node 2202043162630 [0] (.node 2202043162627 [32] .empty .empty) .empty)) (.node 2202043170820 [10] (.node 2202043170819 [62] (.node 2202043170817 [1] .empty .empty) .empty) (.node 2202043170822 [9,12] .empty .empty))) (.node 2202043179014 [9,10] (.node 2202043179011 [17] (.node 2202043179009 [2] (.node 2202043179008 [8] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187203 [8] (.node 2202043187200 [1] (.node 2202043179015 [45] .empty .empty) .empty) (.node 2202043187206 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk67 : LaneHints := (.node 2202043203590 [9,17] (.node 2202043195399 [2] (.node 2202043195396 [0] (.node 2202043195395 [61] (.node 2202043195393 [25] .empty .empty) .empty) (.node 2202043195398 [9,12] .empty .empty)) (.node 2202043203587 [8] (.node 2202043203585 [2] (.node 2202043203584 [10] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202043219968 [11] (.node 2202043211779 [10] (.node 2202043211776 [1] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211782 [0] .empty .empty)) (.node 2202043219972 [1] (.node 2202043219971 [17] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202043219974 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk68 : LaneHints := .node 2202043195392 [11] residueSplitUniformBenchRoot15R360P14HintChunk66 residueSplitUniformBenchRoot15R360P14HintChunk67
private def residueSplitUniformBenchRoot15R360P14HintChunk69 : LaneHints := .node 2202043154436 [16] residueSplitUniformBenchRoot15R360P14HintChunk65 residueSplitUniformBenchRoot15R360P14HintChunk68
private def residueSplitUniformBenchRoot15R360P14HintChunk70 : LaneHints := (.node 2202110271495 [2] (.node 2202110263304 [10] (.node 2202110263300 [11] (.node 2202110263298 [3] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110263303 [42] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110271492 [16] (.node 2202110271490 [1] (.node 2202110271489 [25] .empty .empty) .empty) (.node 2202110271493 [3] .empty .empty))) (.node 2202110287873 [2] (.node 2202110279684 [12] (.node 2202110279681 [1] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287876 [16] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110287879 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk71 : LaneHints := (.node 2202110312449 [2] (.node 2202110296071 [2] (.node 2202110296068 [16] (.node 2202110296066 [0] (.node 2202110296065 [25] .empty .empty) .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304260 [16] (.node 2202110304257 [1] (.node 2202110296072 [11] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312453 [0] (.node 2202110312452 [12] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110312455 [11] .empty .empty)) (.node 2202110320644 [16] (.node 2202110320642 [30] (.node 2202110320641 [25] .empty .empty) .empty) (.node 2202110320645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk72 : LaneHints := .node 2202110287880 [0] residueSplitUniformBenchRoot15R360P14HintChunk70 residueSplitUniformBenchRoot15R360P14HintChunk71
private def residueSplitUniformBenchRoot15R360P14HintChunk73 : LaneHints := (.node 2202177380354 [0] (.node 2202177372160 [0] (.node 2202110328836 [11] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177372165 [13] (.node 2202177372163 [1] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177372166 [9,11] .empty .empty))) (.node 2202177388549 [3] (.node 2202177388546 [8] (.node 2202177388544 [1] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177388547 [13] .empty .empty)) (.node 2202177396736 [11] (.node 2202177388552 [10] (.node 2202177388550 [0] .empty .empty) .empty) (.node 2202177396738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk74 : LaneHints := (.node 2202177413126 [1] (.node 2202177404933 [3] (.node 2202177396744 [13] (.node 2202177396742 [1] (.node 2202177396741 [17] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177413123 [0] (.node 2202177413122 [8] (.node 2202177404936 [13] .empty .empty) .empty) (.node 2202177413125 [3] .empty .empty))) (.node 2202177421317 [69] (.node 2202177421314 [3] (.node 2202177421312 [1] (.node 2202177413128 [10] .empty .empty) .empty) (.node 2202177421315 [11] .empty .empty)) (.node 2202177429506 [0] (.node 2202177421320 [17] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk75 : LaneHints := .node 2202177396739 [0] residueSplitUniformBenchRoot15R360P14HintChunk73 residueSplitUniformBenchRoot15R360P14HintChunk74
private def residueSplitUniformBenchRoot15R360P14HintChunk76 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot15R360P14HintChunk72 residueSplitUniformBenchRoot15R360P14HintChunk75
private def residueSplitUniformBenchRoot15R360P14HintChunk77 : LaneHints := .node 2202043219975 [2] residueSplitUniformBenchRoot15R360P14HintChunk69 residueSplitUniformBenchRoot15R360P14HintChunk76
private def residueSplitUniformBenchRoot15R360P14HintChunk78 : LaneHints := (.node 3300548231177 [15] (.node 2202177437704 [10] (.node 2202177437699 [1] (.node 2202177437698 [8] (.node 2202177437696 [0] .empty .empty) .empty) (.node 2202177437702 [9,27] (.node 2202177437701 [3] .empty .empty) .empty)) (.node 3300548157458 [31] (.node 3300548157449 [21] (.node 3300548157440 [15] .empty .empty) .empty) (.node 3300548231168 [28] .empty .empty))) (.node 3300615323665 [6] (.node 3300548304914 [15] (.node 3300548304905 [21] (.node 3300548304896 [28] .empty .empty) .empty) (.node 3300615323656 [21] .empty .empty)) (.node 3300615397393 [5] (.node 3300615397384 [6] (.node 3300615323674 [5] .empty .empty) .empty) (.node 3300615397402 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk79 : LaneHints := (.node 3300682555403 [7] (.node 3300682407956 [7] (.node 3300682407938 [4] (.node 3300615471130 [6] (.node 3300615471121 [38] .empty .empty) .empty) (.node 3300682407947 [6] .empty .empty)) (.node 3300682481684 [5] (.node 3300682481675 [6] (.node 3300682481666 [4] .empty .empty) .empty) (.node 3300682555394 [4] .empty .empty))) (.node 3300883816456 [34] (.node 3300883742737 [14] (.node 3300883742728 [33] (.node 3300682555412 [5] .empty .empty) .empty) (.node 3300883742746 [4] .empty .empty)) (.node 3300883890184 [70,71] (.node 3300883816474 [4] (.node 3300883816465 [14] .empty .empty) .empty) (.node 3300883890193 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk80 : LaneHints := .node 3300615471112 [5] residueSplitUniformBenchRoot15R360P14HintChunk78 residueSplitUniformBenchRoot15R360P14HintChunk79
private def residueSplitUniformBenchRoot15R360P14HintChunk81 : LaneHints := (.node 3301085093914 [4] (.node 3301085085704 [26] (.node 3301085020186 [4] (.node 3301085020177 [15] (.node 3301085020168 [35] .empty .empty) .empty) (.node 3301085052937 [7] (.node 3301085052928 [6] .empty .empty) .empty)) (.node 3301085093896 [15] (.node 3301085085722 [7] (.node 3301085085713 [6] .empty .empty) .empty) (.node 3301085093905 [14] .empty .empty))) (.node 3301085159441 [6] (.node 3301085126674 [5] (.node 3301085126665 [7] (.node 3301085126656 [26] .empty .empty) .empty) (.node 3301085159432 [7] .empty .empty)) (.node 3301085167633 [14] (.node 3301085167624 [36] (.node 3301085159450 [5] .empty .empty) .empty) (.node 3301085167642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk82 : LaneHints := (.node 3301152268297 [31] (.node 3301085233178 [5] (.node 3301085233160 [29] (.node 3301085200402 [6] (.node 3301085200393 [7] .empty .empty) .empty) (.node 3301085233169 [7] .empty .empty)) (.node 3301152194578 [31] (.node 3301152194569 [49] (.node 3301152194560 [15] .empty .empty) .empty) (.node 3301152268288 [21] .empty .empty))) (.node 3301219246088 [6] (.node 3301152342025 [15] (.node 3301152342016 [21] (.node 3301152268306 [15] .empty .empty) .empty) (.node 3301152342034 [43] .empty .empty)) (.node 3301219319816 [46] (.node 3301219246106 [21] (.node 3301219246097 [5] .empty .empty) .empty) (.node 3301219319825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk83 : LaneHints := .node 3301085200384 [5] residueSplitUniformBenchRoot15R360P14HintChunk81 residueSplitUniformBenchRoot15R360P14HintChunk82
private def residueSplitUniformBenchRoot15R360P14HintChunk84 : LaneHints := .node 3300883890202 [4] residueSplitUniformBenchRoot15R360P14HintChunk80 residueSplitUniformBenchRoot15R360P14HintChunk83
private def residueSplitUniformBenchRoot15R360P14HintChunk85 : LaneHints := (.node 3301286526987 [7] (.node 3301286379540 [6] (.node 3301219393562 [6] (.node 3301219393553 [43] (.node 3301219393544 [5] .empty .empty) .empty) (.node 3301286379531 [26] (.node 3301286379522 [4] .empty .empty) .empty)) (.node 3301286453268 [7] (.node 3301286453259 [29] (.node 3301286453250 [4] .empty .empty) .empty) (.node 3301286526978 [4] .empty .empty))) (.node 3301487771656 [67] (.node 3301487697937 [14] (.node 3301487697928 [33] (.node 3301286526996 [6] .empty .empty) .empty) (.node 3301487697946 [4] .empty .empty)) (.node 3301487845384 [34] (.node 3301487771674 [4] (.node 3301487771665 [14] .empty .empty) .empty) (.node 3301487845393 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk86 : LaneHints := (.node 3301689073672 [15] (.node 3301689008145 [26] (.node 3301688999962 [4] (.node 3301688999953 [14] (.node 3301688999944 [36] .empty .empty) .empty) (.node 3301689008136 [7] .empty .empty)) (.node 3301689040905 [5] (.node 3301689040896 [7] (.node 3301689008154 [6] .empty .empty) .empty) (.node 3301689040914 [26] .empty .empty))) (.node 3301689081882 [7] (.node 3301689081864 [5] (.node 3301689073690 [4] (.node 3301689073681 [14] .empty .empty) .empty) (.node 3301689081873 [29] .empty .empty)) (.node 3301689114642 [6] (.node 3301689114633 [38] (.node 3301689114624 [7] .empty .empty) .empty) (.node 3301689147400 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk87 : LaneHints := .node 3301487845402 [4] residueSplitUniformBenchRoot15R360P14HintChunk85 residueSplitUniformBenchRoot15R360P14HintChunk86
private def residueSplitUniformBenchRoot15R360P14HintChunk88 : LaneHints := (.node 3301756117010 [15] (.node 3301689188352 [7] (.node 3301689155601 [7] (.node 3301689155592 [5] (.node 3301689147418 [4] .empty .empty) .empty) (.node 3301689155610 [6] .empty .empty)) (.node 3301756116992 [28] (.node 3301689188370 [5] (.node 3301689188361 [6] .empty .empty) .empty) (.node 3301756117001 [31] .empty .empty))) (.node 3301756264457 [15] (.node 3301756190738 [21] (.node 3301756190729 [49] (.node 3301756190720 [15] .empty .empty) .empty) (.node 3301756264448 [28] .empty .empty)) (.node 3301823283217 [5] (.node 3301823283208 [6] (.node 3301756264466 [21] .empty .empty) .empty) (.node 3301823283226 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk89 : LaneHints := (.node 3301890441227 [7] (.node 3301823430682 [5] (.node 3301823430664 [38] (.node 3301823356954 [6] (.node 3301823356945 [21] .empty .empty) .empty) (.node 3301823430673 [6] .empty .empty)) (.node 3301890367508 [14] (.node 3301890367499 [5] (.node 3301890367490 [4] .empty .empty) .empty) (.node 3301890441218 [4] .empty .empty))) (.node 3302091702280 [66] (.node 3301890514955 [5] (.node 3301890514946 [4] (.node 3301890441236 [14] .empty .empty) .empty) (.node 3301890514964 [7] .empty .empty)) (.node 3302091776008 [33] (.node 3302091702298 [4] (.node 3302091702289 [14] .empty .empty) .empty) (.node 3302091776017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk90 : LaneHints := .node 3301823356936 [5] residueSplitUniformBenchRoot15R360P14HintChunk88 residueSplitUniformBenchRoot15R360P14HintChunk89
private def residueSplitUniformBenchRoot15R360P14HintChunk91 : LaneHints := .node 3301689147409 [15] residueSplitUniformBenchRoot15R360P14HintChunk87 residueSplitUniformBenchRoot15R360P14HintChunk90
private def residueSplitUniformBenchRoot15R360P14HintChunk92 : LaneHints := .node 3301219319834 [5] residueSplitUniformBenchRoot15R360P14HintChunk84 residueSplitUniformBenchRoot15R360P14HintChunk91
private def residueSplitUniformBenchRoot15R360P14HintChunk93 : LaneHints := .node 2202177429512 [47] residueSplitUniformBenchRoot15R360P14HintChunk77 residueSplitUniformBenchRoot15R360P14HintChunk92
private def residueSplitUniformBenchRoot15R360P14HintChunk94 : LaneHints := (.node 3302293045265 [5] (.node 3302292979738 [4] (.node 3302091849754 [4] (.node 3302091849745 [14] (.node 3302091849736 [34] .empty .empty) .empty) (.node 3302292979729 [14] (.node 3302292979720 [15] .empty .empty) .empty)) (.node 3302293012498 [7] (.node 3302293012489 [26] (.node 3302293012480 [5] .empty .empty) .empty) (.node 3302293045256 [7] .empty .empty))) (.node 3302293086208 [6] (.node 3302293053457 [14] (.node 3302293053448 [36] (.node 3302293045274 [29] .empty .empty) .empty) (.node 3302293053466 [4] .empty .empty)) (.node 3302293118984 [6] (.node 3302293086226 [7] (.node 3302293086217 [5] .empty .empty) .empty) (.node 3302293118993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk95 : LaneHints := (.node 3302360154112 [28] (.node 3302293159945 [6] (.node 3302293127194 [4] (.node 3302293127185 [15] (.node 3302293127176 [35] .empty .empty) .empty) (.node 3302293159936 [28] .empty .empty)) (.node 3302293192721 [5] (.node 3302293192712 [6] (.node 3302293159954 [7] .empty .empty) .empty) (.node 3302293192730 [7] .empty .empty))) (.node 3302360301568 [15] (.node 3302360227840 [28] (.node 3302360154130 [15] (.node 3302360154121 [21] .empty .empty) .empty) (.node 3302360227849 [15] .empty .empty)) (.node 3302427205640 [5] (.node 3302360301586 [31] (.node 3302360301577 [21] .empty .empty) .empty) (.node 3302427205649 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk96 : LaneHints := .node 3302293119002 [26] residueSplitUniformBenchRoot15R360P14HintChunk94 residueSplitUniformBenchRoot15R360P14HintChunk95
private def residueSplitUniformBenchRoot15R360P14HintChunk97 : LaneHints := (.node 3302494412811 [6] (.node 3302427353114 [5] (.node 3302427279386 [43] (.node 3302427279377 [5] (.node 3302427279368 [6] .empty .empty) .empty) (.node 3302427353105 [6] (.node 3302427353096 [21] .empty .empty) .empty)) (.node 3302494339092 [5] (.node 3302494339083 [7] (.node 3302494339074 [4] .empty .empty) .empty) (.node 3302494412802 [4] .empty .empty))) (.node 3302695657480 [70,71] (.node 3302494486539 [6] (.node 3302494486530 [4] (.node 3302494412820 [5] .empty .empty) .empty) (.node 3302494486548 [7] .empty .empty)) (.node 3302695731208 [34] (.node 3302695657498 [4] (.node 3302695657489 [14] .empty .empty) .empty) (.node 3302695731217 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk98 : LaneHints := (.node 3302897000448 [5] (.node 3302896959505 [15] (.node 3302695804954 [4] (.node 3302695804945 [14] (.node 3302695804936 [33] .empty .empty) .empty) (.node 3302896959496 [35] .empty .empty)) (.node 3302896967697 [7] (.node 3302896967688 [29] (.node 3302896959514 [4] .empty .empty) .empty) (.node 3302896967706 [5] .empty .empty))) (.node 3302897033242 [4] (.node 3302897033224 [36] (.node 3302897000466 [6] (.node 3302897000457 [7] .empty .empty) .empty) (.node 3302897033233 [14] .empty .empty)) (.node 3302897041434 [5] (.node 3302897041425 [6] (.node 3302897041416 [7] .empty .empty) .empty) (.node 3302897074176 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk99 : LaneHints := .node 3302695731226 [4] residueSplitUniformBenchRoot15R360P14HintChunk97 residueSplitUniformBenchRoot15R360P14HintChunk98
private def residueSplitUniformBenchRoot15R360P14HintChunk100 : LaneHints := .node 3302427205658 [6] residueSplitUniformBenchRoot15R360P14HintChunk96 residueSplitUniformBenchRoot15R360P14HintChunk99
private def residueSplitUniformBenchRoot15R360P14HintChunk101 : LaneHints := (.node 3302964076553 [15] (.node 3302897115153 [6] (.node 3302897106961 [14] (.node 3302897106952 [15] (.node 3302897074194 [5] .empty .empty) .empty) (.node 3302897115144 [26] (.node 3302897106970 [4] .empty .empty) .empty)) (.node 3302897147913 [7] (.node 3302897147904 [6] (.node 3302897115162 [7] .empty .empty) .empty) (.node 3302964076544 [21] .empty .empty))) (.node 3302964224000 [15] (.node 3302964150281 [31] (.node 3302964150272 [21] (.node 3302964076562 [43] .empty .empty) .empty) (.node 3302964150290 [15] .empty .empty)) (.node 3303031242760 [5] (.node 3302964224018 [31] (.node 3302964224009 [49] .empty .empty) .empty) (.node 3303031242769 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk102 : LaneHints := (.node 3303098400770 [4] (.node 3303031390225 [5] (.node 3303031316506 [5] (.node 3303031316497 [6] (.node 3303031316488 [46] .empty .empty) .empty) (.node 3303031390216 [6] .empty .empty)) (.node 3303098327051 [7] (.node 3303098327042 [4] (.node 3303031390234 [21] .empty .empty) .empty) (.node 3303098327060 [6] .empty .empty))) (.node 3303098474516 [6] (.node 3303098474498 [4] (.node 3303098400788 [7] (.node 3303098400779 [29] .empty .empty) .empty) (.node 3303098474507 [26] .empty .empty)) (.node 3303299661850 [4] (.node 3303299661841 [14] (.node 3303299661832 [34] .empty .empty) .empty) (.node 3303299735560 [67] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk103 : LaneHints := .node 3303031242778 [6] residueSplitUniformBenchRoot15R360P14HintChunk101 residueSplitUniformBenchRoot15R360P14HintChunk102
private def residueSplitUniformBenchRoot15R360P14HintChunk104 : LaneHints := (.node 3303500972050 [5] (.node 3303500939272 [36] (.node 3303299809297 [14] (.node 3303299809288 [33] (.node 3303299735578 [4] .empty .empty) .empty) (.node 3303299809306 [4] .empty .empty)) (.node 3303500972032 [7] (.node 3303500939290 [4] (.node 3303500939281 [14] .empty .empty) .empty) (.node 3303500972041 [6] .empty .empty))) (.node 3303501013009 [15] (.node 3303501004826 [6] (.node 3303501004817 [7] (.node 3303501004808 [5] .empty .empty) .empty) (.node 3303501013000 [35] .empty .empty)) (.node 3303501045769 [38] (.node 3303501045760 [7] (.node 3303501013018 [4] .empty .empty) .empty) (.node 3303501045778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk105 : LaneHints := (.node 3303501152273 [26] (.node 3303501086746 [4] (.node 3303501086728 [15] (.node 3303501078554 [7] (.node 3303501078545 [29] .empty .empty) .empty) (.node 3303501086737 [14] .empty .empty)) (.node 3303501119506 [26] (.node 3303501119497 [5] (.node 3303501119488 [7] .empty .empty) .empty) (.node 3303501152264 [7] .empty .empty))) (.node 3303568187392 [15] (.node 3303568113673 [15] (.node 3303568113664 [28] (.node 3303501152282 [6] .empty .empty) .empty) (.node 3303568113682 [21] .empty .empty)) (.node 3303568261120 [28] (.node 3303568187410 [21] (.node 3303568187401 [49] .empty .empty) .empty) (.node 3303568261129 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk106 : LaneHints := .node 3303501078536 [5] residueSplitUniformBenchRoot15R360P14HintChunk104 residueSplitUniformBenchRoot15R360P14HintChunk105
private def residueSplitUniformBenchRoot15R360P14HintChunk107 : LaneHints := .node 3303299735569 [14] residueSplitUniformBenchRoot15R360P14HintChunk103 residueSplitUniformBenchRoot15R360P14HintChunk106
private def residueSplitUniformBenchRoot15R360P14HintChunk108 : LaneHints := .node 3302897074185 [7] residueSplitUniformBenchRoot15R360P14HintChunk100 residueSplitUniformBenchRoot15R360P14HintChunk107
private def residueSplitUniformBenchRoot15R360P14HintChunk109 : LaneHints := (.node 3303702298635 [5] (.node 3303635238938 [6] (.node 3303635165210 [5] (.node 3303635165201 [6] (.node 3303635165192 [38] .empty .empty) .empty) (.node 3303635238929 [21] (.node 3303635238920 [5] .empty .empty) .empty)) (.node 3303635312666 [46] (.node 3303635312657 [5] (.node 3303635312648 [6] .empty .empty) .empty) (.node 3303702298626 [4] .empty .empty))) (.node 3303702446082 [4] (.node 3303702372363 [7] (.node 3303702372354 [4] (.node 3303702298644 [7] .empty .empty) .empty) (.node 3303702372372 [14] .empty .empty)) (.node 3303903617032 [34] (.node 3303702446100 [14] (.node 3303702446091 [5] .empty .empty) .empty) (.node 3303903617041 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk110 : LaneHints := (.node 3304104927240 [6] (.node 3303903764497 [14] (.node 3303903690778 [4] (.node 3303903690769 [14] (.node 3303903690760 [33] .empty .empty) .empty) (.node 3303903764488 [66] .empty .empty)) (.node 3304104919057 [14] (.node 3304104919048 [15] (.node 3303903764506 [4] .empty .empty) .empty) (.node 3304104919066 [4] .empty .empty))) (.node 3304104960018 [7] (.node 3304104960000 [28] (.node 3304104927258 [7] (.node 3304104927249 [5] .empty .empty) .empty) (.node 3304104960009 [6] .empty .empty)) (.node 3304104992794 [4] (.node 3304104992785 [15] (.node 3304104992776 [35] .empty .empty) .empty) (.node 3304105000968 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk111 : LaneHints := .node 3303903617050 [4] residueSplitUniformBenchRoot15R360P14HintChunk109 residueSplitUniformBenchRoot15R360P14HintChunk110
private def residueSplitUniformBenchRoot15R360P14HintChunk112 : LaneHints := (.node 3304105107456 [5] (.node 3304105066513 [14] (.node 3304105033737 [5] (.node 3304105033728 [6] (.node 3304105000986 [26] .empty .empty) .empty) (.node 3304105066504 [36] (.node 3304105033746 [7] .empty .empty) .empty)) (.node 3304105074705 [5] (.node 3304105074696 [7] (.node 3304105066522 [4] .empty .empty) .empty) (.node 3304105074714 [29] .empty .empty))) (.node 4400059859016 [23] (.node 4400059858962 [22] (.node 3304105107474 [7] (.node 3304105107465 [26] .empty .empty) .empty) (.node 4400059858989 [51] .empty .empty)) (.node 4400060080200 [23] (.node 4400060080173 [63] (.node 4400060080146 [22] .empty .empty) .empty) (.node 4400060301330 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk113 : LaneHints := (.node 4400597123144 [44] (.node 4400596901906 [19] (.node 4400596680749 [18] (.node 4400596680722 [19] (.node 4400060301384 [23] .empty .empty) .empty) (.node 4400596680776 [44] .empty .empty)) (.node 4400597123090 [19] (.node 4400596901960 [44] (.node 4400596901933 [18] .empty .empty) .empty) (.node 4400597123117 [18] .empty .empty))) (.node 4401872076845 [23] (.node 4401871855688 [22] (.node 4401871855661 [23] (.node 4401871855634 [18] .empty .empty) .empty) (.node 4401872076818 [18] .empty .empty)) (.node 4401872298029 [23] (.node 4401872298002 [18] (.node 4401872076872 [22] .empty .empty) .empty) (.node 4401872298056 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk114 : LaneHints := .node 4400060301357 [51] residueSplitUniformBenchRoot15R360P14HintChunk112 residueSplitUniformBenchRoot15R360P14HintChunk113
private def residueSplitUniformBenchRoot15R360P14HintChunk115 : LaneHints := .node 3304105000977 [7] residueSplitUniformBenchRoot15R360P14HintChunk111 residueSplitUniformBenchRoot15R360P14HintChunk114
private def residueSplitUniformBenchRoot15R360P14HintChunk116 : LaneHints := (.node 4403683737672 [19] (.node 4402409218066 [19] (.node 4402408996882 [19] (.node 4402408775752 [40] (.node 4402408775725 [18] .empty .empty) .empty) (.node 4402408996936 [40] (.node 4402408996909 [18] .empty .empty) .empty)) (.node 4403683737618 [23] (.node 4402409218120 [40] (.node 4402409218093 [18] .empty .empty) .empty) (.node 4403683737645 [22] .empty .empty))) (.node 4403684180013 [22] (.node 4403683958856 [19] (.node 4403683958829 [22] (.node 4403683958802 [23] .empty .empty) .empty) (.node 4403684179986 [23] .empty .empty)) (.node 4404220559405 [18] (.node 4404220559378 [19] (.node 4403684180040 [19] .empty .empty) .empty) (.node 4404220559432 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk117 : LaneHints := (.node 4405495955501 [63] (.node 4404221001800 [39] (.node 4404221001746 [19] (.node 4404220780616 [39] (.node 4404220780589 [18] .empty .empty) .empty) (.node 4404221001773 [18] .empty .empty)) (.node 4405495734344 [23] (.node 4405495734317 [51] (.node 4405495734290 [22] .empty .empty) .empty) (.node 4405495955474 [22] .empty .empty))) (.node 4406032654354 [19] (.node 4405496176685 [51] (.node 4405496176658 [22] (.node 4405495955528 [23] .empty .empty) .empty) (.node 4405496176712 [23] .empty .empty)) (.node 4406032875538 [19] (.node 4406032654408 [44] (.node 4406032654381 [18] .empty .empty) .empty) (.node 4406032875565 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk118 : LaneHints := .node 4404220780562 [19] residueSplitUniformBenchRoot15R360P14HintChunk116 residueSplitUniformBenchRoot15R360P14HintChunk117
private def residueSplitUniformBenchRoot15R360P14HintChunk119 : LaneHints := (.node 4407308058642 [18] (.node 4407307616301 [23] (.node 4406033096776 [44] (.node 4406033096749 [18] (.node 4406033096722 [19] .empty .empty) .empty) (.node 4407307616274 [18] .empty .empty)) (.node 4407307837485 [23] (.node 4407307837458 [18] (.node 4407307616328 [22] .empty .empty) .empty) (.node 4407307837512 [22] .empty .empty))) (.node 4407844438088 [40] (.node 4407844438034 [19] (.node 4407308058696 [22] (.node 4407308058669 [23] .empty .empty) .empty) (.node 4407844438061 [18] .empty .empty)) (.node 4407844659272 [40] (.node 4407844659245 [18] (.node 4407844659218 [19] .empty .empty) .empty) (.node 4407844880402 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk120 : LaneHints := (.node 4409120055368 [19] (.node 4409119834130 [23] (.node 4409119612973 [22] (.node 4409119612946 [23] (.node 4407844880456 [40] .empty .empty) .empty) (.node 4409119613000 [19] .empty .empty)) (.node 4409120055314 [23] (.node 4409119834184 [19] (.node 4409119834157 [22] .empty .empty) .empty) (.node 4409120055341 [22] .empty .empty))) (.node 4409656754221 [18] (.node 4409656533064 [39] (.node 4409656533037 [18] (.node 4409656533010 [19] .empty .empty) .empty) (.node 4409656754194 [19] .empty .empty)) (.node 4409656975405 [18] (.node 4409656975378 [19] (.node 4409656754248 [39] .empty .empty) .empty) (.node 4409656975432 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R360P14HintChunk121 : LaneHints := .node 4407844880429 [18] residueSplitUniformBenchRoot15R360P14HintChunk119 residueSplitUniformBenchRoot15R360P14HintChunk120
private def residueSplitUniformBenchRoot15R360P14HintChunk122 : LaneHints := .node 4406032875592 [44] residueSplitUniformBenchRoot15R360P14HintChunk118 residueSplitUniformBenchRoot15R360P14HintChunk121
private def residueSplitUniformBenchRoot15R360P14HintChunk123 : LaneHints := .node 4402408775698 [19] residueSplitUniformBenchRoot15R360P14HintChunk115 residueSplitUniformBenchRoot15R360P14HintChunk122
private def residueSplitUniformBenchRoot15R360P14HintChunk124 : LaneHints := .node 3303568261138 [15] residueSplitUniformBenchRoot15R360P14HintChunk108 residueSplitUniformBenchRoot15R360P14HintChunk123
private def residueSplitUniformBenchRoot15R360P14HintChunk125 : LaneHints := .node 3302091776026 [4] residueSplitUniformBenchRoot15R360P14HintChunk93 residueSplitUniformBenchRoot15R360P14HintChunk124
private def residueSplitUniformBenchRoot15R360P14HintChunk126 : LaneHints := .node 2201976053760 [1] residueSplitUniformBenchRoot15R360P14HintChunk62 residueSplitUniformBenchRoot15R360P14HintChunk125
def residueSplitUniformBenchRoot15R360P14Hints : LaneHints := residueSplitUniformBenchRoot15R360P14HintChunk126
theorem residueSplitUniformBenchRoot15R360P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P14Atoms residueSplitUniformBenchRoot15R360P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R360P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R360P14Atoms residueSplitUniformBenchRoot15R360P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P01Boxes : List Rect := [⟨31744,32000,37888,38144⟩]
theorem residueSplitUniformBenchRoot15R360P01Packet : PacketClaim residueSplitUniformBenchRoot15R360P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P01Shots residueSplitUniformBenchRoot15R360P01Atoms residueSplitUniformBenchRoot15R360P01Same residueSplitUniformBenchRoot15R360P01Hints 2
    residueSplitUniformBenchRoot15R360P01Even residueSplitUniformBenchRoot15R360P01Odd residueSplitUniformBenchRoot15R360P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P01Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P02Boxes : List Rect := [⟨31744,31872,38144,38272⟩]
theorem residueSplitUniformBenchRoot15R360P02Packet : PacketClaim residueSplitUniformBenchRoot15R360P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P02Shots residueSplitUniformBenchRoot15R360P02Atoms residueSplitUniformBenchRoot15R360P02Same residueSplitUniformBenchRoot15R360P02Hints 2
    residueSplitUniformBenchRoot15R360P02Even residueSplitUniformBenchRoot15R360P02Odd residueSplitUniformBenchRoot15R360P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P02Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P03Boxes : List Rect := [⟨31744,31872,38272,38400⟩,⟨31744,32000,38400,38656⟩,⟨32000,32256,38400,38656⟩]
theorem residueSplitUniformBenchRoot15R360P03Packet : PacketClaim residueSplitUniformBenchRoot15R360P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P03Shots residueSplitUniformBenchRoot15R360P03Atoms residueSplitUniformBenchRoot15R360P03Same residueSplitUniformBenchRoot15R360P03Hints 2
    residueSplitUniformBenchRoot15R360P03Even residueSplitUniformBenchRoot15R360P03Odd residueSplitUniformBenchRoot15R360P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P03Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P04Boxes : List Rect := [⟨31744,32000,38656,38912⟩]
theorem residueSplitUniformBenchRoot15R360P04Packet : PacketClaim residueSplitUniformBenchRoot15R360P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P04Shots residueSplitUniformBenchRoot15R360P04Atoms residueSplitUniformBenchRoot15R360P04Same residueSplitUniformBenchRoot15R360P04Hints 4
    residueSplitUniformBenchRoot15R360P04Even residueSplitUniformBenchRoot15R360P04Odd residueSplitUniformBenchRoot15R360P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P04Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P05Boxes : List Rect := [⟨31872,32000,38144,38272⟩]
theorem residueSplitUniformBenchRoot15R360P05Packet : PacketClaim residueSplitUniformBenchRoot15R360P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P05Shots residueSplitUniformBenchRoot15R360P05Atoms residueSplitUniformBenchRoot15R360P05Same residueSplitUniformBenchRoot15R360P05Hints 2
    residueSplitUniformBenchRoot15R360P05Even residueSplitUniformBenchRoot15R360P05Odd residueSplitUniformBenchRoot15R360P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P05Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P06Boxes : List Rect := [⟨31872,32000,38272,38400⟩]
theorem residueSplitUniformBenchRoot15R360P06Packet : PacketClaim residueSplitUniformBenchRoot15R360P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P06Shots residueSplitUniformBenchRoot15R360P06Atoms residueSplitUniformBenchRoot15R360P06Same residueSplitUniformBenchRoot15R360P06Hints 2
    residueSplitUniformBenchRoot15R360P06Even residueSplitUniformBenchRoot15R360P06Odd residueSplitUniformBenchRoot15R360P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P06Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P07Boxes : List Rect := [⟨32000,32256,37888,38144⟩]
theorem residueSplitUniformBenchRoot15R360P07Packet : PacketClaim residueSplitUniformBenchRoot15R360P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R360P07Shots residueSplitUniformBenchRoot15R360P07Atoms residueSplitUniformBenchRoot15R360P07Same residueSplitUniformBenchRoot15R360P07Hints 2
    residueSplitUniformBenchRoot15R360P07Even residueSplitUniformBenchRoot15R360P07Odd residueSplitUniformBenchRoot15R360P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P07Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P08Boxes : List Rect := [⟨32000,32256,38144,38400⟩]
theorem residueSplitUniformBenchRoot15R360P08Packet : PacketClaim residueSplitUniformBenchRoot15R360P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P08Shots residueSplitUniformBenchRoot15R360P08Atoms residueSplitUniformBenchRoot15R360P08Same residueSplitUniformBenchRoot15R360P08Hints 3
    residueSplitUniformBenchRoot15R360P08Even residueSplitUniformBenchRoot15R360P08Odd residueSplitUniformBenchRoot15R360P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P08Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P09Boxes : List Rect := [⟨32000,32256,38656,38912⟩]
theorem residueSplitUniformBenchRoot15R360P09Packet : PacketClaim residueSplitUniformBenchRoot15R360P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P09Shots residueSplitUniformBenchRoot15R360P09Atoms residueSplitUniformBenchRoot15R360P09Same residueSplitUniformBenchRoot15R360P09Hints 3
    residueSplitUniformBenchRoot15R360P09Even residueSplitUniformBenchRoot15R360P09Odd residueSplitUniformBenchRoot15R360P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P09Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P10Boxes : List Rect := [⟨32256,32768,37888,38400⟩]
theorem residueSplitUniformBenchRoot15R360P10Packet : PacketClaim residueSplitUniformBenchRoot15R360P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R360P10Shots residueSplitUniformBenchRoot15R360P10Atoms residueSplitUniformBenchRoot15R360P10Same residueSplitUniformBenchRoot15R360P10Hints 5
    residueSplitUniformBenchRoot15R360P10Even residueSplitUniformBenchRoot15R360P10Odd residueSplitUniformBenchRoot15R360P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P10Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P11Boxes : List Rect := [⟨32256,32512,38400,38656⟩]
theorem residueSplitUniformBenchRoot15R360P11Packet : PacketClaim residueSplitUniformBenchRoot15R360P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P11Shots residueSplitUniformBenchRoot15R360P11Atoms residueSplitUniformBenchRoot15R360P11Same residueSplitUniformBenchRoot15R360P11Hints 2
    residueSplitUniformBenchRoot15R360P11Even residueSplitUniformBenchRoot15R360P11Odd residueSplitUniformBenchRoot15R360P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P11Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P12Boxes : List Rect := [⟨32256,32512,38656,38912⟩]
theorem residueSplitUniformBenchRoot15R360P12Packet : PacketClaim residueSplitUniformBenchRoot15R360P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P12Shots residueSplitUniformBenchRoot15R360P12Atoms residueSplitUniformBenchRoot15R360P12Same residueSplitUniformBenchRoot15R360P12Hints 4
    residueSplitUniformBenchRoot15R360P12Even residueSplitUniformBenchRoot15R360P12Odd residueSplitUniformBenchRoot15R360P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P12Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P13Boxes : List Rect := [⟨32512,32768,38400,38656⟩]
theorem residueSplitUniformBenchRoot15R360P13Packet : PacketClaim residueSplitUniformBenchRoot15R360P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P13Shots residueSplitUniformBenchRoot15R360P13Atoms residueSplitUniformBenchRoot15R360P13Same residueSplitUniformBenchRoot15R360P13Hints 2
    residueSplitUniformBenchRoot15R360P13Even residueSplitUniformBenchRoot15R360P13Odd residueSplitUniformBenchRoot15R360P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P13Packet
end Tetrahedral.Stage3.Astra15R360
namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R360P14Boxes : List Rect := [⟨32512,32768,38656,38912⟩]
theorem residueSplitUniformBenchRoot15R360P14Packet : PacketClaim residueSplitUniformBenchRoot15R360P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R360P14Shots residueSplitUniformBenchRoot15R360P14Atoms residueSplitUniformBenchRoot15R360P14Same residueSplitUniformBenchRoot15R360P14Hints 4
    residueSplitUniformBenchRoot15R360P14Even residueSplitUniformBenchRoot15R360P14Odd residueSplitUniformBenchRoot15R360P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R360P14Packet
end Tetrahedral.Stage3.Astra15R360

namespace Tetrahedral.Stage3.Astra15R360
open Simplex Step2Finish
private theorem rootShard15R360restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R360leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨31744,32000,37888,38144⟩)
  | 1 => decide (r = ⟨31744,31872,38144,38272⟩)
  | 2 => decide (r = ⟨31744,31872,38272,38400⟩)
  | 3 => decide (r = ⟨31744,32000,38400,38656⟩)
  | 4 => decide (r = ⟨31744,32000,38656,38912⟩)
  | 5 => decide (r = ⟨31872,32000,38144,38272⟩)
  | 6 => decide (r = ⟨31872,32000,38272,38400⟩)
  | 7 => decide (r = ⟨32000,32256,37888,38144⟩)
  | 8 => decide (r = ⟨32000,32256,38144,38400⟩)
  | 9 => decide (r = ⟨32000,32256,38400,38656⟩)
  | 10 => decide (r = ⟨32000,32256,38656,38912⟩)
  | 11 => decide (r = ⟨32256,32768,37888,38400⟩)
  | 12 => decide (r = ⟨32256,32512,38400,38656⟩)
  | 13 => decide (r = ⟨32256,32512,38656,38912⟩)
  | 14 => decide (r = ⟨32512,32768,38400,38656⟩)
  | 15 => decide (r = ⟨32512,32768,38656,38912⟩)
  | _ => false
private theorem rootShard15R360leaf (p : Nat) (box : Rect) (h : rootShard15R360leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨31744,32000,37888,38144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,31872,38144,38272⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,31872,38272,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,38400,38656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,38656,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P04Packet (by decide +kernel)
  · have eq : box = ⟨31872,32000,38144,38272⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P05Packet (by decide +kernel)
  · have eq : box = ⟨31872,32000,38272,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P06Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,37888,38144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P07Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,38144,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P08Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,38400,38656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P03Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,38656,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P09Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P10Packet (by decide +kernel)
  · have eq : box = ⟨32256,32512,38400,38656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P11Packet (by decide +kernel)
  · have eq : box = ⟨32256,32512,38656,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P12Packet (by decide +kernel)
  · have eq : box = ⟨32512,32768,38400,38656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P13Packet (by decide +kernel)
  · have eq : box = ⟨32512,32768,38656,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R360restrict _ _ residueSplitUniformBenchRoot15R360P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R360tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.leaf 11) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.split (.leaf 12) (.leaf 14) (.leaf 13) (.leaf 15)))
theorem rootShard15R360Sound (i j : Nat) (h : (gridSquare 31744 37888 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R360leaf p box h) a b hin)
    rootShard15R360tree (by decide +kernel) h
#print axioms rootShard15R360Sound
end Tetrahedral.Stage3.Astra15R360

namespace Tetrahedral.Stage3.Astra15R360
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
def rootProdBlock8136015Boxes : List Rect := [⟨31744,32000,37888,38144⟩,⟨31744,31872,38144,38272⟩,⟨31744,31872,38272,38400⟩,⟨31744,32000,38400,38656⟩,⟨32000,32256,38400,38656⟩,⟨31744,32000,38656,38912⟩,⟨31872,32000,38144,38272⟩,⟨31872,32000,38272,38400⟩,⟨32000,32256,37888,38144⟩,⟨32000,32256,38144,38400⟩,⟨32000,32256,38656,38912⟩,⟨32256,32768,37888,38400⟩,⟨32256,32512,38400,38656⟩,⟨32256,32512,38656,38912⟩,⟨32512,32768,38400,38656⟩,⟨32512,32768,38656,38912⟩]
theorem rootProdBlock8136015Packet : PacketClaim rootProdBlock8136015Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8136015Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R360P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8136015Count : (coverageCells rootProdBlock8136015Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8136015Packet
#print axioms rootProdBlock8136015Count
end Tetrahedral.Stage3.Astra15R360
