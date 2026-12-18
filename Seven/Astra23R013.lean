import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R013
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

def residueSplitUniformBenchRoot23R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P01Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P02Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,9,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P04Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R013P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P06Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P07Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P07Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P07Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P08Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P08Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P08Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P08Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R013P09Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P10Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R013P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R013P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P01Shot6,residueSplitUniformBenchRoot23R013P01Shot7,residueSplitUniformBenchRoot23R013P01Shot8,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P01Shot11,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot14,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P01Shot16,residueSplitUniformBenchRoot23R013P01Shot17]
def residueSplitUniformBenchRoot23R013P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot23R013P01Same : residueSplitUniformBenchRoot23R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot23R013P01HintChunk0 residueSplitUniformBenchRoot23R013P01HintChunk1
private def residueSplitUniformBenchRoot23R013P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P01HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot23R013P01HintChunk3 residueSplitUniformBenchRoot23R013P01HintChunk4
private def residueSplitUniformBenchRoot23R013P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot23R013P01HintChunk2 residueSplitUniformBenchRoot23R013P01HintChunk5
def residueSplitUniformBenchRoot23R013P01Hints : LaneHints := residueSplitUniformBenchRoot23R013P01HintChunk6
theorem residueSplitUniformBenchRoot23R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P01Atoms residueSplitUniformBenchRoot23R013P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P01Atoms residueSplitUniformBenchRoot23R013P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P02Shot1,residueSplitUniformBenchRoot23R013P02Shot14,residueSplitUniformBenchRoot23R013P02Shot2,residueSplitUniformBenchRoot23R013P02Shot4,residueSplitUniformBenchRoot23R013P02Shot11,residueSplitUniformBenchRoot23R013P02Shot16,residueSplitUniformBenchRoot23R013P02Shot6,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P02Shot19,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P02Shot26,residueSplitUniformBenchRoot23R013P02Shot24,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P02Shot15,residueSplitUniformBenchRoot23R013P02Shot27,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P02Shot21,residueSplitUniformBenchRoot23R013P02Shot23,residueSplitUniformBenchRoot23R013P02Shot25,residueSplitUniformBenchRoot23R013P02Shot28,residueSplitUniformBenchRoot23R013P02Shot30]
def residueSplitUniformBenchRoot23R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R013P02Same : residueSplitUniformBenchRoot23R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P02HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [13] (.node 2080374784 [15,16,17,18,19,20,21,22,23,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,25,26] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [7] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [24] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [12] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [9] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [3] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot23R013P02HintChunk0 residueSplitUniformBenchRoot23R013P02HintChunk1
private def residueSplitUniformBenchRoot23R013P02HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [3] (.node 1101726220288 [7] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [7] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [3] (.node 1101793345536 [13] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [7] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot23R013P02HintChunk3 residueSplitUniformBenchRoot23R013P02HintChunk4
private def residueSplitUniformBenchRoot23R013P02HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot23R013P02HintChunk2 residueSplitUniformBenchRoot23R013P02HintChunk5
private def residueSplitUniformBenchRoot23R013P02HintChunk7 : LaneHints := (.node 2201103654916 [8] (.node 2201103646724 [10] (.node 2201103630343 [0] (.node 2201103630337 [8] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [28] (.node 2201103671297 [6] (.node 2201103654919 [11] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201304956929 [0] (.node 2201103695876 [10] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [27] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [8] .empty .empty) .empty)) (.node 2201304981505 [8] (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk9 : LaneHints := .node 2201103679495 [8] residueSplitUniformBenchRoot23R013P02HintChunk7 residueSplitUniformBenchRoot23R013P02HintChunk8
private def residueSplitUniformBenchRoot23R013P02HintChunk10 : LaneHints := (.node 2201305014276 [14] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [8] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [14] (.node 2201305014279 [6] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [10] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [10] (.node 2201506324484 [6] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506332679 [11] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk12 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot23R013P02HintChunk10 residueSplitUniformBenchRoot23R013P02HintChunk11
private def residueSplitUniformBenchRoot23R013P02HintChunk13 : LaneHints := .node 2201304989697 [11] residueSplitUniformBenchRoot23R013P02HintChunk9 residueSplitUniformBenchRoot23R013P02HintChunk12
private def residueSplitUniformBenchRoot23R013P02HintChunk14 : LaneHints := .node 1101860454402 [7] residueSplitUniformBenchRoot23R013P02HintChunk6 residueSplitUniformBenchRoot23R013P02HintChunk13
private def residueSplitUniformBenchRoot23R013P02HintChunk15 : LaneHints := (.node 2201707634695 [8] (.node 2201707618311 [27] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [10] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [10] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [28] .empty .empty)) (.node 2201707659271 [11] (.node 2201707659268 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk16 : LaneHints := (.node 2201908953092 [14] (.node 2201908936708 [8] (.node 2201707667463 [0] (.node 2201707667460 [10] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908977665 [11] (.node 2201908961287 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk17 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot23R013P02HintChunk15 residueSplitUniformBenchRoot23R013P02HintChunk16
private def residueSplitUniformBenchRoot23R013P02HintChunk18 : LaneHints := (.node 2201909002247 [6] (.node 2201908985863 [0] (.node 2201908985857 [8] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [14] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk19 : LaneHints := (.node 2202110312452 [10] (.node 2202110296068 [6] (.node 2202110287879 [11] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [10] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [11] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615258116 [2] (.node 2202110320647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot23R013P02HintChunk18 residueSplitUniformBenchRoot23R013P02HintChunk19
private def residueSplitUniformBenchRoot23R013P02HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot23R013P02HintChunk17 residueSplitUniformBenchRoot23R013P02HintChunk20
private def residueSplitUniformBenchRoot23R013P02HintChunk22 : LaneHints := (.node 3300615405590 [2] (.node 3300615331862 [4] (.node 3300615331844 [5] (.node 3300615258134 [5] .empty .empty) (.node 3300615331853 [2] .empty .empty)) (.node 3300615405581 [5] (.node 3300615405572 [4] .empty .empty) .empty)) (.node 3301219311620 [5] (.node 3301219237901 [5] (.node 3301219237892 [4] .empty .empty) (.node 3301219237910 [2] .empty .empty)) (.node 3301219311638 [4] (.node 3301219311629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk23 : LaneHints := (.node 3301823291405 [5] (.node 3301823217677 [2] (.node 3301219385366 [5] (.node 3301219385357 [4] .empty .empty) (.node 3301823217668 [5] .empty .empty)) (.node 3301823291396 [4] (.node 3301823217686 [4] .empty .empty) .empty)) (.node 3301823365133 [4] (.node 3301823365124 [2] (.node 3301823291414 [2] .empty .empty) .empty) (.node 3302427197444 [2] (.node 3301823365142 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk24 : LaneHints := .node 3301219385348 [2] residueSplitUniformBenchRoot23R013P02HintChunk22 residueSplitUniformBenchRoot23R013P02HintChunk23
private def residueSplitUniformBenchRoot23R013P02HintChunk25 : LaneHints := (.node 3302427344918 [4] (.node 3302427271190 [2] (.node 3302427271172 [4] (.node 3302427197462 [5] .empty .empty) (.node 3302427271181 [5] .empty .empty)) (.node 3302427344909 [2] (.node 3302427344900 [5] .empty .empty) .empty)) (.node 3303031177238 [2] (.node 3303031177229 [5] (.node 3303031177220 [4] .empty .empty) .empty) (.node 3303031250957 [4] (.node 3303031250948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk26 : LaneHints := (.node 3303635230724 [2] (.node 3303635156996 [5] (.node 3303031324685 [2] (.node 3303031324676 [5] .empty .empty) (.node 3303031324694 [4] .empty .empty)) (.node 3303635157014 [4] (.node 3303635157005 [2] .empty .empty) .empty)) (.node 3303635304452 [4] (.node 3303635230742 [5] (.node 3303635230733 [4] .empty .empty) .empty) (.node 3303635304470 [2] (.node 3303635304461 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P02HintChunk27 : LaneHints := .node 3303031250966 [5] residueSplitUniformBenchRoot23R013P02HintChunk25 residueSplitUniformBenchRoot23R013P02HintChunk26
private def residueSplitUniformBenchRoot23R013P02HintChunk28 : LaneHints := .node 3302427197453 [4] residueSplitUniformBenchRoot23R013P02HintChunk24 residueSplitUniformBenchRoot23R013P02HintChunk27
private def residueSplitUniformBenchRoot23R013P02HintChunk29 : LaneHints := .node 3300615258125 [4] residueSplitUniformBenchRoot23R013P02HintChunk21 residueSplitUniformBenchRoot23R013P02HintChunk28
private def residueSplitUniformBenchRoot23R013P02HintChunk30 : LaneHints := .node 2201707610113 [8] residueSplitUniformBenchRoot23R013P02HintChunk14 residueSplitUniformBenchRoot23R013P02HintChunk29
def residueSplitUniformBenchRoot23R013P02Hints : LaneHints := residueSplitUniformBenchRoot23R013P02HintChunk30
theorem residueSplitUniformBenchRoot23R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P02Atoms residueSplitUniformBenchRoot23R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P02Atoms residueSplitUniformBenchRoot23R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P02Shot2,residueSplitUniformBenchRoot23R013P02Shot11,residueSplitUniformBenchRoot23R013P02Shot1,residueSplitUniformBenchRoot23R013P02Shot14,residueSplitUniformBenchRoot23R013P02Shot4,residueSplitUniformBenchRoot23R013P03Shot11,residueSplitUniformBenchRoot23R013P03Shot12,residueSplitUniformBenchRoot23R013P02Shot16,residueSplitUniformBenchRoot23R013P02Shot6,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P03Shot13,residueSplitUniformBenchRoot23R013P02Shot26,residueSplitUniformBenchRoot23R013P02Shot28,residueSplitUniformBenchRoot23R013P03Shot43,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P03Shot21,residueSplitUniformBenchRoot23R013P03Shot28,residueSplitUniformBenchRoot23R013P03Shot38,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P03Shot18,residueSplitUniformBenchRoot23R013P03Shot19,residueSplitUniformBenchRoot23R013P03Shot24,residueSplitUniformBenchRoot23R013P03Shot36,residueSplitUniformBenchRoot23R013P03Shot42,residueSplitUniformBenchRoot23R013P02Shot15,residueSplitUniformBenchRoot23R013P03Shot40,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P03Shot22,residueSplitUniformBenchRoot23R013P03Shot23,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot14,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P01Shot16,residueSplitUniformBenchRoot23R013P01Shot17,residueSplitUniformBenchRoot23R013P03Shot33,residueSplitUniformBenchRoot23R013P02Shot21,residueSplitUniformBenchRoot23R013P02Shot30]
def residueSplitUniformBenchRoot23R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R013P03Same : residueSplitUniformBenchRoot23R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [14] (.node 1101524893696 [9] (.node 2080374784 [26,27,28,29,30,31,34,35,36,37,38,39] (.node 2013265920 [26,27,28,29,30,31,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [4] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [24] (.node 1101592002562 [9] (.node 1101592002561 [40,41] .empty .empty) .empty) (.node 1101592010754 [4] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111425 [4] (.node 1101659111424 [14] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [24] (.node 1101659127809 [9] (.node 1101659127808 [4] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [4] (.node 1101726228480 [9] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty))) (.node 1101793337346 [18] (.node 1101793329153 [40,41] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [9] .empty .empty) .empty)) (.node 1101793345538 [4] (.node 1101793345537 [18] (.node 1101793345536 [24] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk2 : LaneHints := .node 1101659119617 [4] residueSplitUniformBenchRoot23R013P03HintChunk0 residueSplitUniformBenchRoot23R013P03HintChunk1
private def residueSplitUniformBenchRoot23R013P03HintChunk3 : LaneHints := (.node 2201103646727 [2] (.node 1101860454401 [4] (.node 1101860446209 [9] (.node 1101860446208 [4] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630337 [11,12] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103646724 [11,17] (.node 2201103646721 [8] .empty .empty) .empty))) (.node 2201103679489 [11] (.node 2201103671297 [8] (.node 2201103654916 [12] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103671303 [16,42] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103679495 [12] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103695879 [17,12] (.node 2201103695876 [16,11,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk4 : LaneHints := (.node 2201305006081 [3] (.node 2201304981505 [10] (.node 2201304965121 [3] (.node 2201304956935 [3] (.node 2201304956932 [10] .empty .empty) .empty) (.node 2201304965127 [8] (.node 2201304965124 [2] .empty .empty) .empty)) (.node 2201304989697 [11,12] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty))) (.node 2201506283521 [10] (.node 2201305014273 [2] (.node 2201305006087 [10] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [12] .empty .empty) .empty)) (.node 2201506299905 [16,17,25] (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk5 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot23R013P03HintChunk3 residueSplitUniformBenchRoot23R013P03HintChunk4
private def residueSplitUniformBenchRoot23R013P03HintChunk6 : LaneHints := .node 1101860438017 [4] residueSplitUniformBenchRoot23R013P03HintChunk2 residueSplitUniformBenchRoot23R013P03HintChunk5
private def residueSplitUniformBenchRoot23R013P03HintChunk7 : LaneHints := (.node 2201506349063 [2] (.node 2201506324487 [16,11,17] (.node 2201506308103 [2] (.node 2201506308100 [10] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506324484 [8] (.node 2201506324481 [2] .empty .empty) .empty)) (.node 2201506332679 [10] (.node 2201506332676 [3] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506349060 [8] (.node 2201506349057 [3] .empty .empty) .empty))) (.node 2201707634689 [11] (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610113 [11,12] .empty .empty) .empty) (.node 2201707618311 [17,12] (.node 2201707618308 [16,11,25] .empty .empty) .empty)) (.node 2201707642881 [8] (.node 2201707634695 [12] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642887 [16,42] (.node 2201707642884 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk8 : LaneHints := (.node 2201908961284 [2] (.node 2201908936708 [10] (.node 2201707667460 [11,17] (.node 2201707667457 [8] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201707667463 [2] .empty .empty) .empty)) (.node 2201908953092 [12] (.node 2201908953089 [2] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908961281 [3] (.node 2201908953095 [8] .empty .empty) .empty))) (.node 2201908985860 [3] (.node 2201908977668 [3] (.node 2201908977665 [11,12] (.node 2201908961287 [10] .empty .empty) .empty) (.node 2201908985857 [10] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002241 [3] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk9 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot23R013P03HintChunk7 residueSplitUniformBenchRoot23R013P03HintChunk8
private def residueSplitUniformBenchRoot23R013P03HintChunk10 : LaneHints := (.node 2202110312449 [3] (.node 2202110287873 [2] (.node 2202110271489 [3] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [2] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110287879 [10] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296071 [16,11,17] (.node 2202110296068 [8] .empty .empty) .empty))) (.node 3300615258116 [0] (.node 2202110320641 [16,17,25] (.node 2202110312455 [2] (.node 2202110312452 [10] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) .empty)) (.node 3300615282695 [0] (.node 3300615258134 [7] (.node 3300615258125 [1] .empty .empty) .empty) (.node 3300615282713 [13] (.node 3300615282704 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk11 : LaneHints := (.node 3300615372807 [5] (.node 3300615331844 [7] (.node 3300615307265 [1] (.node 3300615299097 [6] (.node 3300615299088 [5] .empty .empty) .empty) (.node 3300615307283 [0] (.node 3300615307274 [21] .empty .empty) .empty)) (.node 3300615356423 [13] (.node 3300615331862 [1] (.node 3300615331853 [0] .empty .empty) .empty) (.node 3300615356441 [1] (.node 3300615356432 [0] .empty .empty) .empty))) (.node 3300615405572 [1] (.node 3300615380993 [0] (.node 3300615372825 [20] (.node 3300615372816 [6] .empty .empty) .empty) (.node 3300615381011 [15] (.node 3300615381002 [1] .empty .empty) .empty)) (.node 3300615430151 [1] (.node 3300615405590 [0] (.node 3300615405581 [7] .empty .empty) .empty) (.node 3300615430160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk12 : LaneHints := .node 3300615299079 [20] residueSplitUniformBenchRoot23R013P03HintChunk10 residueSplitUniformBenchRoot23R013P03HintChunk11
private def residueSplitUniformBenchRoot23R013P03HintChunk13 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot23R013P03HintChunk9 residueSplitUniformBenchRoot23R013P03HintChunk12
private def residueSplitUniformBenchRoot23R013P03HintChunk14 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot23R013P03HintChunk6 residueSplitUniformBenchRoot23R013P03HintChunk13
private def residueSplitUniformBenchRoot23R013P03HintChunk15 : LaneHints := (.node 3301219262483 [15] (.node 3300615454739 [1] (.node 3300615446553 [5] (.node 3300615446544 [20] (.node 3300615446535 [6] .empty .empty) .empty) (.node 3300615454730 [0] (.node 3300615454721 [22] .empty .empty) .empty)) (.node 3301219237910 [0] (.node 3301219237901 [7] (.node 3301219237892 [1] .empty .empty) .empty) (.node 3301219262474 [1] (.node 3301219262465 [0] .empty .empty) .empty))) (.node 3301219287065 [1] (.node 3301219270681 [19] (.node 3301219270672 [6] (.node 3301219270663 [5] .empty .empty) .empty) (.node 3301219287056 [0] (.node 3301219287047 [13] .empty .empty) .empty)) (.node 3301219311638 [1] (.node 3301219311629 [0] (.node 3301219311620 [7] .empty .empty) .empty) (.node 3301219336202 [21] (.node 3301219336193 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk16 : LaneHints := (.node 3301219409939 [1] (.node 3301219360793 [13] (.node 3301219344409 [6] (.node 3301219344400 [5] (.node 3301219344391 [19] .empty .empty) .empty) (.node 3301219360784 [1] (.node 3301219360775 [0] .empty .empty) .empty)) (.node 3301219385366 [7] (.node 3301219385357 [1] (.node 3301219385348 [0] .empty .empty) .empty) (.node 3301219409930 [0] (.node 3301219409921 [22] .empty .empty) .empty))) (.node 3301219434521 [0] (.node 3301219418137 [5] (.node 3301219418128 [19] (.node 3301219418119 [6] .empty .empty) .empty) (.node 3301219434512 [13] (.node 3301219434503 [1] .empty .empty) .empty)) (.node 3301823217686 [1] (.node 3301823217677 [0] (.node 3301823217668 [7] .empty .empty) .empty) (.node 3301823242247 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk17 : LaneHints := .node 3301219336211 [0] residueSplitUniformBenchRoot23R013P03HintChunk15 residueSplitUniformBenchRoot23R013P03HintChunk16
private def residueSplitUniformBenchRoot23R013P03HintChunk18 : LaneHints := (.node 3301823315984 [23] (.node 3301823266826 [1] (.node 3301823258640 [6] (.node 3301823258631 [5] (.node 3301823242265 [1] .empty .empty) .empty) (.node 3301823266817 [0] (.node 3301823258649 [15] .empty .empty) .empty)) (.node 3301823291405 [7] (.node 3301823291396 [1] (.node 3301823266835 [15] .empty .empty) .empty) (.node 3301823315975 [1] (.node 3301823291414 [0] .empty .empty) .empty))) (.node 3301823340554 [0] (.node 3301823332368 [33] (.node 3301823332359 [6] (.node 3301823315993 [0] .empty .empty) .empty) (.node 3301823340545 [22] (.node 3301823332377 [5] .empty .empty) .empty)) (.node 3301823365133 [1] (.node 3301823365124 [0] (.node 3301823340563 [1] .empty .empty) .empty) (.node 3301823389703 [0] (.node 3301823365142 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk19 : LaneHints := (.node 3302427222026 [0] (.node 3301823414282 [21] (.node 3301823406096 [5] (.node 3301823406087 [32] (.node 3301823389721 [23] .empty .empty) .empty) (.node 3301823414273 [1] (.node 3301823406105 [6] .empty .empty) .empty)) (.node 3302427197453 [1] (.node 3302427197444 [0] (.node 3301823414291 [0] .empty .empty) .empty) (.node 3302427222017 [22] (.node 3302427197462 [7] .empty .empty) .empty))) (.node 3302427246608 [13] (.node 3302427230224 [20] (.node 3302427230215 [6] (.node 3302427222035 [1] .empty .empty) .empty) (.node 3302427246599 [1] (.node 3302427230233 [5] .empty .empty) .empty)) (.node 3302427271181 [7] (.node 3302427271172 [1] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427271190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk20 : LaneHints := .node 3301823389712 [1] residueSplitUniformBenchRoot23R013P03HintChunk18 residueSplitUniformBenchRoot23R013P03HintChunk19
private def residueSplitUniformBenchRoot23R013P03HintChunk21 : LaneHints := .node 3301823242256 [0] residueSplitUniformBenchRoot23R013P03HintChunk17 residueSplitUniformBenchRoot23R013P03HintChunk20
private def residueSplitUniformBenchRoot23R013P03HintChunk22 : LaneHints := (.node 3302427369473 [1] (.node 3302427320327 [13] (.node 3302427303943 [5] (.node 3302427295763 [15] (.node 3302427295754 [1] .empty .empty) .empty) (.node 3302427303961 [20] (.node 3302427303952 [6] .empty .empty) .empty)) (.node 3302427344900 [7] (.node 3302427320345 [1] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427344918 [1] (.node 3302427344909 [0] .empty .empty) .empty))) (.node 3302427394055 [0] (.node 3302427377671 [20] (.node 3302427369491 [0] (.node 3302427369482 [21] .empty .empty) .empty) (.node 3302427377689 [6] (.node 3302427377680 [5] .empty .empty) .empty)) (.node 3303031177220 [1] (.node 3302427394073 [13] (.node 3302427394064 [1] .empty .empty) .empty) (.node 3303031177238 [0] (.node 3303031177229 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk23 : LaneHints := (.node 3303031275527 [0] (.node 3303031226369 [22] (.node 3303031218183 [6] (.node 3303031201817 [0] (.node 3303031201808 [13] .empty .empty) .empty) (.node 3303031218201 [5] (.node 3303031218192 [19] .empty .empty) .empty)) (.node 3303031250948 [0] (.node 3303031226387 [1] (.node 3303031226378 [0] .empty .empty) .empty) (.node 3303031250966 [7] (.node 3303031250957 [1] .empty .empty) .empty))) (.node 3303031300097 [1] (.node 3303031291911 [19] (.node 3303031275545 [13] (.node 3303031275536 [1] .empty .empty) .empty) (.node 3303031291929 [6] (.node 3303031291920 [5] .empty .empty) .empty)) (.node 3303031324676 [7] (.node 3303031300115 [0] (.node 3303031300106 [21] .empty .empty) .empty) (.node 3303031324685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk24 : LaneHints := .node 3303031201799 [1] residueSplitUniformBenchRoot23R013P03HintChunk22 residueSplitUniformBenchRoot23R013P03HintChunk23
private def residueSplitUniformBenchRoot23R013P03HintChunk25 : LaneHints := (.node 3303635157014 [1] (.node 3303031365657 [19] (.node 3303031349273 [1] (.node 3303031349264 [0] (.node 3303031349255 [13] .empty .empty) .empty) (.node 3303031365648 [6] (.node 3303031365639 [5] .empty .empty) .empty)) (.node 3303031373843 [15] (.node 3303031373834 [1] (.node 3303031373825 [0] .empty .empty) .empty) (.node 3303635157005 [0] (.node 3303635156996 [7] .empty .empty) .empty))) (.node 3303635189785 [6] (.node 3303635181587 [0] (.node 3303635181578 [21] (.node 3303635181569 [1] .empty .empty) .empty) (.node 3303635189776 [5] (.node 3303635189767 [32] .empty .empty) .empty)) (.node 3303635206169 [23] (.node 3303635206160 [1] (.node 3303635206151 [0] .empty .empty) .empty) (.node 3303635230724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk26 : LaneHints := (.node 3303635304461 [7] (.node 3303635263504 [33] (.node 3303635255306 [0] (.node 3303635255297 [22] (.node 3303635230742 [7] .empty .empty) .empty) (.node 3303635263495 [6] (.node 3303635255315 [1] .empty .empty) .empty)) (.node 3303635279888 [23] (.node 3303635279879 [1] (.node 3303635263513 [5] .empty .empty) .empty) (.node 3303635304452 [1] (.node 3303635279897 [0] .empty .empty) .empty))) (.node 3303635337232 [6] (.node 3303635329034 [1] (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty) (.node 3303635337223 [5] (.node 3303635329043 [15] .empty .empty) .empty)) (.node 3303635353616 [0] (.node 3303635353607 [23] (.node 3303635337241 [15] .empty .empty) .empty) (.node 3303635353625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P03HintChunk27 : LaneHints := .node 3303635230733 [1] residueSplitUniformBenchRoot23R013P03HintChunk25 residueSplitUniformBenchRoot23R013P03HintChunk26
private def residueSplitUniformBenchRoot23R013P03HintChunk28 : LaneHints := .node 3303031324694 [1] residueSplitUniformBenchRoot23R013P03HintChunk24 residueSplitUniformBenchRoot23R013P03HintChunk27
private def residueSplitUniformBenchRoot23R013P03HintChunk29 : LaneHints := .node 3302427295745 [0] residueSplitUniformBenchRoot23R013P03HintChunk21 residueSplitUniformBenchRoot23R013P03HintChunk28
private def residueSplitUniformBenchRoot23R013P03HintChunk30 : LaneHints := .node 3300615430169 [0] residueSplitUniformBenchRoot23R013P03HintChunk14 residueSplitUniformBenchRoot23R013P03HintChunk29
def residueSplitUniformBenchRoot23R013P03Hints : LaneHints := residueSplitUniformBenchRoot23R013P03HintChunk30
theorem residueSplitUniformBenchRoot23R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P03Atoms residueSplitUniformBenchRoot23R013P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P03Atoms residueSplitUniformBenchRoot23R013P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P04Shot8,residueSplitUniformBenchRoot23R013P02Shot2,residueSplitUniformBenchRoot23R013P04Shot27,residueSplitUniformBenchRoot23R013P04Shot28,residueSplitUniformBenchRoot23R013P02Shot1,residueSplitUniformBenchRoot23R013P04Shot22,residueSplitUniformBenchRoot23R013P04Shot37,residueSplitUniformBenchRoot23R013P04Shot25,residueSplitUniformBenchRoot23R013P04Shot26,residueSplitUniformBenchRoot23R013P04Shot35,residueSplitUniformBenchRoot23R013P02Shot14,residueSplitUniformBenchRoot23R013P04Shot23,residueSplitUniformBenchRoot23R013P02Shot4,residueSplitUniformBenchRoot23R013P04Shot5,residueSplitUniformBenchRoot23R013P03Shot11,residueSplitUniformBenchRoot23R013P03Shot12,residueSplitUniformBenchRoot23R013P04Shot16,residueSplitUniformBenchRoot23R013P04Shot36,residueSplitUniformBenchRoot23R013P03Shot21,residueSplitUniformBenchRoot23R013P02Shot28,residueSplitUniformBenchRoot23R013P02Shot6,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P03Shot13,residueSplitUniformBenchRoot23R013P04Shot34,residueSplitUniformBenchRoot23R013P04Shot41,residueSplitUniformBenchRoot23R013P04Shot51,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P04Shot24,residueSplitUniformBenchRoot23R013P04Shot40,residueSplitUniformBenchRoot23R013P03Shot28,residueSplitUniformBenchRoot23R013P04Shot49,residueSplitUniformBenchRoot23R013P03Shot38,residueSplitUniformBenchRoot23R013P04Shot53,residueSplitUniformBenchRoot23R013P03Shot42,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P03Shot36,residueSplitUniformBenchRoot23R013P03Shot18,residueSplitUniformBenchRoot23R013P03Shot19,residueSplitUniformBenchRoot23R013P02Shot15,residueSplitUniformBenchRoot23R013P03Shot40,residueSplitUniformBenchRoot23R013P03Shot43,residueSplitUniformBenchRoot23R013P04Shot61,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P03Shot23,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot14,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P01Shot16,residueSplitUniformBenchRoot23R013P01Shot17,residueSplitUniformBenchRoot23R013P03Shot33,residueSplitUniformBenchRoot23R013P02Shot21,residueSplitUniformBenchRoot23R013P02Shot30,residueSplitUniformBenchRoot23R013P04Shot59,residueSplitUniformBenchRoot23R013P04Shot60,residueSplitUniformBenchRoot23R013P04Shot62]
def residueSplitUniformBenchRoot23R013P04Atoms : List PlainAtom := [⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-18),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R013P04Same : residueSplitUniformBenchRoot23R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P04HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [26] (.node 1101524893696 [21] (.node 2080374784 [42,43,44,45,46,47,49,50,51,52,53,54] (.node 2013265920 [42,43,44,45,46,47,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [12] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [21] (.node 1101592002561 [55,56] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [34] (.node 1101592010752 [38] .empty .empty) .empty)) (.node 1101659111424 [26] (.node 1101592018946 [34] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [26] (.node 1101659119618 [21] (.node 1101659119617 [12] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [12] .empty .empty) .empty)) (.node 1101726220290 [12] (.node 1101726220289 [38] (.node 1101726220288 [21] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty))) (.node 1101793329153 [55,56] (.node 1101726236673 [21] (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty)) (.node 1101793337346 [34] (.node 1101793337344 [12] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793345536 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk2 : LaneHints := .node 1101659111426 [34] residueSplitUniformBenchRoot23R013P04HintChunk0 residueSplitUniformBenchRoot23R013P04HintChunk1
private def residueSplitUniformBenchRoot23R013P04HintChunk3 : LaneHints := (.node 2201103630337 [19] (.node 1101860446209 [21] (.node 1101860438017 [12] (.node 1101860438016 [26] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860446208 [12] (.node 1101860438018 [34] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty))) (.node 2201103654916 [19] (.node 2201103646724 [31,19] (.node 2201103646721 [20] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103671303 [29,57] (.node 2201103671300 [4] (.node 2201103671297 [20] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk4 : LaneHints := (.node 2201304981508 [10] (.node 2201304956935 [10] (.node 2201103695879 [31,19] (.node 2201103695876 [29,39] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201304956932 [22] (.node 2201304956929 [4] .empty .empty) .empty)) (.node 2201304965127 [20] (.node 2201304965124 [4] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304981505 [22] .empty .empty))) (.node 2201305006081 [10] (.node 2201304989700 [10] (.node 2201304989697 [19] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [22] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk5 : LaneHints := .node 2201103679495 [19] residueSplitUniformBenchRoot23R013P04HintChunk3 residueSplitUniformBenchRoot23R013P04HintChunk4
private def residueSplitUniformBenchRoot23R013P04HintChunk6 : LaneHints := .node 1101793345537 [34] residueSplitUniformBenchRoot23R013P04HintChunk2 residueSplitUniformBenchRoot23R013P04HintChunk5
private def residueSplitUniformBenchRoot23R013P04HintChunk7 : LaneHints := (.node 2201506324484 [20] (.node 2201506299911 [10] (.node 2201506283527 [10] (.node 2201506283524 [4] (.node 2201506283521 [22] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299905 [29,31,39] .empty .empty) .empty)) (.node 2201506308103 [4] (.node 2201506308100 [22] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506349060 [20] (.node 2201506332676 [10] (.node 2201506332673 [4] (.node 2201506324487 [29,31,59] .empty .empty) .empty) (.node 2201506349057 [10] (.node 2201506332679 [22] .empty .empty) .empty)) (.node 2201707610119 [4] (.node 2201707610113 [19] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk8 : LaneHints := (.node 2201707667463 [4] (.node 2201707642887 [29,57] (.node 2201707634695 [19] (.node 2201707634692 [4] (.node 2201707618311 [31,19] .empty .empty) .empty) (.node 2201707642884 [4] (.node 2201707642881 [20] .empty .empty) .empty)) (.node 2201707667457 [20] (.node 2201707659268 [19] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667460 [31,19] .empty .empty))) (.node 2201908953092 [19] (.node 2201908936711 [10] (.node 2201908936708 [22] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [10] (.node 2201908953095 [20] .empty .empty) .empty) (.node 2201908961287 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk9 : LaneHints := .node 2201707618308 [29,39] residueSplitUniformBenchRoot23R013P04HintChunk7 residueSplitUniformBenchRoot23R013P04HintChunk8
private def residueSplitUniformBenchRoot23R013P04HintChunk10 : LaneHints := (.node 2202110263303 [10] (.node 2201909002241 [10] (.node 2201908985857 [22] (.node 2201908977671 [4] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985860 [10] .empty .empty) .empty)) (.node 2202110263297 [22] (.node 2201909002247 [20] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty))) (.node 2202110287879 [22] (.node 2202110271495 [4] (.node 2202110271492 [20] (.node 2202110271489 [10] .empty .empty) .empty) (.node 2202110287876 [10] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110296071 [29,31,59] (.node 2202110296068 [20] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk11 : LaneHints := (.node 3300615299079 [16] (.node 3300615258125 [30] (.node 2202110320644 [4] (.node 2202110320641 [29,31,39] (.node 2202110312455 [4] .empty .empty) .empty) (.node 3300615258116 [1] (.node 2202110320647 [10] .empty .empty) .empty)) (.node 3300615282704 [6] (.node 3300615282695 [1] (.node 3300615258134 [23,33] .empty .empty) .empty) (.node 3300615282713 [40] .empty .empty))) (.node 3300615307283 [1] (.node 3300615307265 [35] (.node 3300615299097 [15] (.node 3300615299088 [14] .empty .empty) .empty) (.node 3300615307274 [16] .empty .empty)) (.node 3300615331862 [23,25] (.node 3300615331853 [1] (.node 3300615331844 [9,33] .empty .empty) .empty) (.node 3300615356423 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk12 : LaneHints := .node 2202110312452 [22] residueSplitUniformBenchRoot23R013P04HintChunk10 residueSplitUniformBenchRoot23R013P04HintChunk11
private def residueSplitUniformBenchRoot23R013P04HintChunk13 : LaneHints := .node 2201908977665 [19] residueSplitUniformBenchRoot23R013P04HintChunk9 residueSplitUniformBenchRoot23R013P04HintChunk12
private def residueSplitUniformBenchRoot23R013P04HintChunk14 : LaneHints := .node 2201305014279 [20] residueSplitUniformBenchRoot23R013P04HintChunk6 residueSplitUniformBenchRoot23R013P04HintChunk13
private def residueSplitUniformBenchRoot23R013P04HintChunk15 : LaneHints := (.node 3300615430151 [6] (.node 3300615381002 [16] (.node 3300615372816 [15] (.node 3300615372807 [14] (.node 3300615356441 [6] .empty .empty) .empty) (.node 3300615380993 [1] (.node 3300615372825 [37] .empty .empty) .empty)) (.node 3300615405581 [9,30] (.node 3300615405572 [25] (.node 3300615381011 [18] .empty .empty) .empty) (.node 3300615405590 [1] .empty .empty))) (.node 3300615454721 [9,24] (.node 3300615446535 [15] (.node 3300615430169 [1] (.node 3300615430160 [40] .empty .empty) .empty) (.node 3300615446553 [14] (.node 3300615446544 [37] .empty .empty) .empty)) (.node 3301219237892 [9,33] (.node 3300615454739 [18] (.node 3300615454730 [1] .empty .empty) .empty) (.node 3301219237901 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk16 : LaneHints := (.node 3301219311629 [1] (.node 3301219270681 [36] (.node 3301219262483 [18] (.node 3301219262474 [16] (.node 3301219262465 [1] .empty .empty) .empty) (.node 3301219270672 [15] (.node 3301219270663 [14] .empty .empty) .empty)) (.node 3301219287065 [24,58] (.node 3301219287056 [1] (.node 3301219287047 [9,28] .empty .empty) .empty) (.node 3301219311620 [6] .empty .empty))) (.node 3301219344391 [16] (.node 3301219336202 [16] (.node 3301219336193 [9,35] (.node 3301219311638 [23,33] .empty .empty) .empty) (.node 3301219336211 [1] .empty .empty)) (.node 3301219360775 [1] (.node 3301219344409 [15] (.node 3301219344400 [14] .empty .empty) .empty) (.node 3301219360784 [24,41,60] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk17 : LaneHints := .node 3301219237910 [1] residueSplitUniformBenchRoot23R013P04HintChunk15 residueSplitUniformBenchRoot23R013P04HintChunk16
private def residueSplitUniformBenchRoot23R013P04HintChunk18 : LaneHints := (.node 3301219434512 [9,25] (.node 3301219409939 [18] (.node 3301219385366 [23,6] (.node 3301219385357 [9,30] (.node 3301219385348 [1] .empty .empty) .empty) (.node 3301219409930 [1] (.node 3301219409921 [6] .empty .empty) .empty)) (.node 3301219418137 [14] (.node 3301219418128 [36] (.node 3301219418119 [15] .empty .empty) .empty) (.node 3301219434503 [28] .empty .empty))) (.node 3301823242256 [1] (.node 3301823217677 [1] (.node 3301823217668 [25,41] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301823242247 [6] (.node 3301823217686 [23,6] .empty .empty) .empty)) (.node 3301823258640 [15] (.node 3301823258631 [14] (.node 3301823242265 [9,24] .empty .empty) .empty) (.node 3301823258649 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk19 : LaneHints := (.node 3301823332377 [14] (.node 3301823315975 [9,28] (.node 3301823291396 [6] (.node 3301823266835 [18] (.node 3301823266826 [16] .empty .empty) .empty) (.node 3301823291414 [1] (.node 3301823291405 [30] .empty .empty) .empty)) (.node 3301823332359 [15] (.node 3301823315993 [1] (.node 3301823315984 [6] .empty .empty) .empty) (.node 3301823332368 [48] .empty .empty))) (.node 3301823365133 [6] (.node 3301823340563 [18] (.node 3301823340554 [1] (.node 3301823340545 [24,35] .empty .empty) .empty) (.node 3301823365124 [1] .empty .empty)) (.node 3301823389712 [9,24] (.node 3301823389703 [1] (.node 3301823365142 [23,25] .empty .empty) .empty) (.node 3301823389721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk20 : LaneHints := .node 3301823266817 [1] residueSplitUniformBenchRoot23R013P04HintChunk18 residueSplitUniformBenchRoot23R013P04HintChunk19
private def residueSplitUniformBenchRoot23R013P04HintChunk21 : LaneHints := .node 3301219360793 [9,25] residueSplitUniformBenchRoot23R013P04HintChunk17 residueSplitUniformBenchRoot23R013P04HintChunk20
private def residueSplitUniformBenchRoot23R013P04HintChunk22 : LaneHints := (.node 3302427222035 [18] (.node 3302427197444 [1] (.node 3301823414273 [6] (.node 3301823406105 [15] (.node 3301823406096 [14] .empty .empty) .empty) (.node 3301823414291 [1] (.node 3301823414282 [16] .empty .empty) .empty)) (.node 3302427222017 [9,24] (.node 3302427197462 [23,33] (.node 3302427197453 [30] .empty .empty) .empty) (.node 3302427222026 [1] .empty .empty))) (.node 3302427246617 [1] (.node 3302427230233 [14] (.node 3302427230224 [37] (.node 3302427230215 [15] .empty .empty) .empty) (.node 3302427246608 [40] (.node 3302427246599 [6] .empty .empty) .empty)) (.node 3302427271190 [1] (.node 3302427271181 [9,30] (.node 3302427271172 [25] .empty .empty) .empty) (.node 3302427295745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk23 : LaneHints := (.node 3302427369473 [35] (.node 3302427320336 [1] (.node 3302427303952 [15] (.node 3302427303943 [14] (.node 3302427295763 [18] .empty .empty) .empty) (.node 3302427320327 [28] (.node 3302427303961 [37] .empty .empty) .empty)) (.node 3302427344909 [1] (.node 3302427344900 [9,33] (.node 3302427320345 [6] .empty .empty) .empty) (.node 3302427344918 [23,25] .empty .empty))) (.node 3302427377689 [15] (.node 3302427377671 [16] (.node 3302427369491 [1] (.node 3302427369482 [16] .empty .empty) .empty) (.node 3302427377680 [14] .empty .empty)) (.node 3302427394073 [40] (.node 3302427394064 [6] (.node 3302427394055 [1] .empty .empty) .empty) (.node 3303031177220 [9,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk24 : LaneHints := .node 3302427295754 [16] residueSplitUniformBenchRoot23R013P04HintChunk22 residueSplitUniformBenchRoot23R013P04HintChunk23
private def residueSplitUniformBenchRoot23R013P04HintChunk25 : LaneHints := (.node 3303031250948 [1] (.node 3303031218192 [36] (.node 3303031201808 [9,25] (.node 3303031201799 [28] (.node 3303031177238 [1] .empty .empty) .empty) (.node 3303031218183 [15] (.node 3303031201817 [1] .empty .empty) .empty)) (.node 3303031226378 [1] (.node 3303031226369 [6] (.node 3303031218201 [14] .empty .empty) .empty) (.node 3303031226387 [18] .empty .empty))) (.node 3303031291911 [16] (.node 3303031275527 [1] (.node 3303031250966 [23,6] (.node 3303031250957 [9,30] .empty .empty) .empty) (.node 3303031275545 [9,25] (.node 3303031275536 [24,41,60] .empty .empty) .empty)) (.node 3303031300097 [9,35] (.node 3303031291929 [15] (.node 3303031291920 [14] .empty .empty) .empty) (.node 3303031300106 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk26 : LaneHints := (.node 3303031373834 [16] (.node 3303031349273 [24,58] (.node 3303031324694 [23,33] (.node 3303031324685 [1] (.node 3303031324676 [6] .empty .empty) .empty) (.node 3303031349264 [1] (.node 3303031349255 [9,28] .empty .empty) .empty)) (.node 3303031365657 [36] (.node 3303031365648 [15] (.node 3303031365639 [14] .empty .empty) .empty) (.node 3303031373825 [1] .empty .empty))) (.node 3303635181569 [6] (.node 3303635157005 [1] (.node 3303635156996 [25,41] (.node 3303031373843 [18] .empty .empty) .empty) (.node 3303635157014 [23,6] .empty .empty)) (.node 3303635189767 [16] (.node 3303635181587 [1] (.node 3303635181578 [16] .empty .empty) .empty) (.node 3303635189776 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk27 : LaneHints := .node 3303031300115 [1] residueSplitUniformBenchRoot23R013P04HintChunk25 residueSplitUniformBenchRoot23R013P04HintChunk26
private def residueSplitUniformBenchRoot23R013P04HintChunk28 : LaneHints := .node 3303031177229 [6] residueSplitUniformBenchRoot23R013P04HintChunk24 residueSplitUniformBenchRoot23R013P04HintChunk27
private def residueSplitUniformBenchRoot23R013P04HintChunk29 : LaneHints := .node 3301823406087 [16] residueSplitUniformBenchRoot23R013P04HintChunk21 residueSplitUniformBenchRoot23R013P04HintChunk28
private def residueSplitUniformBenchRoot23R013P04HintChunk30 : LaneHints := .node 3300615356432 [1] residueSplitUniformBenchRoot23R013P04HintChunk14 residueSplitUniformBenchRoot23R013P04HintChunk29
private def residueSplitUniformBenchRoot23R013P04HintChunk31 : LaneHints := (.node 3303635263504 [48] (.node 3303635230742 [23,25] (.node 3303635206169 [6] (.node 3303635206160 [9,24] (.node 3303635206151 [1] .empty .empty) .empty) (.node 3303635230733 [6] (.node 3303635230724 [1] .empty .empty) .empty)) (.node 3303635255315 [18] (.node 3303635255306 [1] (.node 3303635255297 [24,35] .empty .empty) .empty) (.node 3303635263495 [15] .empty .empty))) (.node 3303635304461 [30] (.node 3303635279888 [6] (.node 3303635279879 [9,28] (.node 3303635263513 [14] .empty .empty) .empty) (.node 3303635304452 [6] (.node 3303635279897 [1] .empty .empty) .empty)) (.node 3303635329034 [16] (.node 3303635329025 [1] (.node 3303635304470 [1] .empty .empty) .empty) (.node 3303635329043 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk32 : LaneHints := (.node 4400127475743 [17] (.node 4400127033348 [13] (.node 3303635353607 [6] (.node 3303635337241 [18] (.node 3303635337232 [15] .empty .empty) .empty) (.node 3303635353625 [9,24] (.node 3303635353616 [1] .empty .empty) .empty)) (.node 4400127254559 [13] (.node 4400127254532 [5] (.node 4400127033402 [17] .empty .empty) .empty) (.node 4400127475716 [5] .empty .empty))) (.node 4401335066628 [5] (.node 4401334845471 [17] (.node 4401334845444 [5] (.node 4400127475770 [13] .empty .empty) .empty) (.node 4401334845498 [11] .empty .empty)) (.node 4401335287812 [5] (.node 4401335066682 [17] (.node 4401335066655 [32] .empty .empty) .empty) (.node 4401335287839 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk33 : LaneHints := .node 3303635337223 [14] residueSplitUniformBenchRoot23R013P04HintChunk31 residueSplitUniformBenchRoot23R013P04HintChunk32
private def residueSplitUniformBenchRoot23R013P04HintChunk34 : LaneHints := (.node 4403146784799 [27] (.node 4401939120186 [11] (.node 4401938899002 [17] (.node 4401938898975 [13] (.node 4401938898948 [5] .empty .empty) .empty) (.node 4401939120159 [17] (.node 4401939120132 [13] .empty .empty) .empty)) (.node 4401939341370 [13] (.node 4401939341343 [11] (.node 4401939341316 [5] .empty .empty) .empty) (.node 4403146784772 [5] .empty .empty))) (.node 4403147227167 [11] (.node 4403147005983 [17] (.node 4403147005956 [5] (.node 4403146784826 [17] .empty .empty) .empty) (.node 4403147227140 [5] (.node 4403147006010 [11] .empty .empty) .empty)) (.node 4403750912031 [13] (.node 4403750912004 [5] (.node 4403147227194 [27] .empty .empty) .empty) (.node 4403750912058 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk35 : LaneHints := (.node 4404959166495 [32] (.node 4404958724154 [32] (.node 4403751354399 [11] (.node 4403751354372 [13] (.node 4403751133242 [13] .empty .empty) .empty) (.node 4404958724127 [11] (.node 4404958724100 [5] .empty .empty) .empty)) (.node 4404958945338 [11] (.node 4404958945311 [27] (.node 4404958945284 [5] .empty .empty) .empty) (.node 4404959166468 [5] .empty .empty))) (.node 4405562998788 [5] (.node 4405562777631 [17] (.node 4405562777604 [5] (.node 4404959166522 [27] .empty .empty) .empty) (.node 4405562777658 [13] .empty .empty)) (.node 4405563220026 [17] (.node 4405563219972 [13] (.node 4405562998815 [13] .empty .empty) .empty) (.node 4406770663428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk36 : LaneHints := .node 4403751133188 [5] residueSplitUniformBenchRoot23R013P04HintChunk34 residueSplitUniformBenchRoot23R013P04HintChunk35
private def residueSplitUniformBenchRoot23R013P04HintChunk37 : LaneHints := .node 4401335287866 [32] residueSplitUniformBenchRoot23R013P04HintChunk33 residueSplitUniformBenchRoot23R013P04HintChunk36
private def residueSplitUniformBenchRoot23R013P04HintChunk38 : LaneHints := (.node 4407375011844 [13] (.node 4406771105823 [32] (.node 4406770884639 [11] (.node 4406770884612 [5] (.node 4406770663482 [11] .empty .empty) .empty) (.node 4406771105796 [5] (.node 4406770884666 [32] .empty .empty) .empty)) (.node 4407374790687 [11] (.node 4407374790660 [5] (.node 4406771105850 [17] .empty .empty) .empty) (.node 4407374790714 [13] .empty .empty))) (.node 4408582602756 [5] (.node 4407375233028 [5] (.node 4407375011898 [11] (.node 4407375011871 [17] .empty .empty) .empty) (.node 4407375233082 [17] (.node 4407375233055 [13] .empty .empty) .empty)) (.node 4408582823940 [5] (.node 4408582602810 [17] (.node 4408582602783 [27] .empty .empty) .empty) (.node 4408582823967 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk39 : LaneHints := (.node 4410394542084 [5] (.node 4409186877444 [5] (.node 4408583045178 [11] (.node 4408583045151 [17] (.node 4408583045124 [5] .empty .empty) .empty) (.node 4409186656287 [11] (.node 4409186656260 [13] .empty .empty) .empty)) (.node 4409187098655 [13] (.node 4409187098628 [5] (.node 4409186877498 [13] .empty .empty) .empty) (.node 4409187098682 [11] .empty .empty))) (.node 4410394763322 [27] (.node 4410394763268 [5] (.node 4410394542138 [32] (.node 4410394542111 [11] .empty .empty) .empty) (.node 4410394763295 [32] .empty .empty)) (.node 4410394984506 [11] (.node 4410394984479 [27] (.node 4410394984452 [5] .empty .empty) .empty) (.node 5499638661151 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk40 : LaneHints := .node 4408582823994 [27] residueSplitUniformBenchRoot23R013P04HintChunk38 residueSplitUniformBenchRoot23R013P04HintChunk39
private def residueSplitUniformBenchRoot23R013P04HintChunk41 : LaneHints := (.node 5499639988255 [0] (.node 5499639324784 [7] (.node 5499638882443 [0] (.node 5499638882362 [3] (.node 5499638661313 [2] .empty .empty) .empty) (.node 5499639324703 [8] (.node 5499638882524 [2] .empty .empty) .empty)) (.node 5499639545995 [3] (.node 5499639545914 [2] (.node 5499639324865 [0] .empty .empty) .empty) (.node 5499639546076 [0] .empty .empty))) (.node 5503262760991 [8] (.node 5499640209466 [0] (.node 5499639988417 [3] (.node 5499639988336 [7] .empty .empty) .empty) (.node 5499640209628 [3] (.node 5499640209547 [2] .empty .empty) .empty)) (.node 5503262982202 [3] (.node 5503262761153 [2] (.node 5503262761072 [0] .empty .empty) .empty) (.node 5503262982283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk42 : LaneHints := (.node 5503264309387 [2] (.node 5503263645916 [0] (.node 5503263424705 [0] (.node 5503263424624 [7] (.node 5503263424543 [8] .empty .empty) .empty) (.node 5503263645835 [3] (.node 5503263645754 [2] .empty .empty) .empty)) (.node 5503264088257 [3] (.node 5503264088176 [7] (.node 5503264088095 [0] .empty .empty) .empty) (.node 5503264309306 [0] .empty .empty))) (.node 5505074847775 [8] (.node 5505074626699 [0] (.node 5505074626618 [3] (.node 5503264309468 [3] .empty .empty) .empty) (.node 5505074626780 [2] .empty .empty)) (.node 5505075290170 [0] (.node 5505074847937 [2] (.node 5505074847856 [0] .empty .empty) .empty) (.node 5505075290251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk43 : LaneHints := .node 5503262982364 [2] residueSplitUniformBenchRoot23R013P04HintChunk41 residueSplitUniformBenchRoot23R013P04HintChunk42
private def residueSplitUniformBenchRoot23R013P04HintChunk44 : LaneHints := .node 5499638661232 [0] residueSplitUniformBenchRoot23R013P04HintChunk40 residueSplitUniformBenchRoot23R013P04HintChunk43
private def residueSplitUniformBenchRoot23R013P04HintChunk45 : LaneHints := .node 4406770663455 [17] residueSplitUniformBenchRoot23R013P04HintChunk37 residueSplitUniformBenchRoot23R013P04HintChunk44
private def residueSplitUniformBenchRoot23R013P04HintChunk46 : LaneHints := (.node 5508698284171 [0] (.node 5505075953884 [0] (.node 5505075511489 [3] (.node 5505075511408 [7] (.node 5505075511327 [0] .empty .empty) .empty) (.node 5505075953803 [3] (.node 5505075953722 [2] .empty .empty) .empty)) (.node 5505076175041 [0] (.node 5505076174960 [7] (.node 5505076174879 [8] .empty .empty) .empty) (.node 5508698284090 [3] .empty .empty))) (.node 5508698947723 [2] (.node 5508698505328 [0] (.node 5508698505247 [8] (.node 5508698284252 [2] .empty .empty) .empty) (.node 5508698947642 [0] (.node 5508698505409 [2] .empty .empty) .empty)) (.node 5508699168880 [7] (.node 5508699168799 [0] (.node 5508698947804 [3] .empty .empty) .empty) (.node 5508699168961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk47 : LaneHints := (.node 5510510518492 [3] (.node 5510510297119 [0] (.node 5508699832351 [8] (.node 5508699611356 [0] (.node 5508699611275 [3] .empty .empty) .empty) (.node 5508699832513 [0] (.node 5508699832432 [7] .empty .empty) .empty)) (.node 5510510518330 [0] (.node 5510510297281 [3] (.node 5510510297200 [7] .empty .empty) .empty) (.node 5510510518411 [2] .empty .empty))) (.node 5510511181963 [0] (.node 5510510960833 [2] (.node 5510510960752 [0] (.node 5510510960671 [8] .empty .empty) .empty) (.node 5510511181882 [3] .empty .empty)) (.node 5510511624304 [7] (.node 5510511624223 [8] (.node 5510511182044 [2] .empty .empty) .empty) (.node 5510511624385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk48 : LaneHints := .node 5508699611194 [2] residueSplitUniformBenchRoot23R013P04HintChunk46 residueSplitUniformBenchRoot23R013P04HintChunk47
private def residueSplitUniformBenchRoot23R013P04HintChunk49 : LaneHints := (.node 5514135060673 [2] (.node 5514134618170 [0] (.node 5514134396959 [0] (.node 5510511845596 [0] (.node 5510511845515 [3] .empty .empty) .empty) (.node 5514134397121 [3] (.node 5514134397040 [7] .empty .empty) .empty)) (.node 5514135060511 [8] (.node 5514134618332 [3] (.node 5514134618251 [2] .empty .empty) .empty) (.node 5514135060592 [0] .empty .empty))) (.node 5514135724225 [0] (.node 5514135281884 [2] (.node 5514135281803 [0] (.node 5514135281722 [3] .empty .empty) .empty) (.node 5514135724144 [7] (.node 5514135724063 [8] .empty .empty) .empty)) (.node 5514135945436 [0] (.node 5514135945355 [3] (.node 5514135945274 [2] .empty .empty) .empty) (.node 5515946262586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk50 : LaneHints := (.node 5515947589690 [3] (.node 5515946926219 [3] (.node 5515946483824 [7] (.node 5515946483743 [0] (.node 5515946262748 [3] .empty .empty) .empty) (.node 5515946926138 [2] (.node 5515946483905 [3] .empty .empty) .empty)) (.node 5515947147376 [7] (.node 5515947147295 [8] (.node 5515946926300 [0] .empty .empty) .empty) (.node 5515947147457 [0] .empty .empty))) (.node 5515947811009 [2] (.node 5515947810847 [8] (.node 5515947589852 [2] (.node 5515947589771 [0] .empty .empty) .empty) (.node 5515947810928 [0] .empty .empty)) (.node 5519569920220 [3] (.node 5519569920139 [2] (.node 5519569920058 [0] .empty .empty) .empty) (.node 5519570141215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk51 : LaneHints := .node 5515946262667 [2] residueSplitUniformBenchRoot23R013P04HintChunk49 residueSplitUniformBenchRoot23R013P04HintChunk50
private def residueSplitUniformBenchRoot23R013P04HintChunk52 : LaneHints := .node 5510511845434 [2] residueSplitUniformBenchRoot23R013P04HintChunk48 residueSplitUniformBenchRoot23R013P04HintChunk51
private def residueSplitUniformBenchRoot23R013P04HintChunk53 : LaneHints := (.node 5519571468319 [8] (.node 5519570804848 [7] (.node 5519570583691 [3] (.node 5519570583610 [2] (.node 5519570141377 [3] .empty .empty) .empty) (.node 5519570804767 [8] (.node 5519570583772 [0] .empty .empty) .empty)) (.node 5519571247243 [0] (.node 5519571247162 [3] (.node 5519570804929 [0] .empty .empty) .empty) (.node 5519571247324 [2] .empty .empty))) (.node 5521382154298 [2] (.node 5521381933087 [8] (.node 5519571468481 [2] (.node 5519571468400 [0] .empty .empty) .empty) (.node 5521381933249 [0] (.node 5521381933168 [7] .empty .empty) .empty)) (.node 5521382596639 [0] (.node 5521382154460 [0] (.node 5521382154379 [3] .empty .empty) .empty) (.node 5521382596720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk54 : LaneHints := (.node 5525006033008 [7] (.node 5521383260353 [2] (.node 5521382818012 [3] (.node 5521382817931 [2] (.node 5521382817850 [0] .empty .empty) .empty) (.node 5521383260272 [0] (.node 5521383260191 [8] .empty .empty) .empty)) (.node 5521383481564 [2] (.node 5521383481483 [0] (.node 5521383481402 [3] .empty .empty) .empty) (.node 5525006032927 [8] .empty .empty))) (.node 5525006696479 [0] (.node 5525006254219 [3] (.node 5525006254138 [2] (.node 5525006033089 [0] .empty .empty) .empty) (.node 5525006254300 [0] .empty .empty)) (.node 5525006917690 [0] (.node 5525006696641 [3] (.node 5525006696560 [7] .empty .empty) .empty) (.node 5525006917771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk55 : LaneHints := .node 5521382596801 [3] residueSplitUniformBenchRoot23R013P04HintChunk53 residueSplitUniformBenchRoot23R013P04HintChunk54
private def residueSplitUniformBenchRoot23R013P04HintChunk56 : LaneHints := (.node 5526818119792 [7] (.node 5525007581404 [2] (.node 5525007360193 [2] (.node 5525007360112 [0] (.node 5525007360031 [8] .empty .empty) .empty) (.node 5525007581323 [0] (.node 5525007581242 [3] .empty .empty) .empty)) (.node 5526817898716 [0] (.node 5526817898635 [3] (.node 5526817898554 [2] .empty .empty) .empty) (.node 5526818119711 [8] .empty .empty))) (.node 5526818783344 [0] (.node 5526818562187 [0] (.node 5526818562106 [3] (.node 5526818119873 [0] .empty .empty) .empty) (.node 5526818783263 [8] (.node 5526818562268 [2] .empty .empty) .empty)) (.node 5526819225739 [2] (.node 5526819225658 [0] (.node 5526818783425 [2] .empty .empty) .empty) (.node 5526819225820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk57 : LaneHints := (.node 5530442219740 [2] (.node 5530441777183 [8] (.node 5530441556026 [2] (.node 5526819446977 [3] (.node 5526819446896 [7] .empty .empty) .empty) (.node 5530441556188 [0] (.node 5530441556107 [3] .empty .empty) .empty)) (.node 5530442219578 [3] (.node 5530441777345 [0] (.node 5530441777264 [7] .empty .empty) .empty) (.node 5530442219659 [0] .empty .empty))) (.node 5530442883211 [2] (.node 5530442440897 [2] (.node 5530442440816 [0] (.node 5530442440735 [8] .empty .empty) .empty) (.node 5530442883130 [0] .empty .empty)) (.node 5530443104368 [7] (.node 5530443104287 [0] (.node 5530442883292 [3] .empty .empty) .empty) (.node 5530443104449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P04HintChunk58 : LaneHints := .node 5526819446815 [0] residueSplitUniformBenchRoot23R013P04HintChunk56 residueSplitUniformBenchRoot23R013P04HintChunk57
private def residueSplitUniformBenchRoot23R013P04HintChunk59 : LaneHints := .node 5525006917852 [3] residueSplitUniformBenchRoot23R013P04HintChunk55 residueSplitUniformBenchRoot23R013P04HintChunk58
private def residueSplitUniformBenchRoot23R013P04HintChunk60 : LaneHints := .node 5519570141296 [7] residueSplitUniformBenchRoot23R013P04HintChunk52 residueSplitUniformBenchRoot23R013P04HintChunk59
private def residueSplitUniformBenchRoot23R013P04HintChunk61 : LaneHints := .node 5505075290332 [3] residueSplitUniformBenchRoot23R013P04HintChunk45 residueSplitUniformBenchRoot23R013P04HintChunk60
private def residueSplitUniformBenchRoot23R013P04HintChunk62 : LaneHints := .node 3303635189785 [15] residueSplitUniformBenchRoot23R013P04HintChunk30 residueSplitUniformBenchRoot23R013P04HintChunk61
def residueSplitUniformBenchRoot23R013P04Hints : LaneHints := residueSplitUniformBenchRoot23R013P04HintChunk62
theorem residueSplitUniformBenchRoot23R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P04Atoms residueSplitUniformBenchRoot23R013P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P04Atoms residueSplitUniformBenchRoot23R013P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P02Shot4,residueSplitUniformBenchRoot23R013P05Shot5,residueSplitUniformBenchRoot23R013P05Shot7,residueSplitUniformBenchRoot23R013P05Shot9,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P02Shot15,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot14,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P01Shot16,residueSplitUniformBenchRoot23R013P01Shot17]
def residueSplitUniformBenchRoot23R013P05Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot23R013P05Same : residueSplitUniformBenchRoot23R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1,2,3] (.node 2080374784 [7,8,9,10,11,12,14,15,16,17,18,19] (.node 2013265920 [7,8,9,10,11,12,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1,2,3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1,2,3] (.node 1101592010754 [0] (.node 1101592010753 [1,2,3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1,2,3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P05HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot23R013P05HintChunk0 residueSplitUniformBenchRoot23R013P05HintChunk1
private def residueSplitUniformBenchRoot23R013P05HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [5] (.node 1101726220289 [1,2,3] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1,2,3] (.node 1101726236674 [0] (.node 1101726236673 [1,2,3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P05HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [0] (.node 1101793345536 [13] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [1,2,3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [1,2,3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P05HintChunk5 : LaneHints := .node 1101793337345 [1,2,3] residueSplitUniformBenchRoot23R013P05HintChunk3 residueSplitUniformBenchRoot23R013P05HintChunk4
private def residueSplitUniformBenchRoot23R013P05HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot23R013P05HintChunk2 residueSplitUniformBenchRoot23R013P05HintChunk5
def residueSplitUniformBenchRoot23R013P05Hints : LaneHints := residueSplitUniformBenchRoot23R013P05HintChunk6
theorem residueSplitUniformBenchRoot23R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P05Atoms residueSplitUniformBenchRoot23R013P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P05Atoms residueSplitUniformBenchRoot23R013P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P02Shot2,residueSplitUniformBenchRoot23R013P02Shot11,residueSplitUniformBenchRoot23R013P06Shot28,residueSplitUniformBenchRoot23R013P02Shot1,residueSplitUniformBenchRoot23R013P06Shot15,residueSplitUniformBenchRoot23R013P04Shot25,residueSplitUniformBenchRoot23R013P04Shot26,residueSplitUniformBenchRoot23R013P04Shot22,residueSplitUniformBenchRoot23R013P02Shot14,residueSplitUniformBenchRoot23R013P04Shot24,residueSplitUniformBenchRoot23R013P02Shot4,residueSplitUniformBenchRoot23R013P03Shot11,residueSplitUniformBenchRoot23R013P03Shot12,residueSplitUniformBenchRoot23R013P06Shot23,residueSplitUniformBenchRoot23R013P06Shot24,residueSplitUniformBenchRoot23R013P06Shot31,residueSplitUniformBenchRoot23R013P02Shot6,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P06Shot13,residueSplitUniformBenchRoot23R013P03Shot13,residueSplitUniformBenchRoot23R013P04Shot16,residueSplitUniformBenchRoot23R013P06Shot41,residueSplitUniformBenchRoot23R013P02Shot26,residueSplitUniformBenchRoot23R013P02Shot28,residueSplitUniformBenchRoot23R013P03Shot43,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P04Shot35,residueSplitUniformBenchRoot23R013P06Shot49,residueSplitUniformBenchRoot23R013P04Shot51,residueSplitUniformBenchRoot23R013P04Shot23,residueSplitUniformBenchRoot23R013P03Shot21,residueSplitUniformBenchRoot23R013P03Shot28,residueSplitUniformBenchRoot23R013P06Shot54,residueSplitUniformBenchRoot23R013P03Shot38,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P04Shot34,residueSplitUniformBenchRoot23R013P03Shot18,residueSplitUniformBenchRoot23R013P03Shot19,residueSplitUniformBenchRoot23R013P02Shot15,residueSplitUniformBenchRoot23R013P06Shot38,residueSplitUniformBenchRoot23R013P06Shot43,residueSplitUniformBenchRoot23R013P03Shot36,residueSplitUniformBenchRoot23R013P06Shot57,residueSplitUniformBenchRoot23R013P03Shot40,residueSplitUniformBenchRoot23R013P04Shot61,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P06Shot33,residueSplitUniformBenchRoot23R013P03Shot23,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot14,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P01Shot16,residueSplitUniformBenchRoot23R013P01Shot17,residueSplitUniformBenchRoot23R013P03Shot33,residueSplitUniformBenchRoot23R013P02Shot21,residueSplitUniformBenchRoot23R013P04Shot53,residueSplitUniformBenchRoot23R013P02Shot30,residueSplitUniformBenchRoot23R013P06Shot61]
def residueSplitUniformBenchRoot23R013P06Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R013P06Same : residueSplitUniformBenchRoot23R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P06HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [25] (.node 1101524893696 [17] (.node 2080374784 [45,46,47,48,49,50,53,54,55,56,57,58] (.node 2013265920 [45,46,47,48,49,50,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [34] (.node 1101592002562 [17] (.node 1101592002561 [59,60] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [38] .empty .empty)) (.node 1101592018946 [34] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [25] (.node 1101659111426 [34] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [25] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220289 [38] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [25] (.node 1101726228481 [10] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236672 [25] .empty .empty)) (.node 1101793329153 [59,60] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot23R013P06HintChunk0 residueSplitUniformBenchRoot23R013P06HintChunk1
private def residueSplitUniformBenchRoot23R013P06HintChunk3 : LaneHints := (.node 1101860446210 [25] (.node 1101860438016 [25] (.node 1101793345537 [34] (.node 1101793345536 [38] (.node 1101793337346 [34] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [34] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))) (.node 2201103630343 [3] (.node 1101860454402 [17] (.node 1101860454401 [10] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201103630337 [22,23] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [22,33] (.node 2201103646721 [16] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk4 : LaneHints := (.node 2201304956929 [3] (.node 2201103679492 [3] (.node 2201103671303 [31,62] (.node 2201103671300 [3] (.node 2201103671297 [16] .empty .empty) .empty) (.node 2201103679489 [22] .empty .empty)) (.node 2201103695876 [31,22,43] (.node 2201103695873 [3] (.node 2201103679495 [23] .empty .empty) .empty) (.node 2201103695879 [33,23] .empty .empty))) (.node 2201304965127 [16] (.node 2201304965121 [8] (.node 2201304956935 [8] (.node 2201304956932 [19] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [8] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304989697 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk5 : LaneHints := .node 2201103654916 [23] residueSplitUniformBenchRoot23R013P06HintChunk3 residueSplitUniformBenchRoot23R013P06HintChunk4
private def residueSplitUniformBenchRoot23R013P06HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot23R013P06HintChunk2 residueSplitUniformBenchRoot23R013P06HintChunk5
private def residueSplitUniformBenchRoot23R013P06HintChunk7 : LaneHints := (.node 2201506299905 [31,33,43] (.node 2201305014276 [23] (.node 2201305006084 [3] (.node 2201305006081 [8] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [19] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [19] (.node 2201305014279 [16] .empty .empty) .empty) (.node 2201506283527 [8] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308097 [8] (.node 2201506299911 [8] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [19] .empty .empty)) (.node 2201506324487 [31,22,33] (.node 2201506324484 [16] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk8 : LaneHints := (.node 2201707634689 [22] (.node 2201707610113 [22,23] (.node 2201506349060 [16] (.node 2201506349057 [8] (.node 2201506332679 [19] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201707618308 [31,22,43] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [33,23] .empty .empty))) (.node 2201707642887 [31,62] (.node 2201707642881 [16] (.node 2201707634695 [23] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707667457 [16] (.node 2201707659268 [23] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [22,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk9 : LaneHints := .node 2201506332676 [8] residueSplitUniformBenchRoot23R013P06HintChunk7 residueSplitUniformBenchRoot23R013P06HintChunk8
private def residueSplitUniformBenchRoot23R013P06HintChunk10 : LaneHints := (.node 2201908977665 [22,23] (.node 2201908953092 [23] (.node 2201908936711 [8] (.node 2201908936708 [19] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [8] (.node 2201908953095 [16] .empty .empty) .empty) (.node 2201908961287 [19] .empty .empty))) (.node 2201908985863 [3] (.node 2201908985857 [19] (.node 2201908977671 [3] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201909002247 [16] (.node 2201909002244 [3] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2202110263297 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk11 : LaneHints := (.node 2202110296071 [31,22,33] (.node 2202110287873 [3] (.node 2202110271492 [16] (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [19] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296068 [16] .empty .empty))) (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [19] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320641 [31,33,43] .empty .empty)) (.node 3300615258125 [18] (.node 3300615258116 [0] (.node 2202110320647 [8] .empty .empty) .empty) (.node 3300615258134 [35,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk12 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot23R013P06HintChunk10 residueSplitUniformBenchRoot23R013P06HintChunk11
private def residueSplitUniformBenchRoot23R013P06HintChunk13 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot23R013P06HintChunk9 residueSplitUniformBenchRoot23R013P06HintChunk12
private def residueSplitUniformBenchRoot23R013P06HintChunk14 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot23R013P06HintChunk6 residueSplitUniformBenchRoot23R013P06HintChunk13
private def residueSplitUniformBenchRoot23R013P06HintChunk15 : LaneHints := (.node 3300615331862 [1] (.node 3300615307265 [1] (.node 3300615299079 [20] (.node 3300615282713 [24] (.node 3300615282704 [1] .empty .empty) .empty) (.node 3300615299097 [12] (.node 3300615299088 [11] .empty .empty) .empty)) (.node 3300615331844 [26,27] (.node 3300615307283 [0] (.node 3300615307274 [20] .empty .empty) .empty) (.node 3300615331853 [0] .empty .empty))) (.node 3300615372816 [12] (.node 3300615356441 [1] (.node 3300615356432 [0] (.node 3300615356423 [24] .empty .empty) .empty) (.node 3300615372807 [11] .empty .empty)) (.node 3300615381002 [1] (.node 3300615380993 [0] (.node 3300615372825 [37] .empty .empty) .empty) (.node 3300615381011 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk16 : LaneHints := (.node 3300615454730 [0] (.node 3300615430169 [0] (.node 3300615430151 [1] (.node 3300615405590 [0] (.node 3300615405581 [18] .empty .empty) .empty) (.node 3300615430160 [24] .empty .empty)) (.node 3300615446553 [11] (.node 3300615446544 [37] (.node 3300615446535 [12] .empty .empty) .empty) (.node 3300615454721 [26] .empty .empty))) (.node 3301219262465 [0] (.node 3301219237901 [18] (.node 3301219237892 [1] (.node 3300615454739 [1] .empty .empty) .empty) (.node 3301219237910 [0] .empty .empty)) (.node 3301219270663 [11] (.node 3301219262483 [30] (.node 3301219262474 [1] .empty .empty) .empty) (.node 3301219270672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk17 : LaneHints := .node 3300615405572 [1] residueSplitUniformBenchRoot23R013P06HintChunk15 residueSplitUniformBenchRoot23R013P06HintChunk16
private def residueSplitUniformBenchRoot23R013P06HintChunk18 : LaneHints := (.node 3301219344391 [20] (.node 3301219311629 [0] (.node 3301219287065 [1] (.node 3301219287056 [0] (.node 3301219287047 [26,28] .empty .empty) .empty) (.node 3301219311620 [44] .empty .empty)) (.node 3301219336202 [20] (.node 3301219336193 [1] (.node 3301219311638 [1] .empty .empty) .empty) (.node 3301219336211 [0] .empty .empty))) (.node 3301219360793 [26,28] (.node 3301219360775 [0] (.node 3301219344409 [12] (.node 3301219344400 [11] .empty .empty) .empty) (.node 3301219360784 [1] .empty .empty)) (.node 3301219385366 [35,63] (.node 3301219385357 [18] (.node 3301219385348 [0] .empty .empty) .empty) (.node 3301219409921 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk19 : LaneHints := (.node 3301823217686 [1] (.node 3301219434503 [1] (.node 3301219418128 [36] (.node 3301219418119 [12] (.node 3301219409939 [1] .empty .empty) .empty) (.node 3301219418137 [11] .empty .empty)) (.node 3301823217668 [28,44] (.node 3301219434521 [0] (.node 3301219434512 [26,28] .empty .empty) .empty) (.node 3301823217677 [0] .empty .empty))) (.node 3301823258640 [12] (.node 3301823242265 [1] (.node 3301823242256 [0] (.node 3301823242247 [27,24] .empty .empty) .empty) (.node 3301823258631 [11] .empty .empty)) (.node 3301823266826 [1] (.node 3301823266817 [0] (.node 3301823258649 [30] .empty .empty) .empty) (.node 3301823266835 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk20 : LaneHints := .node 3301219409930 [0] residueSplitUniformBenchRoot23R013P06HintChunk18 residueSplitUniformBenchRoot23R013P06HintChunk19
private def residueSplitUniformBenchRoot23R013P06HintChunk21 : LaneHints := .node 3301219270681 [36] residueSplitUniformBenchRoot23R013P06HintChunk17 residueSplitUniformBenchRoot23R013P06HintChunk20
private def residueSplitUniformBenchRoot23R013P06HintChunk22 : LaneHints := (.node 3301823340554 [0] (.node 3301823315993 [0] (.node 3301823315975 [1] (.node 3301823291414 [0] (.node 3301823291405 [18] .empty .empty) .empty) (.node 3301823315984 [27,24] .empty .empty)) (.node 3301823332377 [11] (.node 3301823332368 [52] (.node 3301823332359 [12] .empty .empty) .empty) (.node 3301823340545 [41] .empty .empty))) (.node 3301823389703 [0] (.node 3301823365133 [18] (.node 3301823365124 [0] (.node 3301823340563 [1] .empty .empty) .empty) (.node 3301823365142 [35,28] .empty .empty)) (.node 3301823406087 [20] (.node 3301823389721 [27,24] (.node 3301823389712 [1] .empty .empty) .empty) (.node 3301823406096 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk23 : LaneHints := (.node 3302427230215 [12] (.node 3302427197453 [18] (.node 3301823414291 [0] (.node 3301823414282 [20] (.node 3301823414273 [1] .empty .empty) .empty) (.node 3302427197444 [0] .empty .empty)) (.node 3302427222026 [0] (.node 3302427222017 [26] (.node 3302427197462 [35,27] .empty .empty) .empty) (.node 3302427222035 [1] .empty .empty))) (.node 3302427246617 [0] (.node 3302427246599 [1] (.node 3302427230233 [11] (.node 3302427230224 [37] .empty .empty) .empty) (.node 3302427246608 [24] .empty .empty)) (.node 3302427271190 [0] (.node 3302427271181 [18] (.node 3302427271172 [1] .empty .empty) .empty) (.node 3302427295745 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk24 : LaneHints := .node 3301823406105 [12] residueSplitUniformBenchRoot23R013P06HintChunk22 residueSplitUniformBenchRoot23R013P06HintChunk23
private def residueSplitUniformBenchRoot23R013P06HintChunk25 : LaneHints := (.node 3302427344918 [1] (.node 3302427320327 [24] (.node 3302427303952 [12] (.node 3302427303943 [11] (.node 3302427295763 [30] .empty .empty) .empty) (.node 3302427303961 [37] .empty .empty)) (.node 3302427344900 [26,27] (.node 3302427320345 [1] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427344909 [0] .empty .empty))) (.node 3302427377680 [11] (.node 3302427369491 [0] (.node 3302427369482 [20] (.node 3302427369473 [1] .empty .empty) .empty) (.node 3302427377671 [20] .empty .empty)) (.node 3302427394064 [1] (.node 3302427394055 [0] (.node 3302427377689 [12] .empty .empty) .empty) (.node 3302427394073 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk26 : LaneHints := (.node 3303031226378 [0] (.node 3303031201817 [0] (.node 3303031201799 [1] (.node 3303031177238 [0] (.node 3303031177229 [18] .empty .empty) .empty) (.node 3303031201808 [26,28] .empty .empty)) (.node 3303031218201 [11] (.node 3303031218192 [36] (.node 3303031218183 [12] .empty .empty) .empty) (.node 3303031226369 [41] .empty .empty))) (.node 3303031275527 [0] (.node 3303031250957 [18] (.node 3303031250948 [0] (.node 3303031226387 [1] .empty .empty) .empty) (.node 3303031250966 [35,63] .empty .empty)) (.node 3303031291911 [20] (.node 3303031275545 [26,28] (.node 3303031275536 [1] .empty .empty) .empty) (.node 3303031291920 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk27 : LaneHints := .node 3303031177220 [1] residueSplitUniformBenchRoot23R013P06HintChunk25 residueSplitUniformBenchRoot23R013P06HintChunk26
private def residueSplitUniformBenchRoot23R013P06HintChunk28 : LaneHints := .node 3302427295754 [1] residueSplitUniformBenchRoot23R013P06HintChunk24 residueSplitUniformBenchRoot23R013P06HintChunk27
private def residueSplitUniformBenchRoot23R013P06HintChunk29 : LaneHints := .node 3301823291396 [1] residueSplitUniformBenchRoot23R013P06HintChunk21 residueSplitUniformBenchRoot23R013P06HintChunk28
private def residueSplitUniformBenchRoot23R013P06HintChunk30 : LaneHints := .node 3300615282695 [0] residueSplitUniformBenchRoot23R013P06HintChunk14 residueSplitUniformBenchRoot23R013P06HintChunk29
private def residueSplitUniformBenchRoot23R013P06HintChunk31 : LaneHints := (.node 3303031365648 [12] (.node 3303031324694 [1] (.node 3303031300115 [0] (.node 3303031300106 [20] (.node 3303031300097 [1] .empty .empty) .empty) (.node 3303031324685 [0] (.node 3303031324676 [44] .empty .empty) .empty)) (.node 3303031349273 [1] (.node 3303031349264 [0] (.node 3303031349255 [26,28] .empty .empty) .empty) (.node 3303031365639 [11] .empty .empty))) (.node 3303635156996 [28,44] (.node 3303031373834 [1] (.node 3303031373825 [0] (.node 3303031365657 [36] .empty .empty) .empty) (.node 3303031373843 [30] .empty .empty)) (.node 3303635181569 [1] (.node 3303635157014 [1] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181578 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk32 : LaneHints := (.node 3303635255297 [41] (.node 3303635206160 [1] (.node 3303635189785 [12] (.node 3303635189776 [11] (.node 3303635189767 [20] .empty .empty) .empty) (.node 3303635206151 [0] .empty .empty)) (.node 3303635230733 [18] (.node 3303635230724 [0] (.node 3303635206169 [27,24] .empty .empty) .empty) (.node 3303635230742 [35,28] .empty .empty))) (.node 3303635263513 [11] (.node 3303635263495 [12] (.node 3303635255315 [1] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635263504 [52] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279888 [27,24] (.node 3303635279879 [1] .empty .empty) .empty) (.node 3303635304452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk33 : LaneHints := .node 3303635181587 [0] residueSplitUniformBenchRoot23R013P06HintChunk31 residueSplitUniformBenchRoot23R013P06HintChunk32
private def residueSplitUniformBenchRoot23R013P06HintChunk34 : LaneHints := (.node 3303635353625 [1] (.node 3303635337223 [11] (.node 3303635329034 [1] (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty) (.node 3303635329043 [30] .empty .empty)) (.node 3303635353607 [27,24] (.node 3303635337241 [30] (.node 3303635337232 [12] .empty .empty) .empty) (.node 3303635353616 [0] .empty .empty))) (.node 4400731160607 [9] (.node 4400730939450 [9] (.node 4400730939423 [4] (.node 4400730939396 [7] .empty .empty) .empty) (.node 4400731160580 [4] .empty .empty)) (.node 4400731381791 [42] (.node 4400731381764 [7] (.node 4400731160634 [32] .empty .empty) .empty) (.node 4400731381818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk35 : LaneHints := (.node 4402542952479 [4] (.node 4401335066682 [4] (.node 4401335066628 [7] (.node 4401334845498 [29] (.node 4401334845471 [4] .empty .empty) .empty) (.node 4401335066655 [61] .empty .empty)) (.node 4401335287866 [32] (.node 4401335287839 [29] (.node 4401335287812 [4] .empty .empty) .empty) (.node 4402542952452 [7] .empty .empty))) (.node 4402543394820 [4] (.node 4402543173663 [40] (.node 4402543173636 [7] (.node 4402542952506 [9] .empty .empty) .empty) (.node 4402543173690 [4] .empty .empty)) (.node 4403146784772 [4] (.node 4402543394874 [40,32] (.node 4402543394847 [9] .empty .empty) .empty) (.node 4403146784799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk36 : LaneHints := .node 4401334845444 [7] residueSplitUniformBenchRoot23R013P06HintChunk34 residueSplitUniformBenchRoot23R013P06HintChunk35
private def residueSplitUniformBenchRoot23R013P06HintChunk37 : LaneHints := .node 3303635304461 [18] residueSplitUniformBenchRoot23R013P06HintChunk33 residueSplitUniformBenchRoot23R013P06HintChunk36
private def residueSplitUniformBenchRoot23R013P06HintChunk38 : LaneHints := (.node 4404355039236 [7] (.node 4403147227167 [4] (.node 4403147006010 [4] (.node 4403147005983 [39] (.node 4403147005956 [7] .empty .empty) .empty) (.node 4403147227140 [7] .empty .empty)) (.node 4404354818079 [42] (.node 4404354818052 [7] (.node 4403147227194 [9] .empty .empty) .empty) (.node 4404354818106 [4] .empty .empty))) (.node 4404355260474 [32] (.node 4404355260420 [4] (.node 4404355039290 [9] (.node 4404355039263 [4] .empty .empty) .empty) (.node 4404355260447 [9] .empty .empty)) (.node 4404958724154 [4] (.node 4404958724127 [29] (.node 4404958724100 [7] .empty .empty) .empty) (.node 4404958945284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk39 : LaneHints := (.node 4406167052346 [32] (.node 4406166831108 [7] (.node 4404959166495 [4] (.node 4404959166468 [7] (.node 4404958945338 [29] .empty .empty) .empty) (.node 4404959166522 [9] .empty .empty)) (.node 4406167052292 [4] (.node 4406166831162 [4] (.node 4406166831135 [42] .empty .empty) .empty) (.node 4406167052319 [9] .empty .empty))) (.node 4406770663455 [4] (.node 4406167273530 [9] (.node 4406167273503 [4] (.node 4406167273476 [7] .empty .empty) .empty) (.node 4406770663428 [7] .empty .empty)) (.node 4406770884639 [29] (.node 4406770884612 [4] (.node 4406770663482 [29] .empty .empty) .empty) (.node 4406770884666 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk40 : LaneHints := .node 4404958945311 [9] residueSplitUniformBenchRoot23R013P06HintChunk38 residueSplitUniformBenchRoot23R013P06HintChunk39
private def residueSplitUniformBenchRoot23R013P06HintChunk41 : LaneHints := (.node 4407979139103 [4] (.node 4407978696762 [40,32] (.node 4407978696708 [4] (.node 4406771105850 [4] (.node 4406771105823 [61] .empty .empty) .empty) (.node 4407978696735 [9] .empty .empty)) (.node 4407978917946 [4] (.node 4407978917919 [40] (.node 4407978917892 [7] .empty .empty) .empty) (.node 4407979139076 [7] .empty .empty))) (.node 4408582823940 [7] (.node 4408582602783 [9] (.node 4408582602756 [4] (.node 4407979139130 [9] .empty .empty) .empty) (.node 4408582602810 [39] .empty .empty)) (.node 4408583045124 [7] (.node 4408582823994 [9] (.node 4408582823967 [4] .empty .empty) .empty) (.node 4408583045151 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk42 : LaneHints := (.node 4410394542084 [7] (.node 4409790930975 [4] (.node 4409790709818 [32] (.node 4409790709791 [9] (.node 4409790709764 [4] .empty .empty) .empty) (.node 4409790930948 [7] .empty .empty)) (.node 4409791152159 [42] (.node 4409791152132 [7] (.node 4409790931002 [9] .empty .empty) .empty) (.node 4409791152186 [4] .empty .empty))) (.node 4410394763322 [9] (.node 4410394763268 [7] (.node 4410394542138 [4] (.node 4410394542111 [29] .empty .empty) .empty) (.node 4410394763295 [4] .empty .empty)) (.node 4410394984506 [29] (.node 4410394984479 [9] (.node 4410394984452 [4] .empty .empty) .empty) (.node 5500243009567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk43 : LaneHints := .node 4408583045178 [4] residueSplitUniformBenchRoot23R013P06HintChunk41 residueSplitUniformBenchRoot23R013P06HintChunk42
private def residueSplitUniformBenchRoot23R013P06HintChunk44 : LaneHints := .node 4406771105796 [7] residueSplitUniformBenchRoot23R013P06HintChunk40 residueSplitUniformBenchRoot23R013P06HintChunk43
private def residueSplitUniformBenchRoot23R013P06HintChunk45 : LaneHints := .node 4403146784826 [39] residueSplitUniformBenchRoot23R013P06HintChunk37 residueSplitUniformBenchRoot23R013P06HintChunk44
private def residueSplitUniformBenchRoot23R013P06HintChunk46 : LaneHints := (.node 5502055464991 [13] (.node 5500244336752 [2] (.node 5500243673200 [5] (.node 5500243673119 [6] (.node 5500243009729 [15] .empty .empty) .empty) (.node 5500244336671 [6] (.node 5500243673281 [2] .empty .empty) .empty)) (.node 5502054801520 [2] (.node 5502054801439 [14] (.node 5500244336833 [51] .empty .empty) .empty) (.node 5502054801601 [13] .empty .empty))) (.node 5502056128705 [14] (.node 5502056128543 [2] (.node 5502055465153 [2] (.node 5502055465072 [14] .empty .empty) .empty) (.node 5502056128624 [13] .empty .empty)) (.node 5503866446017 [15] (.node 5503866445936 [5] (.node 5503866445855 [2] .empty .empty) .empty) (.node 5503867109407 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk47 : LaneHints := (.node 5505679122625 [21] (.node 5505678458911 [2] (.node 5503867773040 [2] (.node 5503867772959 [6] (.node 5503867109569 [2] .empty .empty) .empty) (.node 5503867773121 [21] .empty .empty)) (.node 5505679122463 [6] (.node 5505678459073 [15] (.node 5505678458992 [5] .empty .empty) .empty) (.node 5505679122544 [2] .empty .empty))) (.node 5507490545776 [5] (.node 5505679786177 [2] (.node 5505679786096 [5] (.node 5505679786015 [6] .empty .empty) .empty) (.node 5507490545695 [14] .empty .empty)) (.node 5507491209328 [13] (.node 5507491209247 [6] (.node 5507490545857 [13] .empty .empty) .empty) (.node 5507491209409 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk48 : LaneHints := .node 5503867109488 [5] residueSplitUniformBenchRoot23R013P06HintChunk46 residueSplitUniformBenchRoot23R013P06HintChunk47
private def residueSplitUniformBenchRoot23R013P06HintChunk49 : LaneHints := (.node 5509304107120 [5] (.node 5509302780097 [15] (.node 5509302779935 [2] (.node 5507491872961 [15] (.node 5507491872880 [14] .empty .empty) .empty) (.node 5509302780016 [5] .empty .empty)) (.node 5509303443649 [21] (.node 5509303443568 [2] (.node 5509303443487 [6] .empty .empty) .empty) (.node 5509304107039 [6] .empty .empty))) (.node 5511115309087 [2] (.node 5511114645616 [2] (.node 5511114645535 [6] (.node 5509304107201 [2] .empty .empty) .empty) (.node 5511114645697 [21] .empty .empty)) (.node 5511115972639 [6] (.node 5511115309249 [15] (.node 5511115309168 [5] .empty .empty) .empty) (.node 5511115972720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk50 : LaneHints := (.node 5514738081823 [6] (.node 5512927101040 [5] (.node 5512926437569 [14] (.node 5512926437488 [13] (.node 5512926437407 [6] .empty .empty) .empty) (.node 5512927100959 [14] .empty .empty)) (.node 5512927764592 [14] (.node 5512927764511 [13] (.node 5512927101121 [13] .empty .empty) .empty) (.node 5512927764673 [21] .empty .empty))) (.node 5514738745537 [15] (.node 5514738745375 [2] (.node 5514738081985 [21] (.node 5514738081904 [2] .empty .empty) .empty) (.node 5514738745456 [5] .empty .empty)) (.node 5514739409089 [2] (.node 5514739409008 [5] (.node 5514739408927 [6] .empty .empty) .empty) (.node 5516550094879 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk51 : LaneHints := .node 5511115972801 [2] residueSplitUniformBenchRoot23R013P06HintChunk49 residueSplitUniformBenchRoot23R013P06HintChunk50
private def residueSplitUniformBenchRoot23R013P06HintChunk52 : LaneHints := .node 5507491872799 [13] residueSplitUniformBenchRoot23R013P06HintChunk48 residueSplitUniformBenchRoot23R013P06HintChunk51
private def residueSplitUniformBenchRoot23R013P06HintChunk53 : LaneHints := (.node 5518362181825 [14] (.node 5516551421983 [2] (.node 5516550758512 [5] (.node 5516550758431 [6] (.node 5516550095041 [51] .empty .empty) .empty) (.node 5516550758593 [2] .empty .empty)) (.node 5518362181663 [2] (.node 5516551422145 [15] (.node 5516551422064 [5] .empty .empty) .empty) (.node 5518362181744 [13] .empty .empty))) (.node 5518363508848 [2] (.node 5518362845377 [2] (.node 5518362845296 [14] (.node 5518362845215 [13] .empty .empty) .empty) (.node 5518363508767 [14] .empty .empty)) (.node 5520174415984 [2] (.node 5520174415903 [6] (.node 5518363508929 [13] .empty .empty) .empty) (.node 5520174416065 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk54 : LaneHints := (.node 5521986945136 [2] (.node 5520175743169 [15] (.node 5520175743007 [2] (.node 5520175079617 [2] (.node 5520175079536 [5] .empty .empty) .empty) (.node 5520175743088 [5] .empty .empty)) (.node 5521986281665 [2] (.node 5521986281584 [5] (.node 5521986281503 [6] .empty .empty) .empty) (.node 5521986945055 [6] .empty .empty))) (.node 5523798073375 [13] (.node 5521987608688 [5] (.node 5521987608607 [2] (.node 5521986945217 [21] .empty .empty) .empty) (.node 5521987608769 [15] .empty .empty)) (.node 5523798736927 [6] (.node 5523798073537 [15] (.node 5523798073456 [14] .empty .empty) .empty) (.node 5523798737008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk55 : LaneHints := .node 5520175079455 [6] residueSplitUniformBenchRoot23R013P06HintChunk53 residueSplitUniformBenchRoot23R013P06HintChunk54
private def residueSplitUniformBenchRoot23R013P06HintChunk56 : LaneHints := (.node 5525611044895 [2] (.node 5525609717872 [5] (.node 5523799400641 [13] (.node 5523799400560 [5] (.node 5523799400479 [14] .empty .empty) .empty) (.node 5525609717791 [6] .empty .empty)) (.node 5525610381424 [2] (.node 5525610381343 [6] (.node 5525609717953 [2] .empty .empty) .empty) (.node 5525610381505 [21] .empty .empty))) (.node 5527421731009 [2] (.node 5527421730847 [6] (.node 5525611045057 [15] (.node 5525611044976 [5] .empty .empty) .empty) (.node 5527421730928 [5] .empty .empty)) (.node 5527422394561 [15] (.node 5527422394480 [5] (.node 5527422394399 [2] .empty .empty) .empty) (.node 5527423057951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk57 : LaneHints := (.node 5529235144897 [14] (.node 5529234481183 [14] (.node 5529233817712 [14] (.node 5529233817631 [13] (.node 5527423058113 [21] .empty .empty) .empty) (.node 5529233817793 [21] .empty .empty)) (.node 5529235144735 [6] (.node 5529234481345 [13] (.node 5529234481264 [5] .empty .empty) .empty) (.node 5529235144816 [13] .empty .empty))) (.node 5531046715504 [5] (.node 5531046052033 [2] (.node 5531046051952 [5] (.node 5531046051871 [6] .empty .empty) .empty) (.node 5531046715423 [2] .empty .empty)) (.node 5531047379056 [2] (.node 5531047378975 [6] (.node 5531046715585 [15] .empty .empty) .empty) (.node 5531047379137 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P06HintChunk58 : LaneHints := .node 5527423058032 [2] residueSplitUniformBenchRoot23R013P06HintChunk56 residueSplitUniformBenchRoot23R013P06HintChunk57
private def residueSplitUniformBenchRoot23R013P06HintChunk59 : LaneHints := .node 5523798737089 [14] residueSplitUniformBenchRoot23R013P06HintChunk55 residueSplitUniformBenchRoot23R013P06HintChunk58
private def residueSplitUniformBenchRoot23R013P06HintChunk60 : LaneHints := .node 5516550094960 [2] residueSplitUniformBenchRoot23R013P06HintChunk52 residueSplitUniformBenchRoot23R013P06HintChunk59
private def residueSplitUniformBenchRoot23R013P06HintChunk61 : LaneHints := .node 5500243009648 [5] residueSplitUniformBenchRoot23R013P06HintChunk45 residueSplitUniformBenchRoot23R013P06HintChunk60
private def residueSplitUniformBenchRoot23R013P06HintChunk62 : LaneHints := .node 3303031291929 [12] residueSplitUniformBenchRoot23R013P06HintChunk30 residueSplitUniformBenchRoot23R013P06HintChunk61
def residueSplitUniformBenchRoot23R013P06Hints : LaneHints := residueSplitUniformBenchRoot23R013P06HintChunk62
theorem residueSplitUniformBenchRoot23R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P06Atoms residueSplitUniformBenchRoot23R013P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P06Atoms residueSplitUniformBenchRoot23R013P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P02Shot1,residueSplitUniformBenchRoot23R013P07Shot11,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P02Shot14,residueSplitUniformBenchRoot23R013P02Shot6,residueSplitUniformBenchRoot23R013P01Shot6,residueSplitUniformBenchRoot23R013P01Shot7,residueSplitUniformBenchRoot23R013P07Shot15,residueSplitUniformBenchRoot23R013P07Shot23,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P02Shot24,residueSplitUniformBenchRoot23R013P07Shot26,residueSplitUniformBenchRoot23R013P02Shot27,residueSplitUniformBenchRoot23R013P07Shot28,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot14,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P01Shot16,residueSplitUniformBenchRoot23R013P01Shot17,residueSplitUniformBenchRoot23R013P03Shot33,residueSplitUniformBenchRoot23R013P02Shot21,residueSplitUniformBenchRoot23R013P02Shot28]
def residueSplitUniformBenchRoot23R013P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R013P07Same : residueSplitUniformBenchRoot23R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P07HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [9] (.node 1101524893696 [2] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [2] (.node 1101592002561 [27,28] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P07HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [5] (.node 1101659119616 [6] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [9] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [27,28] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P07HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot23R013P07HintChunk0 residueSplitUniformBenchRoot23R013P07HintChunk1
private def residueSplitUniformBenchRoot23R013P07HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [2] (.node 1101793345537 [10] (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [6] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [7] (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P07HintChunk4 : LaneHints := (.node 2201103695879 [29] (.node 2201103679489 [13,14] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103654919 [11,12] .empty .empty) .empty) (.node 2201103671303 [8] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [7] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [7] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P07HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot23R013P07HintChunk3 residueSplitUniformBenchRoot23R013P07HintChunk4
private def residueSplitUniformBenchRoot23R013P07HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot23R013P07HintChunk2 residueSplitUniformBenchRoot23R013P07HintChunk5
private def residueSplitUniformBenchRoot23R013P07HintChunk7 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [0] (.node 2201305006081 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201305014279 [4] (.node 2201305014276 [13,14] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [8] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P07HintChunk8 : LaneHints := (.node 2201707618308 [1] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [8] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [13,14] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [8] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P07HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot23R013P07HintChunk7 residueSplitUniformBenchRoot23R013P07HintChunk8
private def residueSplitUniformBenchRoot23R013P07HintChunk10 : LaneHints := (.node 2201908961281 [3] (.node 2201908936708 [7] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [13,14] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [11,12] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P07HintChunk11 : LaneHints := (.node 2202110287879 [8] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312452 [8] (.node 2202110296071 [8] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P07HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot23R013P07HintChunk10 residueSplitUniformBenchRoot23R013P07HintChunk11
private def residueSplitUniformBenchRoot23R013P07HintChunk13 : LaneHints := .node 2201707659271 [11,12] residueSplitUniformBenchRoot23R013P07HintChunk9 residueSplitUniformBenchRoot23R013P07HintChunk12
private def residueSplitUniformBenchRoot23R013P07HintChunk14 : LaneHints := .node 2201304989697 [11,12] residueSplitUniformBenchRoot23R013P07HintChunk6 residueSplitUniformBenchRoot23R013P07HintChunk13
def residueSplitUniformBenchRoot23R013P07Hints : LaneHints := residueSplitUniformBenchRoot23R013P07HintChunk14
theorem residueSplitUniformBenchRoot23R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P07Atoms residueSplitUniformBenchRoot23R013P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P07Atoms residueSplitUniformBenchRoot23R013P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P02Shot1,residueSplitUniformBenchRoot23R013P07Shot11,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P03Shot11,residueSplitUniformBenchRoot23R013P03Shot12,residueSplitUniformBenchRoot23R013P02Shot14,residueSplitUniformBenchRoot23R013P02Shot6,residueSplitUniformBenchRoot23R013P08Shot8,residueSplitUniformBenchRoot23R013P01Shot6,residueSplitUniformBenchRoot23R013P01Shot7,residueSplitUniformBenchRoot23R013P08Shot19,residueSplitUniformBenchRoot23R013P08Shot22,residueSplitUniformBenchRoot23R013P02Shot19,residueSplitUniformBenchRoot23R013P07Shot26,residueSplitUniformBenchRoot23R013P08Shot18,residueSplitUniformBenchRoot23R013P02Shot24,residueSplitUniformBenchRoot23R013P08Shot34,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P07Shot28,residueSplitUniformBenchRoot23R013P02Shot28,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot14,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P01Shot16,residueSplitUniformBenchRoot23R013P01Shot17,residueSplitUniformBenchRoot23R013P03Shot33,residueSplitUniformBenchRoot23R013P02Shot21,residueSplitUniformBenchRoot23R013P02Shot27,residueSplitUniformBenchRoot23R013P02Shot30]
def residueSplitUniformBenchRoot23R013P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R013P08Same : residueSplitUniformBenchRoot23R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P08HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [9] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [2] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [33,34] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [18] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [9] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot23R013P08HintChunk0 residueSplitUniformBenchRoot23R013P08HintChunk1
private def residueSplitUniformBenchRoot23R013P08HintChunk3 : LaneHints := (.node 1101726236672 [17] (.node 1101726228480 [2] (.node 1101726220289 [9] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [33,34] (.node 1101726236674 [8] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk4 : LaneHints := (.node 1101860446208 [9] (.node 1101860438016 [9] (.node 1101793345537 [18] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [9] (.node 1101860446210 [17] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot23R013P08HintChunk3 residueSplitUniformBenchRoot23R013P08HintChunk4
private def residueSplitUniformBenchRoot23R013P08HintChunk6 : LaneHints := .node 1101659127810 [17] residueSplitUniformBenchRoot23R013P08HintChunk2 residueSplitUniformBenchRoot23R013P08HintChunk5
private def residueSplitUniformBenchRoot23R013P08HintChunk7 : LaneHints := (.node 2201103654916 [1] (.node 2201103646724 [1] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [7,36] (.node 2201103671297 [6] (.node 2201103654919 [15,13] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [35,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk8 : LaneHints := (.node 2201304965121 [5] (.node 2201304956929 [0] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [7,20] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [11,12] .empty .empty) .empty)) (.node 2201304981505 [11,12,19] (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk9 : LaneHints := .node 2201103679495 [11,12,13] residueSplitUniformBenchRoot23R013P08HintChunk7 residueSplitUniformBenchRoot23R013P08HintChunk8
private def residueSplitUniformBenchRoot23R013P08HintChunk10 : LaneHints := (.node 2201305014276 [7,16] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [7,5] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201506283527 [5] (.node 2201506283521 [1] (.node 2201305014279 [6] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [7,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [20] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [16] (.node 2201506324484 [6] .empty .empty) .empty)) (.node 2201506349057 [7,1] (.node 2201506332679 [15,13] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk12 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot23R013P08HintChunk10 residueSplitUniformBenchRoot23R013P08HintChunk11
private def residueSplitUniformBenchRoot23R013P08HintChunk13 : LaneHints := .node 2201304989697 [15,13] residueSplitUniformBenchRoot23R013P08HintChunk9 residueSplitUniformBenchRoot23R013P08HintChunk12
private def residueSplitUniformBenchRoot23R013P08HintChunk14 : LaneHints := .node 2201103630337 [11,12,16] residueSplitUniformBenchRoot23R013P08HintChunk6 residueSplitUniformBenchRoot23R013P08HintChunk13
private def residueSplitUniformBenchRoot23R013P08HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [35,19] (.node 2201707618311 [7,20] .empty .empty) .empty)) (.node 2201707642887 [7,36] (.node 2201707642881 [6] (.node 2201707634695 [11,12,13] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201707667460 [1] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [11,12] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [6] (.node 2201908953092 [7,16] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk17 : LaneHints := .node 2201707659271 [15,13] residueSplitUniformBenchRoot23R013P08HintChunk15 residueSplitUniformBenchRoot23R013P08HintChunk16
private def residueSplitUniformBenchRoot23R013P08HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [7,5] .empty .empty) (.node 2201908985857 [11,12,19] .empty .empty)) (.node 2201909002241 [5] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202110263303 [5] (.node 2202110263297 [1] (.node 2201909002247 [6] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271489 [7,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk19 : LaneHints := (.node 2202110312449 [1] (.node 2202110296065 [0] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [15,13] .empty .empty)) (.node 2202110296071 [16] (.node 2202110296068 [6] .empty .empty) .empty)) (.node 2202110320641 [7,1] (.node 2202110312455 [0] (.node 2202110312452 [20] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk20 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot23R013P08HintChunk18 residueSplitUniformBenchRoot23R013P08HintChunk19
private def residueSplitUniformBenchRoot23R013P08HintChunk21 : LaneHints := .node 2201908977665 [15,13] residueSplitUniformBenchRoot23R013P08HintChunk17 residueSplitUniformBenchRoot23R013P08HintChunk20
private def residueSplitUniformBenchRoot23R013P08HintChunk22 : LaneHints := (.node 3300816732173 [14] (.node 3300816658445 [4] (.node 3300816584726 [4] (.node 3300816584717 [3] .empty .empty) (.node 3300816658436 [3] .empty .empty)) (.node 3300816732164 [4] (.node 3300816658454 [14] .empty .empty) .empty)) (.node 3301420564502 [3] (.node 3301420564484 [4] (.node 3300816732182 [3] .empty .empty) (.node 3301420564493 [10] .empty .empty)) (.node 3301420638221 [4] (.node 3301420638212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk23 : LaneHints := (.node 3302024617988 [4] (.node 3302024544260 [3] (.node 3301420711949 [3] (.node 3301420711940 [10] .empty .empty) (.node 3301420711958 [4] .empty .empty)) (.node 3302024544278 [10] (.node 3302024544269 [4] .empty .empty) .empty)) (.node 3302024691716 [10] (.node 3302024618006 [3] (.node 3302024617997 [10] .empty .empty) .empty) (.node 3302024691734 [4] (.node 3302024691725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk24 : LaneHints := .node 3301420638230 [10] residueSplitUniformBenchRoot23R013P08HintChunk22 residueSplitUniformBenchRoot23R013P08HintChunk23
private def residueSplitUniformBenchRoot23R013P08HintChunk25 : LaneHints := (.node 3302628671501 [4] (.node 3302628597773 [14] (.node 3302628524054 [4] (.node 3302628524045 [3] .empty .empty) (.node 3302628597764 [4] .empty .empty)) (.node 3302628671492 [3] (.node 3302628597782 [3] .empty .empty) .empty)) (.node 3303232503830 [3] (.node 3303232503812 [4] (.node 3302628671510 [14] .empty .empty) (.node 3303232503821 [10] .empty .empty)) (.node 3303232577549 [3] (.node 3303232577540 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk26 : LaneHints := (.node 3303836557316 [10] (.node 3303836483588 [3] (.node 3303232651277 [4] (.node 3303232651268 [3] .empty .empty) (.node 3303232651286 [10] .empty .empty)) (.node 3303836483606 [10] (.node 3303836483597 [4] .empty .empty) .empty)) (.node 3303836631044 [4] (.node 3303836557334 [4] (.node 3303836557325 [3] .empty .empty) .empty) (.node 3303836631062 [3] (.node 3303836631053 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R013P08HintChunk27 : LaneHints := .node 3303232577558 [4] residueSplitUniformBenchRoot23R013P08HintChunk25 residueSplitUniformBenchRoot23R013P08HintChunk26
private def residueSplitUniformBenchRoot23R013P08HintChunk28 : LaneHints := .node 3302628524036 [14] residueSplitUniformBenchRoot23R013P08HintChunk24 residueSplitUniformBenchRoot23R013P08HintChunk27
private def residueSplitUniformBenchRoot23R013P08HintChunk29 : LaneHints := .node 3300816584708 [14] residueSplitUniformBenchRoot23R013P08HintChunk21 residueSplitUniformBenchRoot23R013P08HintChunk28
private def residueSplitUniformBenchRoot23R013P08HintChunk30 : LaneHints := .node 2201707610113 [11,12,16] residueSplitUniformBenchRoot23R013P08HintChunk14 residueSplitUniformBenchRoot23R013P08HintChunk29
def residueSplitUniformBenchRoot23R013P08Hints : LaneHints := residueSplitUniformBenchRoot23R013P08HintChunk30
theorem residueSplitUniformBenchRoot23R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P08Atoms residueSplitUniformBenchRoot23R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P08Atoms residueSplitUniformBenchRoot23R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P02Shot1,residueSplitUniformBenchRoot23R013P02Shot14,residueSplitUniformBenchRoot23R013P09Shot14,residueSplitUniformBenchRoot23R013P02Shot4,residueSplitUniformBenchRoot23R013P02Shot6,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P09Shot15,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P02Shot15,residueSplitUniformBenchRoot23R013P08Shot34,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P02Shot21,residueSplitUniformBenchRoot23R013P02Shot23,residueSplitUniformBenchRoot23R013P02Shot25,residueSplitUniformBenchRoot23R013P03Shot40,residueSplitUniformBenchRoot23R013P09Shot24]
def residueSplitUniformBenchRoot23R013P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R013P09Same : residueSplitUniformBenchRoot23R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P09HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [5] (.node 2080374784 [11,12,13,14,15,16,17,18,19,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,21,22] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [3] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [5] (.node 1101592002561 [20] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P09HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [7] (.node 1101726228481 [3] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P09HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot23R013P09HintChunk0 residueSplitUniformBenchRoot23R013P09HintChunk1
private def residueSplitUniformBenchRoot23R013P09HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [3] (.node 1101793345537 [8] (.node 1101793345536 [9] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [6] (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [23] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P09HintChunk4 : LaneHints := (.node 2201103695879 [24] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [6] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [6] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P09HintChunk5 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot23R013P09HintChunk3 residueSplitUniformBenchRoot23R013P09HintChunk4
private def residueSplitUniformBenchRoot23R013P09HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot23R013P09HintChunk2 residueSplitUniformBenchRoot23R013P09HintChunk5
private def residueSplitUniformBenchRoot23R013P09HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [6] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201305014279 [4] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [10] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P09HintChunk8 : LaneHints := (.node 2201707618308 [2] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [24] .empty .empty) .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P09HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot23R013P09HintChunk7 residueSplitUniformBenchRoot23R013P09HintChunk8
private def residueSplitUniformBenchRoot23R013P09HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [6] (.node 2201707667463 [0] (.node 2201707667460 [23] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908961287 [6] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P09HintChunk11 : LaneHints := (.node 2202110287879 [2] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [2] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312452 [2] (.node 2202110296071 [10] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [10] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P09HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot23R013P09HintChunk10 residueSplitUniformBenchRoot23R013P09HintChunk11
private def residueSplitUniformBenchRoot23R013P09HintChunk13 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot23R013P09HintChunk9 residueSplitUniformBenchRoot23R013P09HintChunk12
private def residueSplitUniformBenchRoot23R013P09HintChunk14 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot23R013P09HintChunk6 residueSplitUniformBenchRoot23R013P09HintChunk13
def residueSplitUniformBenchRoot23R013P09Hints : LaneHints := residueSplitUniformBenchRoot23R013P09HintChunk14
theorem residueSplitUniformBenchRoot23R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P09Atoms residueSplitUniformBenchRoot23R013P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P09Atoms residueSplitUniformBenchRoot23R013P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R013P02Shot1,residueSplitUniformBenchRoot23R013P07Shot11,residueSplitUniformBenchRoot23R013P02Shot10,residueSplitUniformBenchRoot23R013P02Shot14,residueSplitUniformBenchRoot23R013P02Shot6,residueSplitUniformBenchRoot23R013P01Shot6,residueSplitUniformBenchRoot23R013P01Shot7,residueSplitUniformBenchRoot23R013P08Shot22,residueSplitUniformBenchRoot23R013P02Shot19,residueSplitUniformBenchRoot23R013P01Shot9,residueSplitUniformBenchRoot23R013P01Shot10,residueSplitUniformBenchRoot23R013P10Shot15,residueSplitUniformBenchRoot23R013P10Shot27,residueSplitUniformBenchRoot23R013P02Shot24,residueSplitUniformBenchRoot23R013P07Shot26,residueSplitUniformBenchRoot23R013P02Shot27,residueSplitUniformBenchRoot23R013P07Shot28,residueSplitUniformBenchRoot23R013P01Shot0,residueSplitUniformBenchRoot23R013P01Shot1,residueSplitUniformBenchRoot23R013P01Shot2,residueSplitUniformBenchRoot23R013P01Shot3,residueSplitUniformBenchRoot23R013P01Shot4,residueSplitUniformBenchRoot23R013P01Shot5,residueSplitUniformBenchRoot23R013P01Shot12,residueSplitUniformBenchRoot23R013P01Shot13,residueSplitUniformBenchRoot23R013P01Shot14,residueSplitUniformBenchRoot23R013P01Shot15,residueSplitUniformBenchRoot23R013P10Shot22,residueSplitUniformBenchRoot23R013P01Shot16,residueSplitUniformBenchRoot23R013P01Shot17,residueSplitUniformBenchRoot23R013P03Shot33,residueSplitUniformBenchRoot23R013P02Shot21,residueSplitUniformBenchRoot23R013P02Shot28]
def residueSplitUniformBenchRoot23R013P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R013P10Same : residueSplitUniformBenchRoot23R013P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R013P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R013P10HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [9] (.node 1101524893696 [2] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,28,29] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [2] (.node 1101592002561 [27,30,31] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P10HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [5] (.node 1101659119616 [6] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [9] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [27,30,31] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P10HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot23R013P10HintChunk0 residueSplitUniformBenchRoot23R013P10HintChunk1
private def residueSplitUniformBenchRoot23R013P10HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [2] (.node 1101793345537 [10] (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [6] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [7,8] (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P10HintChunk4 : LaneHints := (.node 2201103695879 [12] (.node 2201103679489 [15,16] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103654919 [13,14] .empty .empty) .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [7,8] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [7,8] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [7,8] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P10HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot23R013P10HintChunk3 residueSplitUniformBenchRoot23R013P10HintChunk4
private def residueSplitUniformBenchRoot23R013P10HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot23R013P10HintChunk2 residueSplitUniformBenchRoot23R013P10HintChunk5
private def residueSplitUniformBenchRoot23R013P10HintChunk7 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [0] (.node 2201305006081 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201305014279 [4] (.node 2201305014276 [15,16] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [32] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P10HintChunk8 : LaneHints := (.node 2201707618308 [1] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [13,14] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [7,8] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [15,16] (.node 2201707618311 [12] .empty .empty) .empty) (.node 2201707634695 [7,8] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [12] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P10HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot23R013P10HintChunk7 residueSplitUniformBenchRoot23R013P10HintChunk8
private def residueSplitUniformBenchRoot23R013P10HintChunk10 : LaneHints := (.node 2201908961281 [3] (.node 2201908936708 [7,8] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [15,16] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [11] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [7,8] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P10HintChunk11 : LaneHints := (.node 2202110287879 [13,14] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312452 [32] (.node 2202110296071 [11] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R013P10HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot23R013P10HintChunk10 residueSplitUniformBenchRoot23R013P10HintChunk11
private def residueSplitUniformBenchRoot23R013P10HintChunk13 : LaneHints := .node 2201707659271 [13,14] residueSplitUniformBenchRoot23R013P10HintChunk9 residueSplitUniformBenchRoot23R013P10HintChunk12
private def residueSplitUniformBenchRoot23R013P10HintChunk14 : LaneHints := .node 2201304989697 [11] residueSplitUniformBenchRoot23R013P10HintChunk6 residueSplitUniformBenchRoot23R013P10HintChunk13
def residueSplitUniformBenchRoot23R013P10Hints : LaneHints := residueSplitUniformBenchRoot23R013P10HintChunk14
theorem residueSplitUniformBenchRoot23R013P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P10Atoms residueSplitUniformBenchRoot23R013P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R013P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R013P10Atoms residueSplitUniformBenchRoot23R013P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P01Boxes : List Rect := [⟨47104,47616,59392,59904⟩,⟨47616,48128,59392,59904⟩,⟨47616,48128,59904,60416⟩,⟨48128,48640,60416,60928⟩,⟨48640,49152,60928,61440⟩]
theorem residueSplitUniformBenchRoot23R013P01Packet : PacketClaim residueSplitUniformBenchRoot23R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P01Shots residueSplitUniformBenchRoot23R013P01Atoms residueSplitUniformBenchRoot23R013P01Same residueSplitUniformBenchRoot23R013P01Hints 1
    residueSplitUniformBenchRoot23R013P01Even residueSplitUniformBenchRoot23R013P01Odd residueSplitUniformBenchRoot23R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P01Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P02Boxes : List Rect := [⟨47104,47616,59904,60416⟩,⟨47616,48128,60416,60928⟩]
theorem residueSplitUniformBenchRoot23R013P02Packet : PacketClaim residueSplitUniformBenchRoot23R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P02Shots residueSplitUniformBenchRoot23R013P02Atoms residueSplitUniformBenchRoot23R013P02Same residueSplitUniformBenchRoot23R013P02Hints 3
    residueSplitUniformBenchRoot23R013P02Even residueSplitUniformBenchRoot23R013P02Odd residueSplitUniformBenchRoot23R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P02Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P03Boxes : List Rect := [⟨47104,47616,60416,60928⟩,⟨47104,47360,60928,61184⟩,⟨47616,48128,60928,61440⟩]
theorem residueSplitUniformBenchRoot23R013P03Packet : PacketClaim residueSplitUniformBenchRoot23R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P03Shots residueSplitUniformBenchRoot23R013P03Atoms residueSplitUniformBenchRoot23R013P03Same residueSplitUniformBenchRoot23R013P03Hints 3
    residueSplitUniformBenchRoot23R013P03Even residueSplitUniformBenchRoot23R013P03Odd residueSplitUniformBenchRoot23R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P03Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P04Boxes : List Rect := [⟨47104,47360,61184,61440⟩]
theorem residueSplitUniformBenchRoot23R013P04Packet : PacketClaim residueSplitUniformBenchRoot23R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P04Shots residueSplitUniformBenchRoot23R013P04Atoms residueSplitUniformBenchRoot23R013P04Same residueSplitUniformBenchRoot23R013P04Hints 5
    residueSplitUniformBenchRoot23R013P04Even residueSplitUniformBenchRoot23R013P04Odd residueSplitUniformBenchRoot23R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P04Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P05Boxes : List Rect := [⟨47360,47616,60928,61184⟩]
theorem residueSplitUniformBenchRoot23R013P05Packet : PacketClaim residueSplitUniformBenchRoot23R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P05Shots residueSplitUniformBenchRoot23R013P05Atoms residueSplitUniformBenchRoot23R013P05Same residueSplitUniformBenchRoot23R013P05Hints 1
    residueSplitUniformBenchRoot23R013P05Even residueSplitUniformBenchRoot23R013P05Odd residueSplitUniformBenchRoot23R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P05Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P06Boxes : List Rect := [⟨47360,47616,61184,61440⟩]
theorem residueSplitUniformBenchRoot23R013P06Packet : PacketClaim residueSplitUniformBenchRoot23R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P06Shots residueSplitUniformBenchRoot23R013P06Atoms residueSplitUniformBenchRoot23R013P06Same residueSplitUniformBenchRoot23R013P06Hints 5
    residueSplitUniformBenchRoot23R013P06Even residueSplitUniformBenchRoot23R013P06Odd residueSplitUniformBenchRoot23R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P06Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P07Boxes : List Rect := [⟨48128,48640,59392,59904⟩,⟨48640,49152,59392,59904⟩]
theorem residueSplitUniformBenchRoot23R013P07Packet : PacketClaim residueSplitUniformBenchRoot23R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P07Shots residueSplitUniformBenchRoot23R013P07Atoms residueSplitUniformBenchRoot23R013P07Same residueSplitUniformBenchRoot23R013P07Hints 2
    residueSplitUniformBenchRoot23R013P07Even residueSplitUniformBenchRoot23R013P07Odd residueSplitUniformBenchRoot23R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P07Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P08Boxes : List Rect := [⟨48128,48640,59904,60416⟩,⟨48640,49152,60416,60928⟩]
theorem residueSplitUniformBenchRoot23R013P08Packet : PacketClaim residueSplitUniformBenchRoot23R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P08Shots residueSplitUniformBenchRoot23R013P08Atoms residueSplitUniformBenchRoot23R013P08Same residueSplitUniformBenchRoot23R013P08Hints 3
    residueSplitUniformBenchRoot23R013P08Even residueSplitUniformBenchRoot23R013P08Odd residueSplitUniformBenchRoot23R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P08Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P09Boxes : List Rect := [⟨48128,48640,60928,61440⟩]
theorem residueSplitUniformBenchRoot23R013P09Packet : PacketClaim residueSplitUniformBenchRoot23R013P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P09Shots residueSplitUniformBenchRoot23R013P09Atoms residueSplitUniformBenchRoot23R013P09Same residueSplitUniformBenchRoot23R013P09Hints 2
    residueSplitUniformBenchRoot23R013P09Even residueSplitUniformBenchRoot23R013P09Odd residueSplitUniformBenchRoot23R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P09Packet
end Tetrahedral.Stage3.Astra23R013
namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R013P10Boxes : List Rect := [⟨48640,49152,59904,60416⟩]
theorem residueSplitUniformBenchRoot23R013P10Packet : PacketClaim residueSplitUniformBenchRoot23R013P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R013P10Shots residueSplitUniformBenchRoot23R013P10Atoms residueSplitUniformBenchRoot23R013P10Same residueSplitUniformBenchRoot23R013P10Hints 2
    residueSplitUniformBenchRoot23R013P10Even residueSplitUniformBenchRoot23R013P10Odd residueSplitUniformBenchRoot23R013P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R013P10Packet
end Tetrahedral.Stage3.Astra23R013

namespace Tetrahedral.Stage3.Astra23R013
open Simplex Step2Finish
private theorem rootShard23R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,47616,59392,59904⟩)
  | 1 => decide (r = ⟨47104,47616,59904,60416⟩)
  | 2 => decide (r = ⟨47104,47616,60416,60928⟩)
  | 3 => decide (r = ⟨47104,47360,60928,61184⟩)
  | 4 => decide (r = ⟨47104,47360,61184,61440⟩)
  | 5 => decide (r = ⟨47360,47616,60928,61184⟩)
  | 6 => decide (r = ⟨47360,47616,61184,61440⟩)
  | 7 => decide (r = ⟨47616,48128,59392,59904⟩)
  | 8 => decide (r = ⟨47616,48128,59904,60416⟩)
  | 9 => decide (r = ⟨47616,48128,60416,60928⟩)
  | 10 => decide (r = ⟨47616,48128,60928,61440⟩)
  | 11 => decide (r = ⟨48128,48640,59392,59904⟩)
  | 12 => decide (r = ⟨48128,48640,59904,60416⟩)
  | 13 => decide (r = ⟨48128,48640,60416,60928⟩)
  | 14 => decide (r = ⟨48128,48640,60928,61440⟩)
  | 15 => decide (r = ⟨48640,49152,59392,59904⟩)
  | 16 => decide (r = ⟨48640,49152,59904,60416⟩)
  | 17 => decide (r = ⟨48640,49152,60416,60928⟩)
  | 18 => decide (r = ⟨48640,49152,60928,61440⟩)
  | _ => false
private theorem rootShard23R013leaf (p : Nat) (box : Rect) (h : rootShard23R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,47616,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47360,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47360,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P04Packet (by decide +kernel)
  · have eq : box = ⟨47360,47616,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P05Packet (by decide +kernel)
  · have eq : box = ⟨47360,47616,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P06Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P07Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P08Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P09Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P07Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P10Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P08Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R013restrict _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.leaf 16)) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 10)) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18)))
theorem rootShard23R013Sound (i j : Nat) (h : (gridSquare 47104 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R013leaf p box h) a b hin)
    rootShard23R013tree (by decide +kernel) h
#print axioms rootShard23R013Sound
end Tetrahedral.Stage3.Astra23R013

namespace Tetrahedral.Stage3.Astra23R013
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
def rootProdBlock8101323Boxes : List Rect := [⟨47104,47616,59392,59904⟩,⟨47616,48128,59392,59904⟩,⟨47616,48128,59904,60416⟩,⟨48128,48640,60416,60928⟩,⟨48640,49152,60928,61440⟩,⟨47104,47616,59904,60416⟩,⟨47616,48128,60416,60928⟩,⟨47104,47616,60416,60928⟩,⟨47104,47360,60928,61184⟩,⟨47616,48128,60928,61440⟩,⟨47104,47360,61184,61440⟩,⟨47360,47616,60928,61184⟩,⟨47360,47616,61184,61440⟩,⟨48128,48640,59392,59904⟩,⟨48640,49152,59392,59904⟩,⟨48128,48640,59904,60416⟩,⟨48640,49152,60416,60928⟩,⟨48128,48640,60928,61440⟩,⟨48640,49152,59904,60416⟩]
theorem rootProdBlock8101323Packet : PacketClaim rootProdBlock8101323Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101323Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R013P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101323Count : (coverageCells rootProdBlock8101323Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101323Packet
#print axioms rootProdBlock8101323Count
end Tetrahedral.Stage3.Astra23R013
