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
namespace Tetrahedral.Stage3.Astra11R366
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

def residueSplitUniformBenchRoot11R366P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P01Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R366
namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R366P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R366
namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R366P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R366P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R366P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R366P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R366
namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R366P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R366P01Shot6,residueSplitUniformBenchRoot11R366P01Shot9,residueSplitUniformBenchRoot11R366P01Shot7,residueSplitUniformBenchRoot11R366P01Shot8,residueSplitUniformBenchRoot11R366P01Shot0,residueSplitUniformBenchRoot11R366P01Shot1,residueSplitUniformBenchRoot11R366P01Shot2,residueSplitUniformBenchRoot11R366P01Shot3,residueSplitUniformBenchRoot11R366P01Shot4,residueSplitUniformBenchRoot11R366P01Shot5,residueSplitUniformBenchRoot11R366P01Shot10,residueSplitUniformBenchRoot11R366P01Shot11,residueSplitUniformBenchRoot11R366P01Shot12,residueSplitUniformBenchRoot11R366P01Shot13,residueSplitUniformBenchRoot11R366P01Shot14,residueSplitUniformBenchRoot11R366P01Shot15]
def residueSplitUniformBenchRoot11R366P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot11R366P01Same : residueSplitUniformBenchRoot11R366P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R366P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R366P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot11R366P01HintChunk0 residueSplitUniformBenchRoot11R366P01HintChunk1
private def residueSplitUniformBenchRoot11R366P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot11R366P01HintChunk3 residueSplitUniformBenchRoot11R366P01HintChunk4
private def residueSplitUniformBenchRoot11R366P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot11R366P01HintChunk2 residueSplitUniformBenchRoot11R366P01HintChunk5
def residueSplitUniformBenchRoot11R366P01Hints : LaneHints := residueSplitUniformBenchRoot11R366P01HintChunk6
theorem residueSplitUniformBenchRoot11R366P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R366P01Atoms residueSplitUniformBenchRoot11R366P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R366P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R366P01Atoms residueSplitUniformBenchRoot11R366P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R366
namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R366P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R366P02Shot11,residueSplitUniformBenchRoot11R366P02Shot15,residueSplitUniformBenchRoot11R366P02Shot1,residueSplitUniformBenchRoot11R366P02Shot16,residueSplitUniformBenchRoot11R366P02Shot21,residueSplitUniformBenchRoot11R366P02Shot22,residueSplitUniformBenchRoot11R366P02Shot12,residueSplitUniformBenchRoot11R366P02Shot13,residueSplitUniformBenchRoot11R366P02Shot17,residueSplitUniformBenchRoot11R366P02Shot18,residueSplitUniformBenchRoot11R366P02Shot23,residueSplitUniformBenchRoot11R366P02Shot4,residueSplitUniformBenchRoot11R366P02Shot8,residueSplitUniformBenchRoot11R366P02Shot14,residueSplitUniformBenchRoot11R366P02Shot9,residueSplitUniformBenchRoot11R366P02Shot10,residueSplitUniformBenchRoot11R366P01Shot6,residueSplitUniformBenchRoot11R366P01Shot9,residueSplitUniformBenchRoot11R366P02Shot44,residueSplitUniformBenchRoot11R366P02Shot24,residueSplitUniformBenchRoot11R366P02Shot27,residueSplitUniformBenchRoot11R366P02Shot26,residueSplitUniformBenchRoot11R366P02Shot29,residueSplitUniformBenchRoot11R366P02Shot51,residueSplitUniformBenchRoot11R366P02Shot20,residueSplitUniformBenchRoot11R366P02Shot36,residueSplitUniformBenchRoot11R366P02Shot41,residueSplitUniformBenchRoot11R366P02Shot42,residueSplitUniformBenchRoot11R366P01Shot0,residueSplitUniformBenchRoot11R366P01Shot1,residueSplitUniformBenchRoot11R366P01Shot2,residueSplitUniformBenchRoot11R366P01Shot3,residueSplitUniformBenchRoot11R366P01Shot4,residueSplitUniformBenchRoot11R366P01Shot5,residueSplitUniformBenchRoot11R366P02Shot30,residueSplitUniformBenchRoot11R366P01Shot10,residueSplitUniformBenchRoot11R366P01Shot11,residueSplitUniformBenchRoot11R366P02Shot34,residueSplitUniformBenchRoot11R366P01Shot12,residueSplitUniformBenchRoot11R366P01Shot13,residueSplitUniformBenchRoot11R366P01Shot14,residueSplitUniformBenchRoot11R366P01Shot15,residueSplitUniformBenchRoot11R366P02Shot46,residueSplitUniformBenchRoot11R366P02Shot47,residueSplitUniformBenchRoot11R366P02Shot48,residueSplitUniformBenchRoot11R366P02Shot49]
def residueSplitUniformBenchRoot11R366P02Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(9),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R366P02Same : residueSplitUniformBenchRoot11R366P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R366P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R366P02HintChunk0 : LaneHints := (.node 1101524901890 [14,15] (.node 1101524893697 [17] (.node 2080374784 [28,29,30,31,32,33,35,36,38,39,40,41] (.node 2013265920 [28,29,30,31,32,33,35,36,38,39,40,41] .empty .empty) (.node 1101524893696 [11,12] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [14,15,16] .empty .empty) (.node 1101524901889 [11,12] .empty .empty))) (.node 1101592002560 [27] (.node 1101524910081 [26] (.node 1101524910080 [11,12] .empty .empty) (.node 1101524910082 [14,15,16] .empty .empty)) (.node 1101592002562 [11,12] (.node 1101592002561 [17] .empty .empty) (.node 1101592010752 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P02HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101592018946 [14,15] (.node 1101592018944 [11,12] (.node 1101592010754 [11,12] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [11,12] (.node 1101659111424 [27] .empty .empty) (.node 1101659111426 [14,15,16] .empty .empty))) (.node 1101659127809 [11,12] (.node 1101659119618 [11,12] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [11,12] (.node 1101659127810 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk2 : LaneHints := .node 1101592010753 [26] residueSplitUniformBenchRoot11R366P02HintChunk0 residueSplitUniformBenchRoot11R366P02HintChunk1
private def residueSplitUniformBenchRoot11R366P02HintChunk3 : LaneHints := (.node 1101793329152 [27] (.node 1101726228482 [14,15,16] (.node 1101726228480 [11,12] (.node 1101726220290 [14,15,16] .empty .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [11,12] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [14,15] .empty .empty))) (.node 1101793337345 [17] (.node 1101793329154 [11,12] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [11,12] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk4 : LaneHints := (.node 1101860454400 [16] (.node 1101860438018 [14,15,16] (.node 1101860438016 [27] (.node 1101793345538 [11,12] .empty .empty) (.node 1101860438017 [11,12] .empty .empty)) (.node 1101860446209 [11,12] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [14,15,16] .empty .empty))) (.node 2201036529669 [0] (.node 1101860454402 [11,12] (.node 1101860454401 [17] .empty .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk5 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot11R366P02HintChunk3 residueSplitUniformBenchRoot11R366P02HintChunk4
private def residueSplitUniformBenchRoot11R366P02HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot11R366P02HintChunk2 residueSplitUniformBenchRoot11R366P02HintChunk5
private def residueSplitUniformBenchRoot11R366P02HintChunk7 : LaneHints := (.node 2201036578818 [13] (.node 2201036554248 [4] (.node 2201036554242 [6] (.node 2201036537863 [21] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [6] .empty .empty) (.node 2201036562439 [5] .empty .empty))) (.node 2201036587012 [7,20] (.node 2201036578824 [7] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [6] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587015 [0] .empty .empty) (.node 2201103630339 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P02HintChunk8 : LaneHints := (.node 2201103654915 [0] (.node 2201103646722 [1] (.node 2201103638532 [5] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [10] .empty .empty)) (.node 2201103646728 [4] (.node 2201103646725 [20] .empty .empty) (.node 2201103654912 [2] .empty .empty))) (.node 2201103671298 [5] (.node 2201103663108 [20] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk9 : LaneHints := .node 2201103630342 [6] residueSplitUniformBenchRoot11R366P02HintChunk7 residueSplitUniformBenchRoot11R366P02HintChunk8
private def residueSplitUniformBenchRoot11R366P02HintChunk10 : LaneHints := (.node 2201103695880 [4] (.node 2201103687684 [4] (.node 2201103679494 [0] (.node 2201103679491 [6] .empty .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201103695874 [5] (.node 2201103687687 [5] .empty .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201170763776 [2] (.node 2201170739203 [1] (.node 2201170739200 [2] .empty .empty) (.node 2201170739206 [18] .empty .empty)) (.node 2201170763782 [10] (.node 2201170763779 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk11 : LaneHints := (.node 2201237864456 [6] (.node 2201237856260 [0] (.node 2201170788358 [1] (.node 2201170788355 [10] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [7,4] .empty .empty) (.node 2201237864453 [25] .empty .empty))) (.node 2201237889026 [0] (.node 2201237880836 [6] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [7,5] .empty .empty)) (.node 2201237889032 [7] (.node 2201237889029 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk12 : LaneHints := .node 2201170788352 [2] residueSplitUniformBenchRoot11R366P02HintChunk10 residueSplitUniformBenchRoot11R366P02HintChunk11
private def residueSplitUniformBenchRoot11R366P02HintChunk13 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot11R366P02HintChunk9 residueSplitUniformBenchRoot11R366P02HintChunk12
private def residueSplitUniformBenchRoot11R366P02HintChunk14 : LaneHints := .node 2201036537860 [7,5] residueSplitUniformBenchRoot11R366P02HintChunk6 residueSplitUniformBenchRoot11R366P02HintChunk13
private def residueSplitUniformBenchRoot11R366P02HintChunk15 : LaneHints := (.node 2201304956934 [0] (.node 2201237913605 [7] (.node 2201237905415 [0] (.node 2201237905412 [6] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913608 [13] .empty .empty) (.node 2201304956931 [7,13] .empty .empty))) (.node 2201304973313 [10] (.node 2201304965125 [10] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973316 [1] .empty .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P02HintChunk16 : LaneHints := (.node 2201305006080 [2] (.node 2201304989704 [4] (.node 2201304989698 [1] (.node 2201304981510 [6] .empty .empty) (.node 2201304989701 [21] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [5] .empty .empty) (.node 2201304997895 [4] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006086 [7,13] (.node 2201305006083 [6] .empty .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201305022465 [4] (.node 2201305014280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk17 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot11R366P02HintChunk15 residueSplitUniformBenchRoot11R366P02HintChunk16
private def residueSplitUniformBenchRoot11R366P02HintChunk18 : LaneHints := (.node 2201372114944 [2] (.node 2201372065798 [1] (.node 2201372065792 [2] (.node 2201305022471 [21] .empty .empty) (.node 2201372065795 [10] .empty .empty)) (.node 2201372090371 [18] (.node 2201372090368 [2] .empty .empty) (.node 2201372090374 [10] .empty .empty))) (.node 2201439182853 [6] (.node 2201372114950 [18] (.node 2201372114947 [1] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [7,4] (.node 2201439182856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk19 : LaneHints := (.node 2201439232002 [6] (.node 2201439207432 [0] (.node 2201439207426 [7] (.node 2201439191047 [6] .empty .empty) (.node 2201439207429 [13] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215617 [7,22] .empty .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439240196 [20] (.node 2201439232008 [0] (.node 2201439232005 [7] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240199 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk20 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot11R366P02HintChunk18 residueSplitUniformBenchRoot11R366P02HintChunk19
private def residueSplitUniformBenchRoot11R366P02HintChunk21 : LaneHints := .node 2201305022468 [1] residueSplitUniformBenchRoot11R366P02HintChunk17 residueSplitUniformBenchRoot11R366P02HintChunk20
private def residueSplitUniformBenchRoot11R366P02HintChunk22 : LaneHints := (.node 2201506308096 [2] (.node 2201506291719 [1] (.node 2201506291713 [4] (.node 2201506283526 [7,22] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506299909 [10] (.node 2201506299906 [5] .empty .empty) (.node 2201506299912 [1] .empty .empty))) (.node 2201506316292 [10] (.node 2201506308102 [0] (.node 2201506308099 [13] .empty .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506324482 [5] (.node 2201506316295 [1] .empty .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P02HintChunk23 : LaneHints := (.node 2201506349061 [25] (.node 2201506340865 [37,45] (.node 2201506332675 [7,34] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [13] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [4] .empty .empty) (.node 2201506349058 [1] .empty .empty))) (.node 2201573392390 [10] (.node 2201573392384 [2] (.node 2201506349064 [4] .empty .empty) (.node 2201573392387 [18] .empty .empty)) (.node 2201573416963 [10] (.node 2201573416960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk24 : LaneHints := .node 2201506324488 [4] residueSplitUniformBenchRoot11R366P02HintChunk22 residueSplitUniformBenchRoot11R366P02HintChunk23
private def residueSplitUniformBenchRoot11R366P02HintChunk25 : LaneHints := (.node 2201640517637 [0] (.node 2201640509441 [6] (.node 2201573441539 [1] (.node 2201573441536 [2] .empty .empty) (.node 2201573441542 [18] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [7,20] .empty .empty) (.node 2201640517634 [13] .empty .empty))) (.node 2201640534023 [5] (.node 2201640534017 [6] (.node 2201640517640 [7] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk26 : LaneHints := (.node 2201707610115 [22] (.node 2201640566786 [7] (.node 2201640558596 [7,5] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [21] .empty .empty)) (.node 2201640566792 [6] (.node 2201640566789 [0] .empty .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707618312 [4] (.node 2201707618306 [5] (.node 2201707610118 [6] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk27 : LaneHints := .node 2201640542216 [4] residueSplitUniformBenchRoot11R366P02HintChunk25 residueSplitUniformBenchRoot11R366P02HintChunk26
private def residueSplitUniformBenchRoot11R366P02HintChunk28 : LaneHints := .node 2201573416966 [1] residueSplitUniformBenchRoot11R366P02HintChunk24 residueSplitUniformBenchRoot11R366P02HintChunk27
private def residueSplitUniformBenchRoot11R366P02HintChunk29 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot11R366P02HintChunk21 residueSplitUniformBenchRoot11R366P02HintChunk28
private def residueSplitUniformBenchRoot11R366P02HintChunk30 : LaneHints := .node 2201237905409 [4] residueSplitUniformBenchRoot11R366P02HintChunk14 residueSplitUniformBenchRoot11R366P02HintChunk29
private def residueSplitUniformBenchRoot11R366P02HintChunk31 : LaneHints := (.node 2201707651076 [20] (.node 2201707642882 [5] (.node 2201707634691 [6] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [0] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642885 [10] .empty .empty) (.node 2201707651073 [1] .empty .empty))) (.node 2201707667458 [1] (.node 2201707659264 [2] (.node 2201707651079 [4] .empty .empty) (.node 2201707659267 [0] .empty .empty)) (.node 2201707667464 [4] (.node 2201707667461 [20] .empty .empty) (.node 2201707675649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P02HintChunk32 : LaneHints := (.node 2201774768128 [2] (.node 2201774718982 [18] (.node 2201774718976 [2] (.node 2201707675655 [10] .empty .empty) (.node 2201774718979 [1] .empty .empty)) (.node 2201774743555 [10] (.node 2201774743552 [2] .empty .empty) (.node 2201774743558 [1] .empty .empty))) (.node 2201841836037 [7] (.node 2201774768134 [10] (.node 2201774768131 [18] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk33 : LaneHints := .node 2201707675652 [5] residueSplitUniformBenchRoot11R366P02HintChunk31 residueSplitUniformBenchRoot11R366P02HintChunk32
private def residueSplitUniformBenchRoot11R366P02HintChunk34 : LaneHints := (.node 2201841885186 [0] (.node 2201841860616 [7] (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841860613 [6] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [7,5] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [6] (.node 2201841885189 [25] .empty .empty) (.node 2201841893377 [5] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893383 [7,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk35 : LaneHints := (.node 2201908961280 [2] (.node 2201908944903 [21] (.node 2201908944897 [4] (.node 2201908936710 [0] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [5] .empty .empty) (.node 2201908953096 [4] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961286 [7,13] (.node 2201908961283 [6] .empty .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk36 : LaneHints := .node 2201908936707 [7,13] residueSplitUniformBenchRoot11R366P02HintChunk34 residueSplitUniformBenchRoot11R366P02HintChunk35
private def residueSplitUniformBenchRoot11R366P02HintChunk37 : LaneHints := .node 2201841844228 [6] residueSplitUniformBenchRoot11R366P02HintChunk33 residueSplitUniformBenchRoot11R366P02HintChunk36
private def residueSplitUniformBenchRoot11R366P02HintChunk38 : LaneHints := (.node 2201909002242 [5] (.node 2201908985862 [6] (.node 2201908985856 [2] (.node 2201908977672 [4] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [10] .empty .empty) (.node 2201908994055 [5] .empty .empty))) (.node 2201976045571 [10] (.node 2201909002248 [1] (.node 2201909002245 [10] .empty .empty) (.node 2201976045568 [2] .empty .empty)) (.node 2201976070144 [2] (.node 2201976045574 [1] .empty .empty) (.node 2201976070147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P02HintChunk39 : LaneHints := (.node 2202043170821 [7] (.node 2202043162625 [0] (.node 2201976094723 [18] (.node 2201976094720 [2] .empty .empty) (.node 2201976094726 [10] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [20] .empty .empty) (.node 2202043170818 [6] .empty .empty))) (.node 2202043187207 [0] (.node 2202043187201 [7,22] (.node 2202043170824 [0] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [13] (.node 2202043195394 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk40 : LaneHints := .node 2201976070150 [18] residueSplitUniformBenchRoot11R366P02HintChunk38 residueSplitUniformBenchRoot11R366P02HintChunk39
private def residueSplitUniformBenchRoot11R366P02HintChunk41 : LaneHints := (.node 2202110263299 [0] (.node 2202043219970 [5] (.node 2202043211780 [0] (.node 2202043211777 [7,4] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [6] .empty .empty) (.node 2202110263296 [2] .empty .empty))) (.node 2202110271496 [4] (.node 2202110271490 [1] (.node 2202110263302 [7,22] .empty .empty) (.node 2202110271493 [25] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [37,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk42 : LaneHints := (.node 2202110304260 [10] (.node 2202110296066 [5] (.node 2202110287875 [7,34] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [13] .empty .empty)) (.node 2202110296072 [4] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [5] .empty .empty))) (.node 2202110312454 [0] (.node 2202110312448 [2] (.node 2202110304263 [1] .empty .empty) (.node 2202110312451 [13] .empty .empty)) (.node 2202110320645 [10] (.node 2202110320642 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk43 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot11R366P02HintChunk41 residueSplitUniformBenchRoot11R366P02HintChunk42
private def residueSplitUniformBenchRoot11R366P02HintChunk44 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot11R366P02HintChunk40 residueSplitUniformBenchRoot11R366P02HintChunk43
private def residueSplitUniformBenchRoot11R366P02HintChunk45 : LaneHints := .node 2201908977669 [21] residueSplitUniformBenchRoot11R366P02HintChunk37 residueSplitUniformBenchRoot11R366P02HintChunk44
private def residueSplitUniformBenchRoot11R366P02HintChunk46 : LaneHints := (.node 2202177396739 [1] (.node 2202177372160 [2] (.node 2202110328836 [5] (.node 2202110328833 [4] .empty .empty) (.node 2202110328839 [1] .empty .empty)) (.node 2202177372166 [10] (.node 2202177372163 [18] .empty .empty) (.node 2202177396736 [2] .empty .empty))) (.node 2202177421318 [1] (.node 2202177421312 [2] (.node 2202177396742 [18] .empty .empty) (.node 2202177421315 [10] .empty .empty)) (.node 3300615258124 [3] (.node 3300615258115 [8] .empty .empty) (.node 3300615258133 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P02HintChunk47 : LaneHints := (.node 3300615356440 [3] (.node 3300615331852 [8] (.node 3300615282712 [9] (.node 3300615282703 [3] .empty .empty) (.node 3300615331843 [9] .empty .empty)) (.node 3300615356422 [9] (.node 3300615331861 [3] .empty .empty) (.node 3300615356431 [8] .empty .empty))) (.node 3300615430150 [3] (.node 3300615405580 [9] (.node 3300615405571 [3] .empty .empty) (.node 3300615405589 [8] .empty .empty)) (.node 3300615430168 [8] (.node 3300615430159 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk48 : LaneHints := .node 3300615282694 [8] residueSplitUniformBenchRoot11R366P02HintChunk46 residueSplitUniformBenchRoot11R366P02HintChunk47
private def residueSplitUniformBenchRoot11R366P02HintChunk49 : LaneHints := (.node 3301219311637 [19] (.node 3301219287055 [3] (.node 3301219237909 [3] (.node 3301219237900 [9] .empty .empty) (.node 3301219287046 [9] .empty .empty)) (.node 3301219311619 [9] (.node 3301219287064 [19] .empty .empty) (.node 3301219311628 [3] .empty .empty))) (.node 3301219385347 [3] (.node 3301219360783 [19] (.node 3301219360774 [3] .empty .empty) (.node 3301219360792 [9] .empty .empty)) (.node 3301219385365 [9] (.node 3301219385356 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk50 : LaneHints := (.node 3301823242264 [23] (.node 3301823217676 [8] (.node 3301219434520 [3] (.node 3301219434511 [9] .empty .empty) (.node 3301823217667 [3] .empty .empty)) (.node 3301823242246 [3] (.node 3301823217685 [42] .empty .empty) (.node 3301823242255 [8] .empty .empty))) (.node 3301823315974 [23] (.node 3301823291404 [3] (.node 3301823291395 [43] .empty .empty) (.node 3301823291413 [8] .empty .empty)) (.node 3301823315992 [8] (.node 3301823315983 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk51 : LaneHints := .node 3301219434502 [19] residueSplitUniformBenchRoot11R366P02HintChunk49 residueSplitUniformBenchRoot11R366P02HintChunk50
private def residueSplitUniformBenchRoot11R366P02HintChunk52 : LaneHints := .node 3301219237891 [19] residueSplitUniformBenchRoot11R366P02HintChunk48 residueSplitUniformBenchRoot11R366P02HintChunk51
private def residueSplitUniformBenchRoot11R366P02HintChunk53 : LaneHints := (.node 3302427197461 [9] (.node 3301823389711 [44,23] (.node 3301823365141 [3] (.node 3301823365132 [24] .empty .empty) (.node 3301823389702 [8] .empty .empty)) (.node 3302427197443 [8] (.node 3301823389720 [3] .empty .empty) (.node 3302427197452 [3] .empty .empty))) (.node 3302427271171 [3] (.node 3302427246607 [9] (.node 3302427246598 [3] .empty .empty) (.node 3302427246616 [8] .empty .empty)) (.node 3302427271189 [8] (.node 3302427271180 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk54 : LaneHints := (.node 3302427394072 [9] (.node 3302427344908 [8] (.node 3302427320344 [3] (.node 3302427320335 [8] .empty .empty) (.node 3302427344899 [9] .empty .empty)) (.node 3302427394054 [8] (.node 3302427344917 [3] .empty .empty) (.node 3302427394063 [3] .empty .empty))) (.node 3303031201798 [19] (.node 3303031177228 [9] (.node 3303031177219 [19] .empty .empty) (.node 3303031177237 [3] .empty .empty)) (.node 3303031201816 [3] (.node 3303031201807 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk55 : LaneHints := .node 3302427320326 [9] residueSplitUniformBenchRoot11R366P02HintChunk53 residueSplitUniformBenchRoot11R366P02HintChunk54
private def residueSplitUniformBenchRoot11R366P02HintChunk56 : LaneHints := (.node 3303031324693 [19] (.node 3303031275535 [19] (.node 3303031250965 [9] (.node 3303031250956 [24] .empty .empty) (.node 3303031275526 [3] .empty .empty)) (.node 3303031324675 [9] (.node 3303031275544 [9] .empty .empty) (.node 3303031324684 [3] .empty .empty))) (.node 3303635156995 [3] (.node 3303031349263 [3] (.node 3303031349254 [9] .empty .empty) (.node 3303031349272 [19] .empty .empty)) (.node 3303635157013 [42] (.node 3303635157004 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk57 : LaneHints := (.node 3303635279896 [8] (.node 3303635230732 [24] (.node 3303635206168 [3] (.node 3303635206159 [44,23] .empty .empty) (.node 3303635230723 [8] .empty .empty)) (.node 3303635279878 [23] (.node 3303635230741 [3] .empty .empty) (.node 3303635279887 [3] .empty .empty))) (.node 3303635353606 [3] (.node 3303635304460 [3] (.node 3303635304451 [43] .empty .empty) (.node 3303635304469 [8] .empty .empty)) (.node 3303635353624 [23] (.node 3303635353615 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R366P02HintChunk58 : LaneHints := .node 3303635206150 [8] residueSplitUniformBenchRoot11R366P02HintChunk56 residueSplitUniformBenchRoot11R366P02HintChunk57
private def residueSplitUniformBenchRoot11R366P02HintChunk59 : LaneHints := .node 3303031250947 [3] residueSplitUniformBenchRoot11R366P02HintChunk55 residueSplitUniformBenchRoot11R366P02HintChunk58
private def residueSplitUniformBenchRoot11R366P02HintChunk60 : LaneHints := .node 3301823365123 [8] residueSplitUniformBenchRoot11R366P02HintChunk52 residueSplitUniformBenchRoot11R366P02HintChunk59
private def residueSplitUniformBenchRoot11R366P02HintChunk61 : LaneHints := .node 2202110320648 [1] residueSplitUniformBenchRoot11R366P02HintChunk45 residueSplitUniformBenchRoot11R366P02HintChunk60
private def residueSplitUniformBenchRoot11R366P02HintChunk62 : LaneHints := .node 2201707626503 [5] residueSplitUniformBenchRoot11R366P02HintChunk30 residueSplitUniformBenchRoot11R366P02HintChunk61
def residueSplitUniformBenchRoot11R366P02Hints : LaneHints := residueSplitUniformBenchRoot11R366P02HintChunk62
theorem residueSplitUniformBenchRoot11R366P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R366P02Atoms residueSplitUniformBenchRoot11R366P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R366P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R366P02Atoms residueSplitUniformBenchRoot11R366P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R366
namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R366P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R366P03Shot16,residueSplitUniformBenchRoot11R366P02Shot1,residueSplitUniformBenchRoot11R366P02Shot13,residueSplitUniformBenchRoot11R366P03Shot12,residueSplitUniformBenchRoot11R366P02Shot14,residueSplitUniformBenchRoot11R366P03Shot21,residueSplitUniformBenchRoot11R366P02Shot4,residueSplitUniformBenchRoot11R366P02Shot8,residueSplitUniformBenchRoot11R366P03Shot17,residueSplitUniformBenchRoot11R366P03Shot18,residueSplitUniformBenchRoot11R366P03Shot20,residueSplitUniformBenchRoot11R366P03Shot9,residueSplitUniformBenchRoot11R366P03Shot10,residueSplitUniformBenchRoot11R366P01Shot7,residueSplitUniformBenchRoot11R366P01Shot8,residueSplitUniformBenchRoot11R366P03Shot30,residueSplitUniformBenchRoot11R366P03Shot22,residueSplitUniformBenchRoot11R366P03Shot19,residueSplitUniformBenchRoot11R366P03Shot27,residueSplitUniformBenchRoot11R366P03Shot32,residueSplitUniformBenchRoot11R366P03Shot41,residueSplitUniformBenchRoot11R366P03Shot42,residueSplitUniformBenchRoot11R366P01Shot0,residueSplitUniformBenchRoot11R366P01Shot1,residueSplitUniformBenchRoot11R366P01Shot2,residueSplitUniformBenchRoot11R366P01Shot3,residueSplitUniformBenchRoot11R366P01Shot4,residueSplitUniformBenchRoot11R366P01Shot5,residueSplitUniformBenchRoot11R366P02Shot30,residueSplitUniformBenchRoot11R366P03Shot25,residueSplitUniformBenchRoot11R366P03Shot26,residueSplitUniformBenchRoot11R366P01Shot10,residueSplitUniformBenchRoot11R366P01Shot11,residueSplitUniformBenchRoot11R366P01Shot12,residueSplitUniformBenchRoot11R366P01Shot13,residueSplitUniformBenchRoot11R366P01Shot14,residueSplitUniformBenchRoot11R366P01Shot15,residueSplitUniformBenchRoot11R366P02Shot44,residueSplitUniformBenchRoot11R366P03Shot40,residueSplitUniformBenchRoot11R366P03Shot43,residueSplitUniformBenchRoot11R366P03Shot44]
def residueSplitUniformBenchRoot11R366P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),66,6,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(2),66,6,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R366P03Same : residueSplitUniformBenchRoot11R366P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R366P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R366P03HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [6,7] (.node 2080374784 [22,23,24,25,26,27,31,32,33,34,35,36] (.node 2013265920 [22,23,24,25,26,27,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [11,12,13] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [6,7] (.node 1101524901890 [11,12,13] (.node 1101524901889 [6,7] .empty .empty) .empty) (.node 1101524910081 [11,12,13] .empty .empty))) (.node 1101592010754 [6,7] (.node 1101592002562 [6,7] (.node 1101592002561 [17] (.node 1101592002560 [11,12,14] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [13] (.node 1101592018944 [6,7] .empty .empty) .empty) (.node 1101659111425 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk1 : LaneHints := (.node 1101726228480 [6,7] (.node 1101659127809 [6,7] (.node 1101659119618 [6,7] (.node 1101659119617 [11,12,29] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [11,12] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [6,7] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [11,12,13] .empty .empty))) (.node 1101726236674 [11,12,13] (.node 1101726236672 [14] (.node 1101726228482 [14] (.node 1101726228481 [11,12,13] .empty .empty) .empty) (.node 1101726236673 [6,7] .empty .empty)) (.node 1101793329154 [6,7] (.node 1101793329153 [17] (.node 1101793329152 [11,12,14] .empty .empty) .empty) (.node 1101793337344 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot11R366P03HintChunk0 residueSplitUniformBenchRoot11R366P03HintChunk1
private def residueSplitUniformBenchRoot11R366P03HintChunk3 : LaneHints := (.node 1101860454401 [11,12,29] (.node 1101860438018 [13] (.node 1101860438016 [14] (.node 1101793345538 [6,7] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [6,7] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [6,7] (.node 1101860446208 [11,12] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638531 [3] (.node 2201103638528 [1] (.node 1101860454402 [6,7] .empty .empty) .empty) (.node 2201103638534 [15] .empty .empty)) (.node 2201103663104 [1] (.node 2201103646727 [10] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk4 : LaneHints := (.node 2201170747393 [2] (.node 2201103687683 [3] (.node 2201103671303 [3] (.node 2201103671300 [5] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [4] (.node 2201103687686 [10] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201170755590 [0] (.node 2201170755584 [1] (.node 2201170747399 [0] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170755587 [18] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771972 [2] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk5 : LaneHints := .node 2201103663110 [4] residueSplitUniformBenchRoot11R366P03HintChunk3 residueSplitUniformBenchRoot11R366P03HintChunk4
private def residueSplitUniformBenchRoot11R366P03HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot11R366P03HintChunk2 residueSplitUniformBenchRoot11R366P03HintChunk5
private def residueSplitUniformBenchRoot11R366P03HintChunk7 : LaneHints := (.node 2201304973312 [1] (.node 2201170804739 [5] (.node 2201170796548 [0] (.node 2201170796545 [19] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170804736 [1] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201304965124 [5] (.node 2201304965121 [38] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304989703 [4] (.node 2201304989697 [3] (.node 2201304973318 [3] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997891 [4] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305014273 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk8 : LaneHints := (.node 2201372082183 [10] (.node 2201372073984 [1] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372082177 [2] (.node 2201372073990 [0] (.node 2201372073987 [2] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106756 [5] (.node 2201372098566 [0] (.node 2201372098563 [2] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372106753 [0] .empty .empty)) (.node 2201372123139 [2] (.node 2201372123136 [1] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372123142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk9 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot11R366P03HintChunk7 residueSplitUniformBenchRoot11R366P03HintChunk8
private def residueSplitUniformBenchRoot11R366P03HintChunk10 : LaneHints := (.node 2201506316291 [0] (.node 2201506291718 [28,30,15] (.node 2201506291712 [1] (.node 2201372131335 [0] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [4] (.node 2201506299905 [15] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506340864 [1] (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324487 [10] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [4] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk11 : LaneHints := (.node 2201573433344 [1] (.node 2201573408771 [18] (.node 2201573400583 [2] (.node 2201573400580 [5] (.node 2201573400577 [15] .empty .empty) .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573425156 [5] (.node 2201573425153 [2] (.node 2201573408774 [2] .empty .empty) .empty) (.node 2201573425159 [10] .empty .empty))) (.node 2201573449735 [10] (.node 2201573449729 [19,37] (.node 2201573433350 [2] (.node 2201573433347 [10] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [5] (.node 2201573457920 [1] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk12 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot11R366P03HintChunk10 residueSplitUniformBenchRoot11R366P03HintChunk11
private def residueSplitUniformBenchRoot11R366P03HintChunk13 : LaneHints := .node 2201372131329 [15] residueSplitUniformBenchRoot11R366P03HintChunk9 residueSplitUniformBenchRoot11R366P03HintChunk12
private def residueSplitUniformBenchRoot11R366P03HintChunk14 : LaneHints := .node 2201170780163 [10] residueSplitUniformBenchRoot11R366P03HintChunk6 residueSplitUniformBenchRoot11R366P03HintChunk13
private def residueSplitUniformBenchRoot11R366P03HintChunk15 : LaneHints := (.node 2201707667457 [3] (.node 2201707642884 [5] (.node 2201707626499 [3] (.node 2201707626496 [1] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707642881 [4] (.node 2201707626502 [10] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707651072 [1] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707651078 [4] .empty .empty))) (.node 2201707675654 [15] (.node 2201707675648 [1] (.node 2201707667463 [10] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [5] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk16 : LaneHints := (.node 2201774776326 [0] (.node 2201774759937 [0] (.node 2201774751747 [10] (.node 2201774751744 [1] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774751750 [0] .empty .empty)) (.node 2201774776320 [1] (.node 2201774759943 [10] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774776323 [18] .empty .empty))) (.node 2201908944899 [0] (.node 2201774784519 [0] (.node 2201774784516 [5] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [15] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk17 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot11R366P03HintChunk15 residueSplitUniformBenchRoot11R366P03HintChunk16
private def residueSplitUniformBenchRoot11R366P03HintChunk18 : LaneHints := (.node 2201909002244 [5] (.node 2201908977671 [4] (.node 2201908977665 [3] (.node 2201908969478 [3] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [38] .empty .empty))) (.node 2201976061952 [1] (.node 2201976053764 [2] (.node 2201976053761 [15] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976078337 [0] (.node 2201976061958 [0] (.node 2201976061955 [2] .empty .empty) .empty) (.node 2201976078340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk19 : LaneHints := (.node 2202110271489 [3] (.node 2201976102916 [0] (.node 2201976086534 [0] (.node 2201976086531 [2] (.node 2201976086528 [1] .empty .empty) .empty) (.node 2201976102913 [2] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111104 [1] (.node 2201976102919 [10] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))) (.node 2202110279686 [4] (.node 2202110279680 [1] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296071 [10] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk20 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot11R366P03HintChunk18 residueSplitUniformBenchRoot11R366P03HintChunk19
private def residueSplitUniformBenchRoot11R366P03HintChunk21 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot11R366P03HintChunk17 residueSplitUniformBenchRoot11R366P03HintChunk20
private def residueSplitUniformBenchRoot11R366P03HintChunk22 : LaneHints := (.node 2202177380358 [2] (.node 2202110328832 [1] (.node 2202110320644 [4] (.node 2202110320641 [15] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202177380352 [1] (.node 2202110328838 [28,30,15] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177380355 [5] .empty .empty))) (.node 2202177404931 [10] (.node 2202177388551 [10] (.node 2202177388548 [2] (.node 2202177388545 [19,37] .empty .empty) .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177413124 [5] (.node 2202177413121 [2] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177413127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk23 : LaneHints := (.node 3300682498058 [16] (.node 2202177437703 [2] (.node 2202177437697 [15] (.node 2202177429510 [2] (.node 2202177429507 [18] .empty .empty) .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300682424339 [9] (.node 3300682424330 [8] (.node 3300682424321 [40] .empty .empty) .empty) (.node 3300682498049 [9] .empty .empty))) (.node 3301286363137 [8] (.node 3300682571786 [9] (.node 3300682571777 [8] (.node 3300682498067 [8] .empty .empty) .empty) (.node 3300682571795 [21] .empty .empty)) (.node 3301286436865 [9] (.node 3301286363155 [20] (.node 3301286363146 [9] .empty .empty) .empty) (.node 3301286436874 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk24 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot11R366P03HintChunk22 residueSplitUniformBenchRoot11R366P03HintChunk23
private def residueSplitUniformBenchRoot11R366P03HintChunk25 : LaneHints := (.node 3301890531329 [8] (.node 3301890383882 [8] (.node 3301286510611 [9] (.node 3301286510602 [8] (.node 3301286510593 [20] .empty .empty) .empty) (.node 3301890383873 [21] .empty .empty)) (.node 3301890457610 [16] (.node 3301890457601 [9] (.node 3301890383891 [9] .empty .empty) .empty) (.node 3301890457619 [8] .empty .empty))) (.node 3302494322707 [21] (.node 3302494322689 [8] (.node 3301890531347 [39] (.node 3301890531338 [9] .empty .empty) .empty) (.node 3302494322698 [9] .empty .empty)) (.node 3302494396435 [8] (.node 3302494396426 [16] (.node 3302494396417 [9] .empty .empty) .empty) (.node 3302494470145 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk26 : LaneHints := (.node 3303098490899 [20] (.node 3303098417153 [9] (.node 3303098343434 [8] (.node 3303098343425 [20] (.node 3302494470163 [9] .empty .empty) .empty) (.node 3303098343443 [9] .empty .empty)) (.node 3303098490881 [8] (.node 3303098417171 [8] (.node 3303098417162 [16] .empty .empty) .empty) (.node 3303098490890 [9] .empty .empty))) (.node 3303702355978 [16] (.node 3303702282259 [39] (.node 3303702282250 [9] (.node 3303702282241 [8] .empty .empty) .empty) (.node 3303702355969 [9] .empty .empty)) (.node 3303702429706 [8] (.node 3303702429697 [21] (.node 3303702355987 [8] .empty .empty) .empty) (.node 3303702429715 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R366P03HintChunk27 : LaneHints := .node 3302494470154 [8] residueSplitUniformBenchRoot11R366P03HintChunk25 residueSplitUniformBenchRoot11R366P03HintChunk26
private def residueSplitUniformBenchRoot11R366P03HintChunk28 : LaneHints := .node 3301286436883 [8] residueSplitUniformBenchRoot11R366P03HintChunk24 residueSplitUniformBenchRoot11R366P03HintChunk27
private def residueSplitUniformBenchRoot11R366P03HintChunk29 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot11R366P03HintChunk21 residueSplitUniformBenchRoot11R366P03HintChunk28
private def residueSplitUniformBenchRoot11R366P03HintChunk30 : LaneHints := .node 2201707618308 [3] residueSplitUniformBenchRoot11R366P03HintChunk14 residueSplitUniformBenchRoot11R366P03HintChunk29
def residueSplitUniformBenchRoot11R366P03Hints : LaneHints := residueSplitUniformBenchRoot11R366P03HintChunk30
theorem residueSplitUniformBenchRoot11R366P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R366P03Atoms residueSplitUniformBenchRoot11R366P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R366P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R366P03Atoms residueSplitUniformBenchRoot11R366P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R366
namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R366P01Boxes : List Rect := [⟨23552,24064,49152,49664⟩,⟨24064,24576,49664,50176⟩]
theorem residueSplitUniformBenchRoot11R366P01Packet : PacketClaim residueSplitUniformBenchRoot11R366P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R366P01Shots residueSplitUniformBenchRoot11R366P01Atoms residueSplitUniformBenchRoot11R366P01Same residueSplitUniformBenchRoot11R366P01Hints 1
    residueSplitUniformBenchRoot11R366P01Even residueSplitUniformBenchRoot11R366P01Odd residueSplitUniformBenchRoot11R366P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R366P01Packet
end Tetrahedral.Stage3.Astra11R366
namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R366P02Boxes : List Rect := [⟨23552,24064,49664,50176⟩]
theorem residueSplitUniformBenchRoot11R366P02Packet : PacketClaim residueSplitUniformBenchRoot11R366P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R366P02Shots residueSplitUniformBenchRoot11R366P02Atoms residueSplitUniformBenchRoot11R366P02Same residueSplitUniformBenchRoot11R366P02Hints 3
    residueSplitUniformBenchRoot11R366P02Even residueSplitUniformBenchRoot11R366P02Odd residueSplitUniformBenchRoot11R366P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R366P02Packet
end Tetrahedral.Stage3.Astra11R366
namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R366P03Boxes : List Rect := [⟨24064,24576,49152,49664⟩]
theorem residueSplitUniformBenchRoot11R366P03Packet : PacketClaim residueSplitUniformBenchRoot11R366P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R366P03Shots residueSplitUniformBenchRoot11R366P03Atoms residueSplitUniformBenchRoot11R366P03Same residueSplitUniformBenchRoot11R366P03Hints 3
    residueSplitUniformBenchRoot11R366P03Even residueSplitUniformBenchRoot11R366P03Odd residueSplitUniformBenchRoot11R366P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R366P03Packet
end Tetrahedral.Stage3.Astra11R366

namespace Tetrahedral.Stage3.Astra11R366
open Simplex Step2Finish
private theorem rootShard11R366restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R366leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24064,49152,49664⟩)
  | 1 => decide (r = ⟨23552,24064,49664,50176⟩)
  | 2 => decide (r = ⟨24064,24576,49152,49664⟩)
  | 3 => decide (r = ⟨24064,24576,49664,50176⟩)
  | _ => false
private theorem rootShard11R366leaf (p : Nat) (box : Rect) (h : rootShard11R366leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24064,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R366restrict _ _ residueSplitUniformBenchRoot11R366P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R366restrict _ _ residueSplitUniformBenchRoot11R366P02Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R366restrict _ _ residueSplitUniformBenchRoot11R366P03Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R366restrict _ _ residueSplitUniformBenchRoot11R366P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R366tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R366Sound (i j : Nat) (h : (gridSquare 23552 49152 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R366leaf p box h) a b hin)
    rootShard11R366tree (by decide +kernel) h
#print axioms rootShard11R366Sound
end Tetrahedral.Stage3.Astra11R366

namespace Tetrahedral.Stage3.Astra11R366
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
def rootProdBlock8136611Boxes : List Rect := [⟨23552,24064,49152,49664⟩,⟨24064,24576,49664,50176⟩,⟨23552,24064,49664,50176⟩,⟨24064,24576,49152,49664⟩]
theorem rootProdBlock8136611Packet : PacketClaim rootProdBlock8136611Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8136611Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R366P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R366P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R366P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R366P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8136611Count : (coverageCells rootProdBlock8136611Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8136611Packet
#print axioms rootProdBlock8136611Count
end Tetrahedral.Stage3.Astra11R366
