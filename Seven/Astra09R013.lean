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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R013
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

def residueSplitUniformBenchRoot09R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P01Shot26 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot09R013P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot09R013P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R013P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P03Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P07Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R013P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,9,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,9,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(663)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(663)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R013P07Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R013P07Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P07Shot128 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R013P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R013P01Shot6,residueSplitUniformBenchRoot09R013P01Shot8,residueSplitUniformBenchRoot09R013P01Shot7,residueSplitUniformBenchRoot09R013P01Shot10,residueSplitUniformBenchRoot09R013P01Shot9,residueSplitUniformBenchRoot09R013P01Shot11,residueSplitUniformBenchRoot09R013P01Shot13,residueSplitUniformBenchRoot09R013P01Shot14,residueSplitUniformBenchRoot09R013P01Shot22,residueSplitUniformBenchRoot09R013P01Shot26,residueSplitUniformBenchRoot09R013P01Shot12,residueSplitUniformBenchRoot09R013P01Shot23,residueSplitUniformBenchRoot09R013P01Shot0,residueSplitUniformBenchRoot09R013P01Shot1,residueSplitUniformBenchRoot09R013P01Shot2,residueSplitUniformBenchRoot09R013P01Shot3,residueSplitUniformBenchRoot09R013P01Shot4,residueSplitUniformBenchRoot09R013P01Shot5,residueSplitUniformBenchRoot09R013P01Shot15,residueSplitUniformBenchRoot09R013P01Shot16,residueSplitUniformBenchRoot09R013P01Shot17,residueSplitUniformBenchRoot09R013P01Shot18,residueSplitUniformBenchRoot09R013P01Shot19,residueSplitUniformBenchRoot09R013P01Shot20,residueSplitUniformBenchRoot09R013P01Shot21,residueSplitUniformBenchRoot09R013P01Shot24,residueSplitUniformBenchRoot09R013P01Shot25]
def residueSplitUniformBenchRoot09R013P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R013P01Same : residueSplitUniformBenchRoot09R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R013P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [24,8] (.node 1101524893698 [4,8] .empty .empty) .empty)) (.node 1101524910082 [4,8] (.node 1101524910080 [0] (.node 1101524901890 [4,6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P01HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [0] (.node 1101592010753 [2] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [4,10] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot09R013P01HintChunk0 residueSplitUniformBenchRoot09R013P01HintChunk1
private def residueSplitUniformBenchRoot09R013P01HintChunk3 : LaneHints := (.node 1101726228482 [4,8] (.node 1101726220290 [4,8] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [0] (.node 1101726236672 [24,8] .empty .empty) (.node 1101726236674 [4,6] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P01HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [4,10] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot09R013P01HintChunk3 residueSplitUniformBenchRoot09R013P01HintChunk4
private def residueSplitUniformBenchRoot09R013P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot09R013P01HintChunk2 residueSplitUniformBenchRoot09R013P01HintChunk5
private def residueSplitUniformBenchRoot09R013P01HintChunk7 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [3] (.node 2201036529667 [1] (.node 2201036529664 [3] .empty .empty) (.node 2201036529670 [11] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [26] .empty .empty) .empty)) (.node 2201237864451 [1] (.node 2201036578822 [25] (.node 2201036578819 [11] .empty .empty) (.node 2201237864448 [3] .empty .empty)) (.node 2201237889024 [1] (.node 2201237864454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P01HintChunk8 : LaneHints := (.node 2201439182854 [7] (.node 2201237913606 [1] (.node 2201237913600 [3] (.node 2201237889030 [5] .empty .empty) (.node 2201237913603 [7] .empty .empty)) (.node 2201439182851 [5] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439232000 [3] (.node 2201439207427 [1] (.node 2201439207424 [3] .empty .empty) (.node 2201439207430 [7] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P01HintChunk9 : LaneHints := .node 2201237889027 [7] residueSplitUniformBenchRoot09R013P01HintChunk7 residueSplitUniformBenchRoot09R013P01HintChunk8
private def residueSplitUniformBenchRoot09R013P01HintChunk10 : LaneHints := (.node 2201640566787 [1] (.node 2201640542211 [26] (.node 2201640517638 [25] (.node 2201640517635 [11] .empty .empty) (.node 2201640542208 [3] .empty .empty)) (.node 2201640566784 [3] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836032 [3] (.node 2201640566790 [11] .empty .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841860611 [7] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P01HintChunk11 : LaneHints := (.node 2202043195392 [3] (.node 2202043170816 [3] (.node 2201841885187 [1] (.node 2201841885184 [3] .empty .empty) (.node 2201841885190 [5] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [5] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [7] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043219974 [7] (.node 2202043219971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P01HintChunk12 : LaneHints := .node 2201841860614 [5] residueSplitUniformBenchRoot09R013P01HintChunk10 residueSplitUniformBenchRoot09R013P01HintChunk11
private def residueSplitUniformBenchRoot09R013P01HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot09R013P01HintChunk9 residueSplitUniformBenchRoot09R013P01HintChunk12
private def residueSplitUniformBenchRoot09R013P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot09R013P01HintChunk6 residueSplitUniformBenchRoot09R013P01HintChunk13
def residueSplitUniformBenchRoot09R013P01Hints : LaneHints := residueSplitUniformBenchRoot09R013P01HintChunk14
theorem residueSplitUniformBenchRoot09R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P01Atoms residueSplitUniformBenchRoot09R013P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P01Atoms residueSplitUniformBenchRoot09R013P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R013P01Shot9,residueSplitUniformBenchRoot09R013P02Shot7,residueSplitUniformBenchRoot09R013P02Shot8,residueSplitUniformBenchRoot09R013P02Shot10,residueSplitUniformBenchRoot09R013P01Shot14,residueSplitUniformBenchRoot09R013P02Shot14,residueSplitUniformBenchRoot09R013P02Shot17,residueSplitUniformBenchRoot09R013P01Shot12,residueSplitUniformBenchRoot09R013P01Shot13,residueSplitUniformBenchRoot09R013P01Shot24,residueSplitUniformBenchRoot09R013P02Shot9,residueSplitUniformBenchRoot09R013P01Shot26,residueSplitUniformBenchRoot09R013P02Shot20,residueSplitUniformBenchRoot09R013P02Shot25,residueSplitUniformBenchRoot09R013P01Shot0,residueSplitUniformBenchRoot09R013P01Shot1,residueSplitUniformBenchRoot09R013P01Shot2,residueSplitUniformBenchRoot09R013P01Shot3,residueSplitUniformBenchRoot09R013P01Shot4,residueSplitUniformBenchRoot09R013P01Shot5,residueSplitUniformBenchRoot09R013P01Shot15,residueSplitUniformBenchRoot09R013P01Shot16,residueSplitUniformBenchRoot09R013P01Shot17,residueSplitUniformBenchRoot09R013P01Shot18,residueSplitUniformBenchRoot09R013P01Shot19,residueSplitUniformBenchRoot09R013P01Shot20,residueSplitUniformBenchRoot09R013P02Shot26,residueSplitUniformBenchRoot09R013P01Shot21]
def residueSplitUniformBenchRoot09R013P02Atoms : List PlainAtom := [⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot09R013P02Same : residueSplitUniformBenchRoot09R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R013P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [8] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [10,27] (.node 1101524893698 [0,1,3] .empty .empty) .empty)) (.node 1101524910082 [0,1,3] (.node 1101524910080 [2] (.node 1101524901890 [0,1,3] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [3,7] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P02HintChunk1 : LaneHints := (.node 1101659111424 [3,8] (.node 1101592018944 [2] (.node 1101592010753 [3,7] (.node 1101592010752 [13,26,11] .empty .empty) (.node 1101592010754 [0,1,2] .empty .empty)) (.node 1101592018946 [0,1,10] (.node 1101592018945 [3,13,11] .empty .empty) .empty)) (.node 1101659119617 [10,8] (.node 1101659111426 [0,1,7] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [3,7] .empty .empty)) (.node 1101659127808 [3,8] (.node 1101659119618 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P02HintChunk2 : LaneHints := .node 1101592002562 [0,1,2] residueSplitUniformBenchRoot09R013P02HintChunk0 residueSplitUniformBenchRoot09R013P02HintChunk1
private def residueSplitUniformBenchRoot09R013P02HintChunk3 : LaneHints := (.node 1101726228482 [0,1,3] (.node 1101726220290 [0,1,3] (.node 1101726220288 [2] (.node 1101659127810 [0,1,7] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [2] (.node 1101726236672 [10,27] .empty .empty) (.node 1101726236674 [0,1,3] .empty .empty)) (.node 1101793329154 [0,1,2] (.node 1101793329153 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P02HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [3,7] (.node 1101793337346 [0,1,10] (.node 1101793337345 [3,13,11] .empty .empty) (.node 1101793345536 [13,26,11] .empty .empty)) (.node 1101860438016 [3,8] (.node 1101793345538 [0,1,2] .empty .empty) .empty)) (.node 1101860446210 [0,1,7] (.node 1101860446208 [3,8] (.node 1101860438018 [0,1,7] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [10,8] (.node 1101860454400 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P02HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot09R013P02HintChunk3 residueSplitUniformBenchRoot09R013P02HintChunk4
private def residueSplitUniformBenchRoot09R013P02HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot09R013P02HintChunk2 residueSplitUniformBenchRoot09R013P02HintChunk5
private def residueSplitUniformBenchRoot09R013P02HintChunk7 : LaneHints := (.node 2201036578816 [4] (.node 2201036554240 [4] (.node 2201036529667 [5] (.node 2201036529664 [4] .empty .empty) (.node 2201036529670 [9] .empty .empty)) (.node 2201036554246 [12] (.node 2201036554243 [5] .empty .empty) .empty)) (.node 2201237864451 [4] (.node 2201036578822 [9] (.node 2201036578819 [5] .empty .empty) (.node 2201237864448 [6] .empty .empty)) (.node 2201237889024 [6] (.node 2201237864454 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P02HintChunk8 : LaneHints := (.node 2201439182854 [4] (.node 2201237913606 [9] (.node 2201237913600 [6] (.node 2201237889030 [12] .empty .empty) (.node 2201237913603 [4] .empty .empty)) (.node 2201439182851 [5] (.node 2201439182848 [6] .empty .empty) .empty)) (.node 2201439232000 [6] (.node 2201439207427 [5] (.node 2201439207424 [6] .empty .empty) (.node 2201439207430 [4] .empty .empty)) (.node 2201439232006 [4] (.node 2201439232003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P02HintChunk9 : LaneHints := .node 2201237889027 [4] residueSplitUniformBenchRoot09R013P02HintChunk7 residueSplitUniformBenchRoot09R013P02HintChunk8
private def residueSplitUniformBenchRoot09R013P02HintChunk10 : LaneHints := (.node 2201640566787 [5] (.node 2201640542211 [5] (.node 2201640517638 [9] (.node 2201640517635 [5] .empty .empty) (.node 2201640542208 [4] .empty .empty)) (.node 2201640566784 [4] (.node 2201640542214 [12] .empty .empty) .empty)) (.node 2201841836038 [9] (.node 2201841836032 [6] (.node 2201640566790 [9] .empty .empty) (.node 2201841836035 [4] .empty .empty)) (.node 2201841860611 [4] (.node 2201841860608 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P02HintChunk11 : LaneHints := (.node 2202043195392 [6] (.node 2202043170816 [6] (.node 2201841885187 [4] (.node 2201841885184 [6] .empty .empty) (.node 2201841885190 [9] .empty .empty)) (.node 2202043170822 [4] (.node 2202043170819 [5] .empty .empty) .empty)) (.node 2202043219968 [6] (.node 2202043195398 [4] (.node 2202043195395 [5] .empty .empty) .empty) (.node 2202043219974 [4] (.node 2202043219971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P02HintChunk12 : LaneHints := .node 2201841860614 [12] residueSplitUniformBenchRoot09R013P02HintChunk10 residueSplitUniformBenchRoot09R013P02HintChunk11
private def residueSplitUniformBenchRoot09R013P02HintChunk13 : LaneHints := .node 2201640517632 [4] residueSplitUniformBenchRoot09R013P02HintChunk9 residueSplitUniformBenchRoot09R013P02HintChunk12
private def residueSplitUniformBenchRoot09R013P02HintChunk14 : LaneHints := .node 1101860454402 [0,1,2] residueSplitUniformBenchRoot09R013P02HintChunk6 residueSplitUniformBenchRoot09R013P02HintChunk13
def residueSplitUniformBenchRoot09R013P02Hints : LaneHints := residueSplitUniformBenchRoot09R013P02HintChunk14
theorem residueSplitUniformBenchRoot09R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P02Atoms residueSplitUniformBenchRoot09R013P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P02Atoms residueSplitUniformBenchRoot09R013P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R013P03Shot28,residueSplitUniformBenchRoot09R013P03Shot31,residueSplitUniformBenchRoot09R013P03Shot4,residueSplitUniformBenchRoot09R013P03Shot20,residueSplitUniformBenchRoot09R013P03Shot22,residueSplitUniformBenchRoot09R013P03Shot34,residueSplitUniformBenchRoot09R013P03Shot27,residueSplitUniformBenchRoot09R013P03Shot1,residueSplitUniformBenchRoot09R013P03Shot2,residueSplitUniformBenchRoot09R013P01Shot7,residueSplitUniformBenchRoot09R013P03Shot15,residueSplitUniformBenchRoot09R013P03Shot16,residueSplitUniformBenchRoot09R013P03Shot18,residueSplitUniformBenchRoot09R013P03Shot19,residueSplitUniformBenchRoot09R013P03Shot21,residueSplitUniformBenchRoot09R013P01Shot10,residueSplitUniformBenchRoot09R013P03Shot6,residueSplitUniformBenchRoot09R013P03Shot11,residueSplitUniformBenchRoot09R013P03Shot12,residueSplitUniformBenchRoot09R013P03Shot13,residueSplitUniformBenchRoot09R013P03Shot14,residueSplitUniformBenchRoot09R013P03Shot17,residueSplitUniformBenchRoot09R013P03Shot23,residueSplitUniformBenchRoot09R013P01Shot11,residueSplitUniformBenchRoot09R013P03Shot30,residueSplitUniformBenchRoot09R013P03Shot33,residueSplitUniformBenchRoot09R013P03Shot47,residueSplitUniformBenchRoot09R013P03Shot48,residueSplitUniformBenchRoot09R013P02Shot26,residueSplitUniformBenchRoot09R013P03Shot60,residueSplitUniformBenchRoot09R013P03Shot26,residueSplitUniformBenchRoot09R013P03Shot35,residueSplitUniformBenchRoot09R013P03Shot42,residueSplitUniformBenchRoot09R013P01Shot26,residueSplitUniformBenchRoot09R013P03Shot56,residueSplitUniformBenchRoot09R013P01Shot22,residueSplitUniformBenchRoot09R013P03Shot29,residueSplitUniformBenchRoot09R013P03Shot32,residueSplitUniformBenchRoot09R013P03Shot36,residueSplitUniformBenchRoot09R013P03Shot37,residueSplitUniformBenchRoot09R013P03Shot38,residueSplitUniformBenchRoot09R013P03Shot39,residueSplitUniformBenchRoot09R013P03Shot40,residueSplitUniformBenchRoot09R013P03Shot41,residueSplitUniformBenchRoot09R013P03Shot43,residueSplitUniformBenchRoot09R013P03Shot46,residueSplitUniformBenchRoot09R013P03Shot53,residueSplitUniformBenchRoot09R013P03Shot54,residueSplitUniformBenchRoot09R013P03Shot55,residueSplitUniformBenchRoot09R013P02Shot25,residueSplitUniformBenchRoot09R013P03Shot63,residueSplitUniformBenchRoot09R013P03Shot66,residueSplitUniformBenchRoot09R013P01Shot24,residueSplitUniformBenchRoot09R013P03Shot72,residueSplitUniformBenchRoot09R013P01Shot0,residueSplitUniformBenchRoot09R013P01Shot1,residueSplitUniformBenchRoot09R013P01Shot2,residueSplitUniformBenchRoot09R013P01Shot3,residueSplitUniformBenchRoot09R013P01Shot4,residueSplitUniformBenchRoot09R013P01Shot5,residueSplitUniformBenchRoot09R013P01Shot15,residueSplitUniformBenchRoot09R013P01Shot16,residueSplitUniformBenchRoot09R013P01Shot17,residueSplitUniformBenchRoot09R013P01Shot18,residueSplitUniformBenchRoot09R013P01Shot19,residueSplitUniformBenchRoot09R013P01Shot20,residueSplitUniformBenchRoot09R013P03Shot57,residueSplitUniformBenchRoot09R013P01Shot21,residueSplitUniformBenchRoot09R013P03Shot64,residueSplitUniformBenchRoot09R013P03Shot67,residueSplitUniformBenchRoot09R013P01Shot25,residueSplitUniformBenchRoot09R013P03Shot70]
def residueSplitUniformBenchRoot09R013P03Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot09R013P03Same : residueSplitUniformBenchRoot09R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R013P03HintChunk0 : LaneHints := (.node 1101524910081 [46,28] (.node 1101524893698 [18,19,28] (.node 1101524893696 [22] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [18,19,28] (.node 1101524901889 [9] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [49,28,33] (.node 1101592002561 [46,28] (.node 1101592002560 [33] (.node 1101524910082 [18,19,35] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [67,35] (.node 1101592010754 [18,19,22] (.node 1101592010753 [9] .empty .empty) .empty) (.node 1101592018945 [49,28,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk1 : LaneHints := (.node 1101726220288 [22] (.node 1101659119617 [22] (.node 1101659111426 [18,19,35] (.node 1101659111425 [22] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [68,33] (.node 1101659119618 [18,19] .empty .empty) .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726228482 [18,19,35] (.node 1101726228480 [9] (.node 1101726220290 [18,19,28] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [46,28] .empty .empty)) (.node 1101726236674 [18,19,28] (.node 1101726236673 [9] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329152 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot09R013P03HintChunk0 residueSplitUniformBenchRoot09R013P03HintChunk1
private def residueSplitUniformBenchRoot09R013P03HintChunk3 : LaneHints := (.node 1101860438018 [18,19,35] (.node 1101793345536 [49,28,33] (.node 1101793337345 [49,28,33] (.node 1101793337344 [67,35] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [18,19,22] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [22] .empty .empty))) (.node 1101860454401 [22] (.node 1101860446210 [9] (.node 1101860446209 [22] (.node 1101860446208 [68,33] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 1101860454402 [18,19] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk4 : LaneHints := (.node 2201103646723 [1] (.node 2201036587015 [2] (.node 2201036587009 [0] (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036587012 [16] .empty .empty)) (.node 2201103630343 [17] (.node 2201103630340 [23] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103646720 [15] .empty .empty))) (.node 2201103671296 [15] (.node 2201103654916 [69] (.node 2201103654913 [2] (.node 2201103646726 [32] .empty .empty) .empty) (.node 2201103654919 [23] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671302 [52] (.node 2201103671299 [1] .empty .empty) .empty) (.node 2201103679492 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk5 : LaneHints := .node 2201036562433 [16] residueSplitUniformBenchRoot09R013P03HintChunk3 residueSplitUniformBenchRoot09R013P03HintChunk4
private def residueSplitUniformBenchRoot09R013P03HintChunk6 : LaneHints := .node 1101793329153 [46,28] residueSplitUniformBenchRoot09R013P03HintChunk2 residueSplitUniformBenchRoot09R013P03HintChunk5
private def residueSplitUniformBenchRoot09R013P03HintChunk7 : LaneHints := (.node 2201170796549 [0] (.node 2201170747400 [1] (.node 2201170747394 [34] (.node 2201103695878 [52] (.node 2201103695875 [1] .empty .empty) .empty) (.node 2201170747397 [0] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [0] (.node 2201170771970 [34] .empty .empty) .empty) (.node 2201170796546 [34] .empty .empty))) (.node 2201237880833 [1] (.node 2201237856260 [32] (.node 2201237856257 [16] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237905409 [1] (.node 2201237880839 [2] (.node 2201237880836 [32] .empty .empty) .empty) (.node 2201237905412 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk8 : LaneHints := (.node 2201304989696 [15] (.node 2201304965123 [32] (.node 2201304956935 [50] (.node 2201304956932 [17] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965120 [15] .empty .empty)) (.node 2201304981508 [50] (.node 2201304981505 [2] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304981511 [23] .empty .empty))) (.node 2201305006087 [17] (.node 2201305006081 [2] (.node 2201304989702 [0] (.node 2201304989699 [70] .empty .empty) .empty) (.node 2201305006084 [23] .empty .empty)) (.node 2201372082178 [0] (.node 2201305014278 [0] (.node 2201305014272 [15] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk9 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot09R013P03HintChunk7 residueSplitUniformBenchRoot09R013P03HintChunk8
private def residueSplitUniformBenchRoot09R013P03HintChunk10 : LaneHints := (.node 2201439215620 [16] (.node 2201372131336 [53] (.node 2201372131330 [0] (.node 2201372106760 [51] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [0] (.node 2201439191041 [16] .empty .empty) .empty) (.node 2201439215617 [45] .empty .empty))) (.node 2201506283521 [2] (.node 2201439240196 [0] (.node 2201439240193 [45] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506299904 [15] (.node 2201506283527 [23] (.node 2201506283524 [47] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk11 : LaneHints := (.node 2201506349056 [15] (.node 2201506324483 [0] (.node 2201506308103 [47] (.node 2201506308100 [17] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324480 [15] .empty .empty)) (.node 2201506332676 [23] (.node 2201506332673 [2] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332679 [17] .empty .empty))) (.node 2201573400584 [0] (.node 2201573400578 [1] (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400581 [51] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [53] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk12 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot09R013P03HintChunk10 residueSplitUniformBenchRoot09R013P03HintChunk11
private def residueSplitUniformBenchRoot09R013P03HintChunk13 : LaneHints := .node 2201372106754 [0] residueSplitUniformBenchRoot09R013P03HintChunk9 residueSplitUniformBenchRoot09R013P03HintChunk12
private def residueSplitUniformBenchRoot09R013P03HintChunk14 : LaneHints := .node 2201103695872 [15] residueSplitUniformBenchRoot09R013P03HintChunk6 residueSplitUniformBenchRoot09R013P03HintChunk13
private def residueSplitUniformBenchRoot09R013P03HintChunk15 : LaneHints := (.node 2201707610113 [2] (.node 2201640534020 [1] (.node 2201640509447 [2] (.node 2201640509444 [16] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [16] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty))) (.node 2201707618310 [52] (.node 2201707618304 [15] (.node 2201707610119 [17] (.node 2201707610116 [23] .empty .empty) .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707642880 [15] (.node 2201707634692 [17] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk16 : LaneHints := (.node 2201774759938 [34] (.node 2201707667459 [1] (.node 2201707659271 [23] (.node 2201707659268 [69] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667456 [15] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [34] (.node 2201707667462 [32] .empty .empty) .empty) (.node 2201774735368 [1] .empty .empty))) (.node 2201774784520 [1] (.node 2201774784514 [34] (.node 2201774759944 [1] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774784517 [0] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [16] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk17 : LaneHints := .node 2201707642886 [52] residueSplitUniformBenchRoot09R013P03HintChunk15 residueSplitUniformBenchRoot09R013P03HintChunk16
private def residueSplitUniformBenchRoot09R013P03HintChunk18 : LaneHints := (.node 2201908961281 [2] (.node 2201908936705 [2] (.node 2201841893380 [32] (.node 2201841893377 [16] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908953088 [15] (.node 2201908936711 [50] (.node 2201908936708 [17] .empty .empty) .empty) (.node 2201908953094 [0] .empty .empty))) (.node 2201908977670 [0] (.node 2201908977664 [15] (.node 2201908961287 [17] (.node 2201908961284 [23] .empty .empty) .empty) (.node 2201908977667 [70] .empty .empty)) (.node 2201908985863 [23] (.node 2201908985860 [50] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201909002240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk19 : LaneHints := (.node 2202043162625 [45] (.node 2201976078338 [0] (.node 2201976053765 [1] (.node 2201976053762 [0] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976053768 [53] .empty .empty)) (.node 2201976102914 [0] (.node 2201976078344 [51] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187201 [45] (.node 2202043162631 [2] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043187204 [16] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [0] (.node 2202043211777 [16] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk20 : LaneHints := .node 2201909002243 [32] residueSplitUniformBenchRoot09R013P03HintChunk18 residueSplitUniformBenchRoot09R013P03HintChunk19
private def residueSplitUniformBenchRoot09R013P03HintChunk21 : LaneHints := .node 2201841868804 [32] residueSplitUniformBenchRoot09R013P03HintChunk17 residueSplitUniformBenchRoot09R013P03HintChunk20
private def residueSplitUniformBenchRoot09R013P03HintChunk22 : LaneHints := (.node 2202110296070 [1] (.node 2202110287873 [2] (.node 2202110271491 [0] (.node 2202110271488 [15] (.node 2202110263303 [23] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110296064 [15] (.node 2202110287879 [17] (.node 2202110287876 [23] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [0] (.node 2202110312455 [47] (.node 2202110312452 [17] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320640 [15] .empty .empty)) (.node 2202177388552 [0] (.node 2202177388546 [1] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177413122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk23 : LaneHints := (.node 3300615381017 [21] (.node 3300615307271 [7] (.node 2202177437701 [51] (.node 2202177437698 [1] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty)) (.node 3300615380999 [36] (.node 3300615307289 [21] (.node 3300615307280 [20] .empty .empty) .empty) (.node 3300615381008 [7] .empty .empty))) (.node 3300816642060 [12] (.node 3300615454745 [7] (.node 3300615454736 [20] (.node 3300615454727 [37] .empty .empty) .empty) (.node 3300816642051 [10] .empty .empty)) (.node 3300816715788 [12] (.node 3300816715779 [10] (.node 3300816642069 [27] .empty .empty) .empty) (.node 3300816715797 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk24 : LaneHints := .node 2202177413125 [53] residueSplitUniformBenchRoot09R013P03HintChunk22 residueSplitUniformBenchRoot09R013P03HintChunk23
private def residueSplitUniformBenchRoot09R013P03HintChunk25 : LaneHints := (.node 3300883857425 [29] (.node 3300883709978 [14] (.node 3300883709960 [5] (.node 3300816789525 [27] (.node 3300816789516 [12] .empty .empty) .empty) (.node 3300883709969 [29] .empty .empty)) (.node 3300883783706 [14] (.node 3300883783697 [29] (.node 3300883783688 [5] .empty .empty) .empty) (.node 3300883857416 [5] .empty .empty))) (.node 3301085151237 [13] (.node 3301085077518 [11] (.node 3301085077509 [40] (.node 3300883857434 [14] .empty .empty) .empty) (.node 3301085077527 [13] .empty .empty)) (.node 3301085224965 [11] (.node 3301085151255 [11] (.node 3301085151246 [48] .empty .empty) .empty) (.node 3301085224974 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk26 : LaneHints := (.node 3301420580867 [10] (.node 3301219336208 [20] (.node 3301219262489 [21] (.node 3301219262480 [20] (.node 3301219262471 [7] .empty .empty) .empty) (.node 3301219336199 [71] .empty .empty)) (.node 3301219409936 [7] (.node 3301219409927 [37] (.node 3301219336217 [7] .empty .empty) .empty) (.node 3301219409945 [21] .empty .empty))) (.node 3301420654613 [27] (.node 3301420654595 [10] (.node 3301420580885 [27] (.node 3301420580876 [12] .empty .empty) .empty) (.node 3301420654604 [12] .empty .empty)) (.node 3301420728341 [27] (.node 3301420728332 [12] (.node 3301420728323 [10] .empty .empty) .empty) (.node 3301487730696 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk27 : LaneHints := .node 3301085224983 [5] residueSplitUniformBenchRoot09R013P03HintChunk25 residueSplitUniformBenchRoot09R013P03HintChunk26
private def residueSplitUniformBenchRoot09R013P03HintChunk28 : LaneHints := .node 3300816789507 [10] residueSplitUniformBenchRoot09R013P03HintChunk24 residueSplitUniformBenchRoot09R013P03HintChunk27
private def residueSplitUniformBenchRoot09R013P03HintChunk29 : LaneHints := .node 2202110263300 [47] residueSplitUniformBenchRoot09R013P03HintChunk21 residueSplitUniformBenchRoot09R013P03HintChunk28
private def residueSplitUniformBenchRoot09R013P03HintChunk30 : LaneHints := .node 2201573449736 [0] residueSplitUniformBenchRoot09R013P03HintChunk14 residueSplitUniformBenchRoot09R013P03HintChunk29
private def residueSplitUniformBenchRoot09R013P03HintChunk31 : LaneHints := (.node 3301689016343 [13] (.node 3301487878152 [26] (.node 3301487804433 [29] (.node 3301487804424 [26] (.node 3301487730714 [14] .empty .empty) .empty) (.node 3301487804442 [14] .empty .empty)) (.node 3301689016325 [40] (.node 3301487878170 [14] (.node 3301487878161 [29] .empty .empty) .empty) (.node 3301689016334 [11] .empty .empty))) (.node 3301689163790 [5] (.node 3301689090071 [38] (.node 3301689090062 [13] (.node 3301689090053 [11] .empty .empty) .empty) (.node 3301689163781 [13] .empty .empty)) (.node 3301823266832 [20] (.node 3301823266823 [36] (.node 3301689163799 [11] .empty .empty) .empty) (.node 3301823266841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk32 : LaneHints := (.node 3302024675349 [5] (.node 3302024601603 [10] (.node 3301823414288 [7] (.node 3301823340569 [21] (.node 3301823340560 [20] .empty .empty) .empty) (.node 3301823414297 [21] .empty .empty)) (.node 3302024675331 [10] (.node 3302024601621 [5] (.node 3302024601612 [12] .empty .empty) .empty) (.node 3302024675340 [12] .empty .empty))) (.node 3302091669521 [5] (.node 3302024749077 [5] (.node 3302024749068 [12] (.node 3302024749059 [10] .empty .empty) .empty) (.node 3302091669512 [26] .empty .empty)) (.node 3302091743249 [5] (.node 3302091743240 [26] (.node 3302091669530 [14] .empty .empty) .empty) (.node 3302091743258 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk33 : LaneHints := .node 3301823340551 [7] residueSplitUniformBenchRoot09R013P03HintChunk31 residueSplitUniformBenchRoot09R013P03HintChunk32
private def residueSplitUniformBenchRoot09R013P03HintChunk34 : LaneHints := (.node 3302293184526 [48] (.node 3302293037079 [38] (.node 3302293037061 [11] (.node 3302091816986 [14] (.node 3302091816977 [5] .empty .empty) .empty) (.node 3302293037070 [13] .empty .empty)) (.node 3302293110807 [13] (.node 3302293110798 [11] (.node 3302293110789 [5] .empty .empty) .empty) (.node 3302293184517 [13] .empty .empty))) (.node 3302427295751 [36] (.node 3302427222032 [20] (.node 3302427222023 [37] (.node 3302293184535 [11] .empty .empty) .empty) (.node 3302427222041 [7] .empty .empty)) (.node 3302427369479 [7] (.node 3302427295769 [21] (.node 3302427295760 [7] .empty .empty) .empty) (.node 3302427369488 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk35 : LaneHints := (.node 3302695690248 [5] (.node 3302628614156 [12] (.node 3302628540437 [27] (.node 3302628540428 [12] (.node 3302628540419 [10] .empty .empty) .empty) (.node 3302628614147 [10] .empty .empty)) (.node 3302628687884 [12] (.node 3302628687875 [10] (.node 3302628614165 [27] .empty .empty) .empty) (.node 3302628687893 [27] .empty .empty))) (.node 3302695763994 [14] (.node 3302695763976 [5] (.node 3302695690266 [14] (.node 3302695690257 [29] .empty .empty) .empty) (.node 3302695763985 [29] .empty .empty)) (.node 3302695837722 [14] (.node 3302695837713 [29] (.node 3302695837704 [5] .empty .empty) .empty) (.node 3302896975877 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk36 : LaneHints := .node 3302427369497 [21] residueSplitUniformBenchRoot09R013P03HintChunk34 residueSplitUniformBenchRoot09R013P03HintChunk35
private def residueSplitUniformBenchRoot09R013P03HintChunk37 : LaneHints := .node 3302091816968 [26] residueSplitUniformBenchRoot09R013P03HintChunk33 residueSplitUniformBenchRoot09R013P03HintChunk36
private def residueSplitUniformBenchRoot09R013P03HintChunk38 : LaneHints := (.node 3303031226393 [21] (.node 3302897123333 [40] (.node 3302897049614 [48] (.node 3302897049605 [13] (.node 3302896975895 [5] .empty .empty) .empty) (.node 3302897049623 [11] .empty .empty)) (.node 3303031226375 [37] (.node 3302897123351 [13] (.node 3302897123342 [11] .empty .empty) .empty) (.node 3303031226384 [7] .empty .empty))) (.node 3303031373840 [20] (.node 3303031300121 [7] (.node 3303031300112 [20] (.node 3303031300103 [71] .empty .empty) .empty) (.node 3303031373831 [7] .empty .empty)) (.node 3303232561164 [12] (.node 3303232561155 [10] (.node 3303031373849 [21] .empty .empty) .empty) (.node 3303232561173 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk39 : LaneHints := (.node 3303299702801 [29] (.node 3303232708629 [27] (.node 3303232708611 [10] (.node 3303232634901 [27] (.node 3303232634892 [12] .empty .empty) .empty) (.node 3303232708620 [12] .empty .empty)) (.node 3303299629082 [14] (.node 3303299629073 [29] (.node 3303299629064 [26] .empty .empty) .empty) (.node 3303299702792 [26] .empty .empty))) (.node 3303500996613 [13] (.node 3303299776529 [29] (.node 3303299776520 [26] (.node 3303299702810 [14] .empty .empty) .empty) (.node 3303299776538 [14] .empty .empty)) (.node 3303501070341 [11] (.node 3303500996631 [11] (.node 3303500996622 [5] .empty .empty) .empty) (.node 3303501070350 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk40 : LaneHints := .node 3303232634883 [10] residueSplitUniformBenchRoot09R013P03HintChunk38 residueSplitUniformBenchRoot09R013P03HintChunk39
private def residueSplitUniformBenchRoot09R013P03HintChunk41 : LaneHints := (.node 3303635329040 [20] (.node 3303635181593 [21] (.node 3303501144087 [13] (.node 3303501144078 [11] (.node 3303501144069 [40] .empty .empty) .empty) (.node 3303635181584 [7] .empty .empty)) (.node 3303635255321 [21] (.node 3303635255312 [20] (.node 3303635255303 [7] .empty .empty) .empty) (.node 3303635329031 [36] .empty .empty))) (.node 3303836573699 [10] (.node 3303836499980 [12] (.node 3303836499971 [10] (.node 3303635329049 [7] .empty .empty) .empty) (.node 3303836499989 [5] .empty .empty)) (.node 3303836647427 [10] (.node 3303836573717 [5] (.node 3303836573708 [12] .empty .empty) .empty) (.node 3303836647436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk42 : LaneHints := (.node 3304104935429 [13] (.node 3303903723537 [5] (.node 3303903649818 [14] (.node 3303903649809 [5] (.node 3303903649800 [26] .empty .empty) .empty) (.node 3303903723528 [26] .empty .empty)) (.node 3303903797265 [5] (.node 3303903797256 [26] (.node 3303903723546 [14] .empty .empty) .empty) (.node 3303903797274 [14] .empty .empty))) (.node 3304105009175 [13] (.node 3304105009157 [5] (.node 3304104935447 [11] (.node 3304104935438 [48] .empty .empty) .empty) (.node 3304105009166 [11] .empty .empty)) (.node 3304105082903 [38] (.node 3304105082894 [13] (.node 3304105082885 [11] .empty .empty) .empty) (.node 4400730963975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk43 : LaneHints := .node 3303836647445 [5] residueSplitUniformBenchRoot09R013P03HintChunk41 residueSplitUniformBenchRoot09R013P03HintChunk42
private def residueSplitUniformBenchRoot09R013P03HintChunk44 : LaneHints := .node 3303501070359 [38] residueSplitUniformBenchRoot09R013P03HintChunk40 residueSplitUniformBenchRoot09R013P03HintChunk43
private def residueSplitUniformBenchRoot09R013P03HintChunk45 : LaneHints := .node 3302896975886 [13] residueSplitUniformBenchRoot09R013P03HintChunk37 residueSplitUniformBenchRoot09R013P03HintChunk44
private def residueSplitUniformBenchRoot09R013P03HintChunk46 : LaneHints := (.node 4401335042109 [3] (.node 4400731406343 [41] (.node 4400731185186 [41] (.node 4400731185159 [6] (.node 4400730964029 [3] .empty .empty) .empty) (.node 4400731185213 [3] .empty .empty)) (.node 4401335042055 [4] (.node 4400731406397 [3] (.node 4400731406370 [4] .empty .empty) .empty) (.node 4401335042082 [30] .empty .empty))) (.node 4401335484450 [31] (.node 4401335263293 [3] (.node 4401335263266 [4] (.node 4401335263239 [31] .empty .empty) .empty) (.node 4401335484423 [30] .empty .empty)) (.node 4402542927906 [6] (.node 4402542927879 [4] (.node 4401335484477 [3] .empty .empty) .empty) (.node 4402542927933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk47 : LaneHints := (.node 4403147030562 [6] (.node 4402543370301 [3] (.node 4402543370247 [6] (.node 4402543149117 [3] (.node 4402543149090 [4] .empty .empty) .empty) (.node 4402543370274 [44] .empty .empty)) (.node 4403146809405 [3] (.node 4403146809378 [4] (.node 4403146809351 [31] .empty .empty) .empty) (.node 4403147030535 [4] .empty .empty))) (.node 4404354842658 [4] (.node 4403147251746 [31] (.node 4403147251719 [6] (.node 4403147030589 [3] .empty .empty) .empty) (.node 4403147251773 [3] .empty .empty)) (.node 4404355063842 [6] (.node 4404355063815 [4] (.node 4404354842685 [3] .empty .empty) .empty) (.node 4404355063869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk48 : LaneHints := .node 4402543149063 [66] residueSplitUniformBenchRoot09R013P03HintChunk46 residueSplitUniformBenchRoot09R013P03HintChunk47
private def residueSplitUniformBenchRoot09R013P03HintChunk49 : LaneHints := (.node 4404959363106 [6] (.node 4404958920765 [3] (.node 4404958920711 [30] (.node 4404355285053 [3] (.node 4404355285026 [44] .empty .empty) .empty) (.node 4404958920738 [4] .empty .empty)) (.node 4404959141949 [3] (.node 4404959141922 [30] (.node 4404959141895 [6] .empty .empty) .empty) (.node 4404959363079 [4] .empty .empty))) (.node 4406167027719 [6] (.node 4406166806562 [4] (.node 4406166806535 [41] (.node 4404959363133 [3] .empty .empty) .empty) (.node 4406166806589 [3] .empty .empty)) (.node 4406167248903 [4] (.node 4406167027773 [3] (.node 4406167027746 [41] .empty .empty) .empty) (.node 4406167248930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk50 : LaneHints := (.node 4407978721287 [6] (.node 4406770909218 [4] (.node 4406770688061 [3] (.node 4406770688034 [31] (.node 4406770688007 [30] .empty .empty) .empty) (.node 4406770909191 [31] .empty .empty)) (.node 4406771130402 [30] (.node 4406771130375 [4] (.node 4406770909245 [3] .empty .empty) .empty) (.node 4406771130429 [3] .empty .empty))) (.node 4407978942525 [3] (.node 4407978942471 [66] (.node 4407978721341 [3] (.node 4407978721314 [44] .empty .empty) .empty) (.node 4407978942498 [4] .empty .empty)) (.node 4407979163709 [3] (.node 4407979163682 [6] (.node 4407979163655 [4] .empty .empty) .empty) (.node 4408582799367 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk51 : LaneHints := .node 4406167248957 [3] residueSplitUniformBenchRoot09R013P03HintChunk49 residueSplitUniformBenchRoot09R013P03HintChunk50
private def residueSplitUniformBenchRoot09R013P03HintChunk52 : LaneHints := .node 4404355284999 [6] residueSplitUniformBenchRoot09R013P03HintChunk48 residueSplitUniformBenchRoot09R013P03HintChunk51
private def residueSplitUniformBenchRoot09R013P03HintChunk53 : LaneHints := (.node 4409790685245 [3] (.node 4408583241735 [31] (.node 4408583020578 [6] (.node 4408583020551 [4] (.node 4408582799421 [3] .empty .empty) .empty) (.node 4408583020605 [3] .empty .empty)) (.node 4409790685191 [6] (.node 4408583241789 [3] (.node 4408583241762 [4] .empty .empty) .empty) (.node 4409790685218 [44] .empty .empty))) (.node 4409791127613 [3] (.node 4409790906429 [3] (.node 4409790906402 [6] (.node 4409790906375 [4] .empty .empty) .empty) (.node 4409791127586 [4] .empty .empty)) (.node 4410394566717 [3] (.node 4410394566690 [6] (.node 4410394566663 [4] .empty .empty) .empty) (.node 4410394787847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk54 : LaneHints := (.node 5503867134121 [25] (.node 5503866470407 [25] (.node 4410395009058 [4] (.node 4410395009031 [30] (.node 4410394787901 [3] .empty .empty) .empty) (.node 4410395009085 [3] .empty .empty)) (.node 5503867133959 [39] (.node 5503866470569 [8] (.node 5503866470488 [42] .empty .empty) .empty) (.node 5503867134040 [8] .empty .empty))) (.node 5509302755416 [8] (.node 5503867797673 [42] (.node 5503867797592 [25] (.node 5503867797511 [8] .empty .empty) .empty) (.node 5509302755335 [25] .empty .empty)) (.node 5509303418968 [25] (.node 5509303418887 [24] (.node 5509302755497 [24] .empty .empty) .empty) (.node 5509303419049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk55 : LaneHints := .node 4410394787874 [30] residueSplitUniformBenchRoot09R013P03HintChunk53 residueSplitUniformBenchRoot09R013P03HintChunk54
private def residueSplitUniformBenchRoot09R013P03HintChunk56 : LaneHints := (.node 5514739433560 [24] (.node 5514738106537 [43] (.node 5514738106375 [24] (.node 5509304082601 [25] (.node 5509304082520 [24] .empty .empty) .empty) (.node 5514738106456 [8] .empty .empty)) (.node 5514738770089 [24] (.node 5514738770008 [43] (.node 5514738769927 [8] .empty .empty) .empty) (.node 5514739433479 [39] .empty .empty))) (.node 5520175054855 [39] (.node 5520174391384 [25] (.node 5520174391303 [8] (.node 5514739433641 [8] .empty .empty) .empty) (.node 5520174391465 [42] .empty .empty)) (.node 5520175718407 [25] (.node 5520175055017 [25] (.node 5520175054936 [8] .empty .empty) .empty) (.node 5520175718488 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk57 : LaneHints := (.node 5531046027271 [39] (.node 5525610405976 [25] (.node 5525609742505 [25] (.node 5525609742424 [24] (.node 5525609742343 [8] .empty .empty) .empty) (.node 5525610405895 [24] .empty .empty)) (.node 5525611069528 [8] (.node 5525611069447 [25] (.node 5525610406057 [8] .empty .empty) .empty) (.node 5525611069609 [24] .empty .empty))) (.node 5531046690985 [24] (.node 5531046690823 [8] (.node 5531046027433 [8] (.node 5531046027352 [24] .empty .empty) .empty) (.node 5531046690904 [43] .empty .empty)) (.node 5531047354456 [8] (.node 5531047354375 [24] .empty .empty) (.node 5531047354537 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P03HintChunk58 : LaneHints := .node 5520175718569 [8] residueSplitUniformBenchRoot09R013P03HintChunk56 residueSplitUniformBenchRoot09R013P03HintChunk57
private def residueSplitUniformBenchRoot09R013P03HintChunk59 : LaneHints := .node 5509304082439 [8] residueSplitUniformBenchRoot09R013P03HintChunk55 residueSplitUniformBenchRoot09R013P03HintChunk58
private def residueSplitUniformBenchRoot09R013P03HintChunk60 : LaneHints := .node 4408582799394 [31] residueSplitUniformBenchRoot09R013P03HintChunk52 residueSplitUniformBenchRoot09R013P03HintChunk59
private def residueSplitUniformBenchRoot09R013P03HintChunk61 : LaneHints := .node 4400730964002 [6] residueSplitUniformBenchRoot09R013P03HintChunk45 residueSplitUniformBenchRoot09R013P03HintChunk60
private def residueSplitUniformBenchRoot09R013P03HintChunk62 : LaneHints := .node 3301487730705 [29] residueSplitUniformBenchRoot09R013P03HintChunk30 residueSplitUniformBenchRoot09R013P03HintChunk61
def residueSplitUniformBenchRoot09R013P03Hints : LaneHints := residueSplitUniformBenchRoot09R013P03HintChunk62
theorem residueSplitUniformBenchRoot09R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P03Atoms residueSplitUniformBenchRoot09R013P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P03Atoms residueSplitUniformBenchRoot09R013P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R013P03Shot28,residueSplitUniformBenchRoot09R013P03Shot31,residueSplitUniformBenchRoot09R013P03Shot1,residueSplitUniformBenchRoot09R013P03Shot4,residueSplitUniformBenchRoot09R013P04Shot23,residueSplitUniformBenchRoot09R013P04Shot24,residueSplitUniformBenchRoot09R013P03Shot34,residueSplitUniformBenchRoot09R013P01Shot7,residueSplitUniformBenchRoot09R013P03Shot15,residueSplitUniformBenchRoot09R013P03Shot16,residueSplitUniformBenchRoot09R013P03Shot18,residueSplitUniformBenchRoot09R013P03Shot19,residueSplitUniformBenchRoot09R013P04Shot20,residueSplitUniformBenchRoot09R013P01Shot10,residueSplitUniformBenchRoot09R013P04Shot4,residueSplitUniformBenchRoot09R013P03Shot6,residueSplitUniformBenchRoot09R013P03Shot11,residueSplitUniformBenchRoot09R013P03Shot12,residueSplitUniformBenchRoot09R013P03Shot13,residueSplitUniformBenchRoot09R013P03Shot14,residueSplitUniformBenchRoot09R013P03Shot17,residueSplitUniformBenchRoot09R013P02Shot10,residueSplitUniformBenchRoot09R013P03Shot23,residueSplitUniformBenchRoot09R013P01Shot11,residueSplitUniformBenchRoot09R013P04Shot36,residueSplitUniformBenchRoot09R013P01Shot26,residueSplitUniformBenchRoot09R013P04Shot21,residueSplitUniformBenchRoot09R013P04Shot54,residueSplitUniformBenchRoot09R013P03Shot29,residueSplitUniformBenchRoot09R013P03Shot32,residueSplitUniformBenchRoot09R013P04Shot33,residueSplitUniformBenchRoot09R013P03Shot42,residueSplitUniformBenchRoot09R013P03Shot46,residueSplitUniformBenchRoot09R013P04Shot46,residueSplitUniformBenchRoot09R013P03Shot54,residueSplitUniformBenchRoot09R013P02Shot25,residueSplitUniformBenchRoot09R013P02Shot26,residueSplitUniformBenchRoot09R013P01Shot22,residueSplitUniformBenchRoot09R013P03Shot63,residueSplitUniformBenchRoot09R013P03Shot66,residueSplitUniformBenchRoot09R013P01Shot24,residueSplitUniformBenchRoot09R013P03Shot72,residueSplitUniformBenchRoot09R013P01Shot0,residueSplitUniformBenchRoot09R013P01Shot1,residueSplitUniformBenchRoot09R013P01Shot2,residueSplitUniformBenchRoot09R013P01Shot3,residueSplitUniformBenchRoot09R013P01Shot4,residueSplitUniformBenchRoot09R013P01Shot5,residueSplitUniformBenchRoot09R013P03Shot36,residueSplitUniformBenchRoot09R013P03Shot38,residueSplitUniformBenchRoot09R013P01Shot15,residueSplitUniformBenchRoot09R013P01Shot16,residueSplitUniformBenchRoot09R013P04Shot41,residueSplitUniformBenchRoot09R013P01Shot17,residueSplitUniformBenchRoot09R013P01Shot18,residueSplitUniformBenchRoot09R013P01Shot19,residueSplitUniformBenchRoot09R013P01Shot20,residueSplitUniformBenchRoot09R013P03Shot53,residueSplitUniformBenchRoot09R013P01Shot21,residueSplitUniformBenchRoot09R013P04Shot57,residueSplitUniformBenchRoot09R013P04Shot58,residueSplitUniformBenchRoot09R013P04Shot61]
def residueSplitUniformBenchRoot09R013P04Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R013P04Same : residueSplitUniformBenchRoot09R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R013P04HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [17,18,21] (.node 1101524893696 [22] (.node 2080374784 [42,43,44,45,46,47,50,51,53,54,55,56] (.node 2013265920 [42,43,44,45,46,47,50,51,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [17,18,21] .empty .empty))) (.node 1101592002561 [21,33] (.node 1101524910082 [17,18,21] (.node 1101524910081 [57,36] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [35,36,25] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk1 : LaneHints := (.node 1101659119618 [17,18] (.node 1101659111425 [22] (.node 1101592018946 [7] (.node 1101592018945 [21,35,25] (.node 1101592018944 [58,37] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [17,18,37] .empty .empty) (.node 1101659119617 [22] .empty .empty))) (.node 1101726220288 [22] (.node 1101659127809 [22] (.node 1101659127808 [21,33,25] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [17,18,21] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk2 : LaneHints := .node 1101592010754 [17,18,22] residueSplitUniformBenchRoot09R013P04HintChunk0 residueSplitUniformBenchRoot09R013P04HintChunk1
private def residueSplitUniformBenchRoot09R013P04HintChunk3 : LaneHints := (.node 1101793337345 [21,35,25] (.node 1101793329152 [25] (.node 1101726236673 [7] (.node 1101726236672 [22] (.node 1101726228482 [17,18,21] .empty .empty) .empty) (.node 1101726236674 [17,18,21] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [21,33] .empty .empty) (.node 1101793337344 [58,37] .empty .empty))) (.node 1101793345538 [17,18,22] (.node 1101793345536 [35,36,25] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [17,18,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk4 : LaneHints := (.node 2201036537863 [3] (.node 1101860454401 [22] (.node 1101860446210 [7] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [7] .empty .empty)) (.node 2201036537857 [0] (.node 1101860454402 [17,18] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036587009 [0] (.node 2201036562436 [1] (.node 2201036562433 [15] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [15] .empty .empty) (.node 2201103630337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk5 : LaneHints := .node 1101860446208 [21,33,25] residueSplitUniformBenchRoot09R013P04HintChunk3 residueSplitUniformBenchRoot09R013P04HintChunk4
private def residueSplitUniformBenchRoot09R013P04HintChunk6 : LaneHints := .node 1101726228481 [57,36] residueSplitUniformBenchRoot09R013P04HintChunk2 residueSplitUniformBenchRoot09R013P04HintChunk5
private def residueSplitUniformBenchRoot09R013P04HintChunk7 : LaneHints := (.node 2201103671302 [40] (.node 2201103654913 [3] (.node 2201103646723 [1] (.node 2201103646720 [13] (.node 2201103630343 [16] .empty .empty) .empty) (.node 2201103646726 [31] .empty .empty)) (.node 2201103671296 [13] (.node 2201103654919 [23] .empty .empty) (.node 2201103671299 [1] .empty .empty))) (.node 2201103695875 [1] (.node 2201103679492 [16] (.node 2201103679489 [3] .empty .empty) (.node 2201103695872 [13] .empty .empty)) (.node 2201170747394 [27] (.node 2201103695878 [40] .empty .empty) (.node 2201170747397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk8 : LaneHints := (.node 2201237856263 [3] (.node 2201170796549 [0] (.node 2201170771976 [1] (.node 2201170771973 [0] (.node 2201170771970 [27] .empty .empty) .empty) (.node 2201170796546 [27] .empty .empty)) (.node 2201237856257 [15] (.node 2201170796552 [1] .empty .empty) (.node 2201237856260 [30] .empty .empty))) (.node 2201237905409 [1] (.node 2201237880836 [30] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [15] .empty .empty) (.node 2201304956929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk9 : LaneHints := .node 2201170747400 [1] residueSplitUniformBenchRoot09R013P04HintChunk7 residueSplitUniformBenchRoot09R013P04HintChunk8
private def residueSplitUniformBenchRoot09R013P04HintChunk10 : LaneHints := (.node 2201304989699 [59] (.node 2201304981505 [3] (.node 2201304965123 [31] (.node 2201304965120 [13] (.node 2201304956935 [38] .empty .empty) .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201304981511 [23] (.node 2201304981508 [38] .empty .empty) (.node 2201304989696 [13] .empty .empty))) (.node 2201305006087 [16] (.node 2201305006081 [3] (.node 2201304989702 [0] .empty .empty) (.node 2201305006084 [23] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014272 [13] .empty .empty) (.node 2201372082178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk11 : LaneHints := (.node 2201439191044 [0] (.node 2201372131330 [0] (.node 2201372106757 [1] (.node 2201372106754 [0] .empty .empty) (.node 2201372106760 [39] .empty .empty)) (.node 2201372131336 [41] (.node 2201372131333 [1] .empty .empty) (.node 2201439191041 [15] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215617 [32] (.node 2201439191047 [3] .empty .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [32] .empty .empty) (.node 2201439240199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk12 : LaneHints := .node 2201372082181 [1] residueSplitUniformBenchRoot09R013P04HintChunk10 residueSplitUniformBenchRoot09R013P04HintChunk11
private def residueSplitUniformBenchRoot09R013P04HintChunk13 : LaneHints := .node 2201304956932 [16] residueSplitUniformBenchRoot09R013P04HintChunk9 residueSplitUniformBenchRoot09R013P04HintChunk12
private def residueSplitUniformBenchRoot09R013P04HintChunk14 : LaneHints := .node 2201103630340 [23] residueSplitUniformBenchRoot09R013P04HintChunk6 residueSplitUniformBenchRoot09R013P04HintChunk13
private def residueSplitUniformBenchRoot09R013P04HintChunk15 : LaneHints := (.node 2201506324480 [13] (.node 2201506299910 [1] (.node 2201506299904 [13] (.node 2201506283527 [23] (.node 2201506283524 [34] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308100 [16] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [34] .empty .empty))) (.node 2201506332676 [23] (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506349056 [13] (.node 2201506332679 [16] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk16 : LaneHints := (.node 2201640509441 [0] (.node 2201573425157 [41] (.node 2201573400584 [0] (.node 2201573400581 [39] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573425154 [1] .empty .empty)) (.node 2201573449730 [1] (.node 2201573425160 [0] .empty .empty) (.node 2201573449736 [0] .empty .empty))) (.node 2201640534020 [1] (.node 2201640509447 [3] (.node 2201640509444 [15] .empty .empty) (.node 2201640534017 [15] .empty .empty)) (.node 2201640558593 [0] (.node 2201640534023 [3] .empty .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk17 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot09R013P04HintChunk15 residueSplitUniformBenchRoot09R013P04HintChunk16
private def residueSplitUniformBenchRoot09R013P04HintChunk18 : LaneHints := (.node 2201707642880 [13] (.node 2201707618307 [1] (.node 2201707610119 [16] (.node 2201707610116 [23] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618304 [13] .empty .empty)) (.node 2201707634689 [3] (.node 2201707618310 [40] .empty .empty) (.node 2201707634692 [16] .empty .empty))) (.node 2201707659271 [23] (.node 2201707642886 [40] (.node 2201707642883 [1] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667459 [1] (.node 2201707667456 [13] .empty .empty) (.node 2201707667462 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk19 : LaneHints := (.node 2201774784520 [1] (.node 2201774759941 [0] (.node 2201774735368 [1] (.node 2201774735365 [0] .empty .empty) (.node 2201774759938 [27] .empty .empty)) (.node 2201774784514 [27] (.node 2201774759944 [1] .empty .empty) (.node 2201774784517 [0] .empty .empty))) (.node 2201841868801 [1] (.node 2201841844228 [15] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [30] .empty .empty) (.node 2201841893377 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk20 : LaneHints := .node 2201774735362 [27] residueSplitUniformBenchRoot09R013P04HintChunk18 residueSplitUniformBenchRoot09R013P04HintChunk19
private def residueSplitUniformBenchRoot09R013P04HintChunk21 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot09R013P04HintChunk17 residueSplitUniformBenchRoot09R013P04HintChunk20
private def residueSplitUniformBenchRoot09R013P04HintChunk22 : LaneHints := (.node 2201908961287 [16] (.node 2201908953088 [13] (.node 2201908936708 [16] (.node 2201908936705 [3] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936711 [38] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953094 [0] .empty .empty) (.node 2201908961284 [23] .empty .empty))) (.node 2201908985857 [3] (.node 2201908977667 [59] (.node 2201908977664 [13] .empty .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908985863 [23] (.node 2201908985860 [38] .empty .empty) (.node 2201909002240 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk23 : LaneHints := (.node 2201976102914 [0] (.node 2201976053768 [41] (.node 2201976053762 [0] (.node 2201909002246 [0] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976078341 [1] (.node 2201976078338 [0] .empty .empty) (.node 2201976078344 [39] .empty .empty))) (.node 2202043162631 [3] (.node 2202043162625 [32] (.node 2201976102917 [1] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043187204 [15] (.node 2202043187201 [32] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk24 : LaneHints := .node 2201909002243 [31] residueSplitUniformBenchRoot09R013P04HintChunk22 residueSplitUniformBenchRoot09R013P04HintChunk23
private def residueSplitUniformBenchRoot09R013P04HintChunk25 : LaneHints := (.node 2202110287873 [3] (.node 2202110263303 [23] (.node 2202110263297 [3] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202110263300 [34] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [13] .empty .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110296067 [0] (.node 2202110287879 [16] (.node 2202110287876 [23] .empty .empty) (.node 2202110296064 [13] .empty .empty)) (.node 2202110312449 [3] (.node 2202110296070 [1] .empty .empty) (.node 2202110312452 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk26 : LaneHints := (.node 2202177413128 [0] (.node 2202177388546 [1] (.node 2202110320643 [0] (.node 2202110320640 [13] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202177413122 [1] (.node 2202177388552 [0] .empty .empty) (.node 2202177413125 [41] .empty .empty))) (.node 3300615282692 [2] (.node 2202177437701 [39] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [0] .empty .empty)) (.node 3300615282710 [14] (.node 3300615282701 [12] .empty .empty) (.node 3300615307271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk27 : LaneHints := .node 2202110312455 [34] residueSplitUniformBenchRoot09R013P04HintChunk25 residueSplitUniformBenchRoot09R013P04HintChunk26
private def residueSplitUniformBenchRoot09R013P04HintChunk28 : LaneHints := .node 2202043211777 [15] residueSplitUniformBenchRoot09R013P04HintChunk24 residueSplitUniformBenchRoot09R013P04HintChunk27
private def residueSplitUniformBenchRoot09R013P04HintChunk29 : LaneHints := .node 2201841893380 [30] residueSplitUniformBenchRoot09R013P04HintChunk21 residueSplitUniformBenchRoot09R013P04HintChunk28
private def residueSplitUniformBenchRoot09R013P04HintChunk30 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot09R013P04HintChunk14 residueSplitUniformBenchRoot09R013P04HintChunk29
private def residueSplitUniformBenchRoot09R013P04HintChunk31 : LaneHints := (.node 3300615430157 [28] (.node 3300615380999 [28] (.node 3300615356429 [2] (.node 3300615356420 [26] (.node 3300615307289 [20] .empty .empty) .empty) (.node 3300615356438 [14] .empty .empty)) (.node 3300615381017 [20] (.node 3300615381008 [2] .empty .empty) (.node 3300615430148 [12] .empty .empty))) (.node 3300615454745 [2] (.node 3300615454727 [12] (.node 3300615430166 [2] .empty .empty) (.node 3300615454736 [19] .empty .empty)) (.node 3300816642060 [10] (.node 3300816642051 [8] .empty .empty) (.node 3300816642069 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk32 : LaneHints := (.node 3300883783688 [6] (.node 3300816789525 [24] (.node 3300816789507 [8] (.node 3300816715797 [24] (.node 3300816715788 [10] .empty .empty) .empty) (.node 3300816789516 [10] .empty .empty)) (.node 3300883709969 [5] (.node 3300883709960 [6] .empty .empty) (.node 3300883709978 [4] .empty .empty))) (.node 3300883857425 [5] (.node 3300883783706 [4] (.node 3300883783697 [5] .empty .empty) (.node 3300883857416 [6] .empty .empty)) (.node 3301085077509 [49] (.node 3300883857434 [4] .empty .empty) (.node 3301085077518 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk33 : LaneHints := .node 3300816715779 [8] residueSplitUniformBenchRoot09R013P04HintChunk31 residueSplitUniformBenchRoot09R013P04HintChunk32
private def residueSplitUniformBenchRoot09R013P04HintChunk34 : LaneHints := (.node 3301219262489 [20] (.node 3301085224974 [11] (.node 3301085151255 [9] (.node 3301085151246 [5] (.node 3301085151237 [11] .empty .empty) .empty) (.node 3301085224965 [9] .empty .empty)) (.node 3301219262471 [2] (.node 3301085224983 [4] .empty .empty) (.node 3301219262480 [19] .empty .empty))) (.node 3301219336199 [12] (.node 3301219287053 [12] (.node 3301219287044 [2] .empty .empty) (.node 3301219287062 [14] .empty .empty)) (.node 3301219336217 [2] (.node 3301219336208 [19] .empty .empty) (.node 3301219360772 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk35 : LaneHints := (.node 3301420580867 [8] (.node 3301219409945 [20] (.node 3301219409927 [29] (.node 3301219360790 [2] .empty .empty) (.node 3301219409936 [2] .empty .empty)) (.node 3301219434509 [2] (.node 3301219434500 [26] .empty .empty) (.node 3301219434518 [14] .empty .empty))) (.node 3301420654604 [10] (.node 3301420580885 [24] (.node 3301420580876 [10] .empty .empty) (.node 3301420654595 [8] .empty .empty)) (.node 3301420728323 [8] (.node 3301420654613 [24] .empty .empty) (.node 3301420728332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk36 : LaneHints := .node 3301219360781 [29] residueSplitUniformBenchRoot09R013P04HintChunk34 residueSplitUniformBenchRoot09R013P04HintChunk35
private def residueSplitUniformBenchRoot09R013P04HintChunk37 : LaneHints := .node 3301085077527 [11] residueSplitUniformBenchRoot09R013P04HintChunk33 residueSplitUniformBenchRoot09R013P04HintChunk36
private def residueSplitUniformBenchRoot09R013P04HintChunk38 : LaneHints := (.node 3301487878170 [6] (.node 3301487804433 [4] (.node 3301487730714 [6] (.node 3301487730705 [4] (.node 3301487730696 [5] .empty .empty) .empty) (.node 3301487804424 [5] .empty .empty)) (.node 3301487878152 [5] (.node 3301487804442 [6] .empty .empty) (.node 3301487878161 [4] .empty .empty))) (.node 3301689090053 [9] (.node 3301689016334 [9] (.node 3301689016325 [5] .empty .empty) (.node 3301689016343 [11] .empty .empty)) (.node 3301689090071 [48] (.node 3301689090062 [11] .empty .empty) (.node 3301689163781 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk39 : LaneHints := (.node 3301823315972 [2] (.node 3301823242262 [2] (.node 3301823242244 [12] (.node 3301689163799 [9] .empty .empty) (.node 3301823242253 [61] .empty .empty)) (.node 3301823266832 [19] (.node 3301823266823 [12] .empty .empty) (.node 3301823266841 [2] .empty .empty))) (.node 3301823340560 [19] (.node 3301823315990 [14] (.node 3301823315981 [12] .empty .empty) (.node 3301823340551 [2] .empty .empty)) (.node 3301823389700 [26] (.node 3301823340569 [20] .empty .empty) (.node 3301823389709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk40 : LaneHints := .node 3301689163790 [4] residueSplitUniformBenchRoot09R013P04HintChunk38 residueSplitUniformBenchRoot09R013P04HintChunk39
private def residueSplitUniformBenchRoot09R013P04HintChunk41 : LaneHints := (.node 3302024675349 [6] (.node 3302024601612 [10] (.node 3301823414297 [20] (.node 3301823414288 [2] (.node 3301823414279 [52] .empty .empty) .empty) (.node 3302024601603 [8] .empty .empty)) (.node 3302024675331 [8] (.node 3302024601621 [6] .empty .empty) (.node 3302024675340 [10] .empty .empty))) (.node 3302091669512 [4] (.node 3302024749068 [10] (.node 3302024749059 [8] .empty .empty) (.node 3302024749077 [6] .empty .empty)) (.node 3302091669530 [5] (.node 3302091669521 [6] .empty .empty) (.node 3302091743240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk42 : LaneHints := (.node 3302293110789 [4] (.node 3302091816986 [5] (.node 3302091816968 [4] (.node 3302091743258 [5] .empty .empty) (.node 3302091816977 [6] .empty .empty)) (.node 3302293037070 [11] (.node 3302293037061 [9] .empty .empty) (.node 3302293037079 [5] .empty .empty))) (.node 3302293184526 [60] (.node 3302293110807 [11] (.node 3302293110798 [9] .empty .empty) (.node 3302293184517 [11] .empty .empty)) (.node 3302427222023 [12] (.node 3302293184535 [9] .empty .empty) (.node 3302427222032 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk43 : LaneHints := .node 3302091743249 [6] residueSplitUniformBenchRoot09R013P04HintChunk41 residueSplitUniformBenchRoot09R013P04HintChunk42
private def residueSplitUniformBenchRoot09R013P04HintChunk44 : LaneHints := .node 3301823389718 [14] residueSplitUniformBenchRoot09R013P04HintChunk40 residueSplitUniformBenchRoot09R013P04HintChunk43
private def residueSplitUniformBenchRoot09R013P04HintChunk45 : LaneHints := .node 3301420728341 [24] residueSplitUniformBenchRoot09R013P04HintChunk37 residueSplitUniformBenchRoot09R013P04HintChunk44
private def residueSplitUniformBenchRoot09R013P04HintChunk46 : LaneHints := (.node 3302427320342 [14] (.node 3302427295760 [2] (.node 3302427246614 [2] (.node 3302427246605 [28] (.node 3302427246596 [12] .empty .empty) .empty) (.node 3302427295751 [28] .empty .empty)) (.node 3302427320324 [26] (.node 3302427295769 [20] .empty .empty) (.node 3302427320333 [2] .empty .empty))) (.node 3302427394052 [2] (.node 3302427369488 [19] (.node 3302427369479 [2] .empty .empty) (.node 3302427369497 [20] .empty .empty)) (.node 3302427394070 [14] (.node 3302427394061 [12] .empty .empty) (.node 3302628540419 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk47 : LaneHints := (.node 3302695690257 [5] (.node 3302628687875 [8] (.node 3302628614156 [10] (.node 3302628614147 [8] (.node 3302628540437 [24] .empty .empty) .empty) (.node 3302628614165 [24] .empty .empty)) (.node 3302628687893 [24] (.node 3302628687884 [10] .empty .empty) (.node 3302695690248 [6] .empty .empty))) (.node 3302695763994 [4] (.node 3302695763976 [6] (.node 3302695690266 [4] .empty .empty) (.node 3302695763985 [5] .empty .empty)) (.node 3302695837713 [5] (.node 3302695837704 [6] .empty .empty) (.node 3302695837722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk48 : LaneHints := .node 3302628540428 [10] residueSplitUniformBenchRoot09R013P04HintChunk46 residueSplitUniformBenchRoot09R013P04HintChunk47
private def residueSplitUniformBenchRoot09R013P04HintChunk49 : LaneHints := (.node 3303031201796 [26] (.node 3302897049623 [9] (.node 3302897049605 [11] (.node 3302896975895 [4] (.node 3302896975886 [11] .empty .empty) .empty) (.node 3302897049614 [5] .empty .empty)) (.node 3302897123342 [9] (.node 3302897123333 [49] .empty .empty) (.node 3302897123351 [11] .empty .empty))) (.node 3303031226384 [2] (.node 3303031201814 [14] (.node 3303031201805 [2] .empty .empty) (.node 3303031226375 [29] .empty .empty)) (.node 3303031275524 [12] (.node 3303031226393 [20] .empty .empty) (.node 3303031275533 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk50 : LaneHints := (.node 3303031373840 [19] (.node 3303031349252 [2] (.node 3303031300112 [19] (.node 3303031300103 [12] .empty .empty) (.node 3303031300121 [2] .empty .empty)) (.node 3303031349270 [14] (.node 3303031349261 [12] .empty .empty) (.node 3303031373831 [2] .empty .empty))) (.node 3303232561173 [24] (.node 3303232561155 [8] (.node 3303031373849 [20] .empty .empty) (.node 3303232561164 [10] .empty .empty)) (.node 3303232634892 [10] (.node 3303232634883 [8] .empty .empty) (.node 3303232634901 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk51 : LaneHints := .node 3303031275542 [2] residueSplitUniformBenchRoot09R013P04HintChunk49 residueSplitUniformBenchRoot09R013P04HintChunk50
private def residueSplitUniformBenchRoot09R013P04HintChunk52 : LaneHints := .node 3302896975877 [9] residueSplitUniformBenchRoot09R013P04HintChunk48 residueSplitUniformBenchRoot09R013P04HintChunk51
private def residueSplitUniformBenchRoot09R013P04HintChunk53 : LaneHints := (.node 3303299776520 [5] (.node 3303299629082 [6] (.node 3303299629064 [5] (.node 3303232708629 [24] (.node 3303232708620 [10] .empty .empty) .empty) (.node 3303299629073 [4] .empty .empty)) (.node 3303299702801 [4] (.node 3303299702792 [5] .empty .empty) (.node 3303299702810 [6] .empty .empty))) (.node 3303500996622 [4] (.node 3303299776538 [6] (.node 3303299776529 [4] .empty .empty) (.node 3303500996613 [11] .empty .empty)) (.node 3303501070341 [9] (.node 3303500996631 [9] .empty .empty) (.node 3303501070350 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk54 : LaneHints := (.node 3303635206157 [2] (.node 3303635181575 [52] (.node 3303501144078 [9] (.node 3303501144069 [5] .empty .empty) (.node 3303501144087 [11] .empty .empty)) (.node 3303635181593 [20] (.node 3303635181584 [2] .empty .empty) (.node 3303635206148 [26] .empty .empty))) (.node 3303635255321 [20] (.node 3303635255303 [2] (.node 3303635206166 [14] .empty .empty) (.node 3303635255312 [19] .empty .empty)) (.node 3303635279885 [12] (.node 3303635279876 [2] .empty .empty) (.node 3303635279894 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk55 : LaneHints := .node 3303501070359 [48] residueSplitUniformBenchRoot09R013P04HintChunk53 residueSplitUniformBenchRoot09R013P04HintChunk54
private def residueSplitUniformBenchRoot09R013P04HintChunk56 : LaneHints := (.node 3303836573699 [8] (.node 3303635353622 [2] (.node 3303635353604 [12] (.node 3303635329049 [2] (.node 3303635329040 [19] .empty .empty) .empty) (.node 3303635353613 [61] .empty .empty)) (.node 3303836499980 [10] (.node 3303836499971 [8] .empty .empty) (.node 3303836499989 [6] .empty .empty))) (.node 3303836647436 [10] (.node 3303836573717 [6] (.node 3303836573708 [10] .empty .empty) (.node 3303836647427 [8] .empty .empty)) (.node 3303903649800 [4] (.node 3303836647445 [6] .empty .empty) (.node 3303903649809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk57 : LaneHints := (.node 3304104935438 [60] (.node 3303903797256 [4] (.node 3303903723537 [6] (.node 3303903723528 [4] .empty .empty) (.node 3303903723546 [5] .empty .empty)) (.node 3303903797274 [5] (.node 3303903797265 [6] .empty .empty) (.node 3304104935429 [11] .empty .empty))) (.node 3304105009175 [11] (.node 3304105009157 [4] (.node 3304104935447 [9] .empty .empty) (.node 3304105009166 [9] .empty .empty)) (.node 3304105082894 [11] (.node 3304105082885 [9] .empty .empty) (.node 3304105082903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P04HintChunk58 : LaneHints := .node 3303903649818 [5] residueSplitUniformBenchRoot09R013P04HintChunk56 residueSplitUniformBenchRoot09R013P04HintChunk57
private def residueSplitUniformBenchRoot09R013P04HintChunk59 : LaneHints := .node 3303635329031 [12] residueSplitUniformBenchRoot09R013P04HintChunk55 residueSplitUniformBenchRoot09R013P04HintChunk58
private def residueSplitUniformBenchRoot09R013P04HintChunk60 : LaneHints := .node 3303232708611 [8] residueSplitUniformBenchRoot09R013P04HintChunk52 residueSplitUniformBenchRoot09R013P04HintChunk59
private def residueSplitUniformBenchRoot09R013P04HintChunk61 : LaneHints := .node 3302427222041 [2] residueSplitUniformBenchRoot09R013P04HintChunk45 residueSplitUniformBenchRoot09R013P04HintChunk60
private def residueSplitUniformBenchRoot09R013P04HintChunk62 : LaneHints := .node 3300615307280 [19] residueSplitUniformBenchRoot09R013P04HintChunk30 residueSplitUniformBenchRoot09R013P04HintChunk61
def residueSplitUniformBenchRoot09R013P04Hints : LaneHints := residueSplitUniformBenchRoot09R013P04HintChunk62
theorem residueSplitUniformBenchRoot09R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P04Atoms residueSplitUniformBenchRoot09R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P04Atoms residueSplitUniformBenchRoot09R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R013P01Shot8,residueSplitUniformBenchRoot09R013P05Shot13,residueSplitUniformBenchRoot09R013P05Shot1,residueSplitUniformBenchRoot09R013P01Shot7,residueSplitUniformBenchRoot09R013P05Shot12,residueSplitUniformBenchRoot09R013P01Shot9,residueSplitUniformBenchRoot09R013P02Shot7,residueSplitUniformBenchRoot09R013P01Shot10,residueSplitUniformBenchRoot09R013P01Shot14,residueSplitUniformBenchRoot09R013P03Shot56,residueSplitUniformBenchRoot09R013P05Shot11,residueSplitUniformBenchRoot09R013P01Shot12,residueSplitUniformBenchRoot09R013P02Shot9,residueSplitUniformBenchRoot09R013P02Shot10,residueSplitUniformBenchRoot09R013P05Shot16,residueSplitUniformBenchRoot09R013P01Shot11,residueSplitUniformBenchRoot09R013P05Shot31,residueSplitUniformBenchRoot09R013P01Shot0,residueSplitUniformBenchRoot09R013P01Shot1,residueSplitUniformBenchRoot09R013P01Shot2,residueSplitUniformBenchRoot09R013P01Shot3,residueSplitUniformBenchRoot09R013P01Shot4,residueSplitUniformBenchRoot09R013P01Shot5,residueSplitUniformBenchRoot09R013P01Shot15,residueSplitUniformBenchRoot09R013P01Shot16,residueSplitUniformBenchRoot09R013P01Shot17,residueSplitUniformBenchRoot09R013P01Shot18,residueSplitUniformBenchRoot09R013P01Shot19,residueSplitUniformBenchRoot09R013P01Shot20,residueSplitUniformBenchRoot09R013P02Shot25,residueSplitUniformBenchRoot09R013P01Shot21,residueSplitUniformBenchRoot09R013P03Shot66,residueSplitUniformBenchRoot09R013P01Shot26,residueSplitUniformBenchRoot09R013P03Shot72]
def residueSplitUniformBenchRoot09R013P05Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R013P05Same : residueSplitUniformBenchRoot09R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R013P05HintChunk0 : LaneHints := (.node 1101524910082 [5,6,4] (.node 1101524901888 [12,30] (.node 1101524893696 [12,11] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [5,6,4] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5,6,4] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [13,11] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [13,29,32] (.node 1101592018944 [4] (.node 1101592010754 [5,6,10] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P05HintChunk1 : LaneHints := (.node 1101726220290 [5,6,4] (.node 1101659127808 [10] (.node 1101659119616 [3] (.node 1101659111426 [5,6,11] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [5,6] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [12,11] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [5,6,4] (.node 1101726228481 [10] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [12,30] .empty .empty)) (.node 1101793329153 [13,11] (.node 1101793329152 [4] (.node 1101726236674 [5,6,4] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P05HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot09R013P05HintChunk0 residueSplitUniformBenchRoot09R013P05HintChunk1
private def residueSplitUniformBenchRoot09R013P05HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [4] (.node 1101793337346 [3] (.node 1101793337345 [13,29,32] .empty .empty) .empty) (.node 1101793345538 [5,6,10] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [5,6,11] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201036529667 [0] (.node 1101860454402 [5,6] (.node 1101860454401 [4] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529664 [7] .empty .empty)) (.node 2201036554243 [16] (.node 2201036554240 [7] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036554246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P05HintChunk4 : LaneHints := (.node 2201170796549 [2] (.node 2201170747400 [14] (.node 2201170747394 [0] (.node 2201036578822 [1] (.node 2201036578819 [16] .empty .empty) .empty) (.node 2201170747397 [2] .empty .empty)) (.node 2201170771976 [14] (.node 2201170771973 [2] (.node 2201170771970 [9] .empty .empty) .empty) (.node 2201170796546 [9] .empty .empty))) (.node 2201237889024 [0] (.node 2201237864451 [0] (.node 2201237864448 [1] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201237864454 [15] .empty .empty)) (.node 2201237913600 [1] (.node 2201237889030 [15] (.node 2201237889027 [8] .empty .empty) .empty) (.node 2201237913603 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P05HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot09R013P05HintChunk3 residueSplitUniformBenchRoot09R013P05HintChunk4
private def residueSplitUniformBenchRoot09R013P05HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot09R013P05HintChunk2 residueSplitUniformBenchRoot09R013P05HintChunk5
private def residueSplitUniformBenchRoot09R013P05HintChunk7 : LaneHints := (.node 2201439182851 [1] (.node 2201372106760 [0] (.node 2201372082184 [1] (.node 2201372082181 [2] (.node 2201372082178 [0] .empty .empty) .empty) (.node 2201372106757 [2] (.node 2201372106754 [9] .empty .empty) .empty)) (.node 2201372131336 [1] (.node 2201372131333 [2] (.node 2201372131330 [9] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439232000 [7] (.node 2201439207427 [0] (.node 2201439207424 [7] (.node 2201439182854 [8] .empty .empty) .empty) (.node 2201439207430 [8] .empty .empty)) (.node 2201573400578 [1] (.node 2201439232006 [0] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201573400581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P05HintChunk8 : LaneHints := (.node 2201640542208 [7] (.node 2201573449733 [2] (.node 2201573425160 [31] (.node 2201573425157 [2] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201640517635 [16] (.node 2201640517632 [0] (.node 2201573449736 [33] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640566790 [1] (.node 2201640566784 [7] (.node 2201640542214 [0] (.node 2201640542211 [16] .empty .empty) .empty) (.node 2201640566787 [0] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [2] (.node 2201774735362 [9] .empty .empty) .empty) (.node 2201774759938 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P05HintChunk9 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot09R013P05HintChunk7 residueSplitUniformBenchRoot09R013P05HintChunk8
private def residueSplitUniformBenchRoot09R013P05HintChunk10 : LaneHints := (.node 2201841885184 [1] (.node 2201841836035 [8] (.node 2201774784517 [2] (.node 2201774784514 [0] (.node 2201774759944 [14] .empty .empty) .empty) (.node 2201841836032 [1] (.node 2201774784520 [14] .empty .empty) .empty)) (.node 2201841860611 [8] (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841860614 [15] .empty .empty))) (.node 2201976053768 [1] (.node 2201976053762 [9] (.node 2201841885190 [15] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201976053765 [2] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [2] (.node 2201976078338 [9] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P05HintChunk11 : LaneHints := (.node 2202043219974 [8] (.node 2202043195392 [7] (.node 2202043170819 [1] (.node 2202043170816 [7] (.node 2201976102920 [1] .empty .empty) .empty) (.node 2202043170822 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043195398 [8] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219971 [1] .empty .empty))) (.node 2202177413125 [2] (.node 2202177388552 [33] (.node 2202177388549 [2] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [1] (.node 2202177413128 [31] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P05HintChunk12 : LaneHints := .node 2201976102917 [2] residueSplitUniformBenchRoot09R013P05HintChunk10 residueSplitUniformBenchRoot09R013P05HintChunk11
private def residueSplitUniformBenchRoot09R013P05HintChunk13 : LaneHints := .node 2201774759941 [2] residueSplitUniformBenchRoot09R013P05HintChunk9 residueSplitUniformBenchRoot09R013P05HintChunk12
private def residueSplitUniformBenchRoot09R013P05HintChunk14 : LaneHints := .node 2201237913606 [0] residueSplitUniformBenchRoot09R013P05HintChunk6 residueSplitUniformBenchRoot09R013P05HintChunk13
def residueSplitUniformBenchRoot09R013P05Hints : LaneHints := residueSplitUniformBenchRoot09R013P05HintChunk14
theorem residueSplitUniformBenchRoot09R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P05Atoms residueSplitUniformBenchRoot09R013P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P05Atoms residueSplitUniformBenchRoot09R013P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R013P01Shot8,residueSplitUniformBenchRoot09R013P03Shot4,residueSplitUniformBenchRoot09R013P01Shot14,residueSplitUniformBenchRoot09R013P01Shot7,residueSplitUniformBenchRoot09R013P03Shot12,residueSplitUniformBenchRoot09R013P03Shot13,residueSplitUniformBenchRoot09R013P02Shot9,residueSplitUniformBenchRoot09R013P02Shot10,residueSplitUniformBenchRoot09R013P05Shot16,residueSplitUniformBenchRoot09R013P01Shot10,residueSplitUniformBenchRoot09R013P04Shot33,residueSplitUniformBenchRoot09R013P03Shot42,residueSplitUniformBenchRoot09R013P01Shot11,residueSplitUniformBenchRoot09R013P01Shot13,residueSplitUniformBenchRoot09R013P06Shot30,residueSplitUniformBenchRoot09R013P04Shot54,residueSplitUniformBenchRoot09R013P03Shot63,residueSplitUniformBenchRoot09R013P01Shot12,residueSplitUniformBenchRoot09R013P01Shot26,residueSplitUniformBenchRoot09R013P03Shot53,residueSplitUniformBenchRoot09R013P02Shot25,residueSplitUniformBenchRoot09R013P03Shot66,residueSplitUniformBenchRoot09R013P06Shot35,residueSplitUniformBenchRoot09R013P01Shot24,residueSplitUniformBenchRoot09R013P05Shot31,residueSplitUniformBenchRoot09R013P03Shot72,residueSplitUniformBenchRoot09R013P01Shot0,residueSplitUniformBenchRoot09R013P01Shot1,residueSplitUniformBenchRoot09R013P01Shot2,residueSplitUniformBenchRoot09R013P01Shot3,residueSplitUniformBenchRoot09R013P01Shot4,residueSplitUniformBenchRoot09R013P01Shot5,residueSplitUniformBenchRoot09R013P01Shot15,residueSplitUniformBenchRoot09R013P01Shot16,residueSplitUniformBenchRoot09R013P01Shot17,residueSplitUniformBenchRoot09R013P01Shot18,residueSplitUniformBenchRoot09R013P01Shot19,residueSplitUniformBenchRoot09R013P01Shot20,residueSplitUniformBenchRoot09R013P04Shot46]
def residueSplitUniformBenchRoot09R013P06Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R013P06Same : residueSplitUniformBenchRoot09R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R013P06HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [4,5,7] (.node 1101524893696 [6,17] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [6,38] .empty .empty) (.node 1101524901890 [4,5,7] .empty .empty))) (.node 1101592002562 [3] (.node 1101592002560 [18] (.node 1101524910082 [4,5,7] (.node 1101524910081 [13] .empty .empty) .empty) (.node 1101592002561 [7,17] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [20,18] .empty .empty) (.node 1101592010754 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk1 : LaneHints := (.node 1101659127808 [7,13] (.node 1101659111426 [4,5,17] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [7,20,18] .empty .empty) .empty) (.node 1101659111425 [6,19] .empty .empty)) (.node 1101659119617 [6,13] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [4,5] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6,19] .empty .empty) (.node 1101726220288 [6,17] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [4,5,7] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot09R013P06HintChunk0 residueSplitUniformBenchRoot09R013P06HintChunk1
private def residueSplitUniformBenchRoot09R013P06HintChunk3 : LaneHints := (.node 1101793337346 [3] (.node 1101793329153 [7,17] (.node 1101726236674 [4,5,7] (.node 1101726236673 [3] (.node 1101726236672 [6,38] .empty .empty) .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [7,20,18] .empty .empty))) (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [20,18] .empty .empty) (.node 1101793345538 [4,5,6] .empty .empty)) (.node 1101860438018 [4,5,17] (.node 1101860438017 [6,19] .empty .empty) (.node 1101860446208 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk4 : LaneHints := (.node 2201036554243 [24] (.node 2201036529664 [9] (.node 1101860454401 [6,13] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [4,5] .empty .empty)) (.node 2201036529670 [23] (.node 2201036529667 [0] .empty .empty) (.node 2201036554240 [9] .empty .empty))) (.node 2201036578822 [23] (.node 2201036578816 [0] (.node 2201036554246 [0] .empty .empty) (.node 2201036578819 [24] .empty .empty)) (.node 2201170739204 [11] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk5 : LaneHints := .node 1101860446209 [6,19] residueSplitUniformBenchRoot09R013P06HintChunk3 residueSplitUniformBenchRoot09R013P06HintChunk4
private def residueSplitUniformBenchRoot09R013P06HintChunk6 : LaneHints := .node 1101726228482 [4,5,7] residueSplitUniformBenchRoot09R013P06HintChunk2 residueSplitUniformBenchRoot09R013P06HintChunk5
private def residueSplitUniformBenchRoot09R013P06HintChunk7 : LaneHints := (.node 2201170771970 [15] (.node 2201170755591 [1] (.node 2201170755585 [14] (.node 2201170747400 [8] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170755588 [10] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [14] .empty .empty))) (.node 2201170780164 [10] (.node 2201170771976 [8] (.node 2201170771973 [0] .empty .empty) (.node 2201170780161 [16] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk8 : LaneHints := (.node 2201237864454 [12] (.node 2201170804740 [10] (.node 2201170796552 [0] (.node 2201170796549 [2] (.node 2201170796546 [15] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201237864448 [9] (.node 2201170804743 [1] .empty .empty) (.node 2201237864451 [0] .empty .empty))) (.node 2201237913600 [9] (.node 2201237889027 [2] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [12] .empty .empty)) (.node 2201237913606 [0] (.node 2201237913603 [2] .empty .empty) (.node 2201372065793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk9 : LaneHints := .node 2201170788359 [11] residueSplitUniformBenchRoot09R013P06HintChunk7 residueSplitUniformBenchRoot09R013P06HintChunk8
private def residueSplitUniformBenchRoot09R013P06HintChunk10 : LaneHints := (.node 2201372090372 [2] (.node 2201372082178 [0] (.node 2201372073988 [10] (.node 2201372073985 [0] (.node 2201372065799 [11] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [8] .empty .empty) (.node 2201372090369 [1] .empty .empty))) (.node 2201372098567 [1] (.node 2201372098561 [0] (.node 2201372090375 [16] .empty .empty) (.node 2201372098564 [10] .empty .empty)) (.node 2201372106757 [8] (.node 2201372106754 [15] .empty .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk11 : LaneHints := (.node 2201439182848 [0] (.node 2201372123143 [1] (.node 2201372123137 [0] (.node 2201372114951 [2] (.node 2201372114948 [11] .empty .empty) .empty) (.node 2201372123140 [10] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [15] .empty .empty) (.node 2201372131336 [2] .empty .empty))) (.node 2201439207427 [0] (.node 2201439182854 [2] (.node 2201439182851 [12] .empty .empty) (.node 2201439207424 [9] .empty .empty)) (.node 2201439232000 [9] (.node 2201439207430 [2] .empty .empty) (.node 2201439232003 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk12 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot09R013P06HintChunk10 residueSplitUniformBenchRoot09R013P06HintChunk11
private def residueSplitUniformBenchRoot09R013P06HintChunk13 : LaneHints := .node 2201372065796 [16] residueSplitUniformBenchRoot09R013P06HintChunk9 residueSplitUniformBenchRoot09R013P06HintChunk12
private def residueSplitUniformBenchRoot09R013P06HintChunk14 : LaneHints := .node 2201170747394 [0] residueSplitUniformBenchRoot09R013P06HintChunk6 residueSplitUniformBenchRoot09R013P06HintChunk13
private def residueSplitUniformBenchRoot09R013P06HintChunk15 : LaneHints := (.node 2201573408775 [1] (.node 2201573400581 [21] (.node 2201573392391 [22] (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573400578 [8] .empty .empty)) (.node 2201573408769 [2] (.node 2201573400584 [0] .empty .empty) (.node 2201573408772 [0] .empty .empty))) (.node 2201573425154 [0] (.node 2201573416964 [22] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [11] .empty .empty)) (.node 2201573425160 [21] (.node 2201573425157 [25] .empty .empty) (.node 2201573433345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk16 : LaneHints := (.node 2201573457924 [0] (.node 2201573449730 [8] (.node 2201573441540 [11] (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449736 [25] (.node 2201573449733 [0] .empty .empty) (.node 2201573457921 [14] .empty .empty))) (.node 2201640517638 [23] (.node 2201640517632 [0] (.node 2201573457927 [1] .empty .empty) (.node 2201640517635 [24] .empty .empty)) (.node 2201640542211 [24] (.node 2201640542208 [9] .empty .empty) (.node 2201640542214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk17 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot09R013P06HintChunk15 residueSplitUniformBenchRoot09R013P06HintChunk16
private def residueSplitUniformBenchRoot09R013P06HintChunk18 : LaneHints := (.node 2201774735362 [15] (.node 2201774718983 [2] (.node 2201774718977 [1] (.node 2201640566790 [23] (.node 2201640566787 [0] .empty .empty) .empty) (.node 2201774718980 [11] .empty .empty)) (.node 2201774727172 [10] (.node 2201774727169 [2] .empty .empty) (.node 2201774727175 [1] .empty .empty))) (.node 2201774743556 [14] (.node 2201774735368 [0] (.node 2201774735365 [2] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751745 [16] (.node 2201774743559 [11] .empty .empty) (.node 2201774751748 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk19 : LaneHints := (.node 2201774776327 [1] (.node 2201774768132 [2] (.node 2201774759944 [8] (.node 2201774759941 [0] (.node 2201774759938 [15] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774776321 [14] (.node 2201774768135 [14] .empty .empty) (.node 2201774776324 [10] .empty .empty))) (.node 2201841836032 [9] (.node 2201774784517 [2] (.node 2201774784514 [0] .empty .empty) (.node 2201774784520 [8] .empty .empty)) (.node 2201841836038 [0] (.node 2201841836035 [2] .empty .empty) (.node 2201841860608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk20 : LaneHints := .node 2201774751751 [1] residueSplitUniformBenchRoot09R013P06HintChunk18 residueSplitUniformBenchRoot09R013P06HintChunk19
private def residueSplitUniformBenchRoot09R013P06HintChunk21 : LaneHints := .node 2201640566784 [9] residueSplitUniformBenchRoot09R013P06HintChunk17 residueSplitUniformBenchRoot09R013P06HintChunk20
private def residueSplitUniformBenchRoot09R013P06HintChunk22 : LaneHints := (.node 2201976053765 [0] (.node 2201976045569 [1] (.node 2201841885187 [0] (.node 2201841885184 [9] (.node 2201841860614 [12] .empty .empty) .empty) (.node 2201841885190 [12] .empty .empty)) (.node 2201976045575 [11] (.node 2201976045572 [16] .empty .empty) (.node 2201976053762 [15] .empty .empty))) (.node 2201976061959 [1] (.node 2201976061953 [0] (.node 2201976053768 [2] .empty .empty) (.node 2201976061956 [10] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk23 : LaneHints := (.node 2201976102914 [0] (.node 2201976086535 [1] (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [8] .empty .empty) .empty) (.node 2201976086532 [10] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [16] .empty .empty))) (.node 2201976111108 [10] (.node 2201976102920 [2] (.node 2201976102917 [8] .empty .empty) (.node 2201976111105 [0] .empty .empty)) (.node 2202043170816 [9] (.node 2201976111111 [1] .empty .empty) (.node 2202043170819 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk24 : LaneHints := .node 2201976078338 [15] residueSplitUniformBenchRoot09R013P06HintChunk22 residueSplitUniformBenchRoot09R013P06HintChunk23
private def residueSplitUniformBenchRoot09R013P06HintChunk25 : LaneHints := (.node 2202177372167 [22] (.node 2202043219971 [12] (.node 2202043195398 [2] (.node 2202043195395 [0] (.node 2202043195392 [9] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202177372161 [1] (.node 2202043219974 [2] .empty .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177388546 [8] (.node 2202177380356 [0] (.node 2202177380353 [14] .empty .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177388552 [25] (.node 2202177388549 [0] .empty .empty) (.node 2202177396737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk26 : LaneHints := (.node 2202177421316 [22] (.node 2202177413122 [0] (.node 2202177404932 [0] (.node 2202177404929 [16] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413128 [21] (.node 2202177413125 [25] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177429511 [1] (.node 2202177429505 [2] (.node 2202177421319 [11] .empty .empty) (.node 2202177429508 [0] .empty .empty)) (.node 2202177437701 [21] (.node 2202177437698 [8] .empty .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R013P06HintChunk27 : LaneHints := .node 2202177396740 [11] residueSplitUniformBenchRoot09R013P06HintChunk25 residueSplitUniformBenchRoot09R013P06HintChunk26
private def residueSplitUniformBenchRoot09R013P06HintChunk28 : LaneHints := .node 2202043170822 [0] residueSplitUniformBenchRoot09R013P06HintChunk24 residueSplitUniformBenchRoot09R013P06HintChunk27
private def residueSplitUniformBenchRoot09R013P06HintChunk29 : LaneHints := .node 2201841860611 [2] residueSplitUniformBenchRoot09R013P06HintChunk21 residueSplitUniformBenchRoot09R013P06HintChunk28
private def residueSplitUniformBenchRoot09R013P06HintChunk30 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot09R013P06HintChunk14 residueSplitUniformBenchRoot09R013P06HintChunk29
def residueSplitUniformBenchRoot09R013P06Hints : LaneHints := residueSplitUniformBenchRoot09R013P06HintChunk30
theorem residueSplitUniformBenchRoot09R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P06Atoms residueSplitUniformBenchRoot09R013P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P06Atoms residueSplitUniformBenchRoot09R013P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R013P07Shot37,residueSplitUniformBenchRoot09R013P01Shot8,residueSplitUniformBenchRoot09R013P03Shot20,residueSplitUniformBenchRoot09R013P01Shot14,residueSplitUniformBenchRoot09R013P03Shot37,residueSplitUniformBenchRoot09R013P05Shot1,residueSplitUniformBenchRoot09R013P03Shot1,residueSplitUniformBenchRoot09R013P07Shot2,residueSplitUniformBenchRoot09R013P07Shot5,residueSplitUniformBenchRoot09R013P07Shot12,residueSplitUniformBenchRoot09R013P07Shot39,residueSplitUniformBenchRoot09R013P07Shot52,residueSplitUniformBenchRoot09R013P07Shot53,residueSplitUniformBenchRoot09R013P07Shot65,residueSplitUniformBenchRoot09R013P07Shot96,residueSplitUniformBenchRoot09R013P07Shot106,residueSplitUniformBenchRoot09R013P03Shot14,residueSplitUniformBenchRoot09R013P03Shot15,residueSplitUniformBenchRoot09R013P03Shot17,residueSplitUniformBenchRoot09R013P03Shot18,residueSplitUniformBenchRoot09R013P07Shot25,residueSplitUniformBenchRoot09R013P07Shot28,residueSplitUniformBenchRoot09R013P07Shot33,residueSplitUniformBenchRoot09R013P07Shot40,residueSplitUniformBenchRoot09R013P01Shot11,residueSplitUniformBenchRoot09R013P03Shot42,residueSplitUniformBenchRoot09R013P07Shot92,residueSplitUniformBenchRoot09R013P07Shot36,residueSplitUniformBenchRoot09R013P07Shot45,residueSplitUniformBenchRoot09R013P07Shot58,residueSplitUniformBenchRoot09R013P07Shot89,residueSplitUniformBenchRoot09R013P01Shot7,residueSplitUniformBenchRoot09R013P07Shot11,residueSplitUniformBenchRoot09R013P07Shot17,residueSplitUniformBenchRoot09R013P07Shot20,residueSplitUniformBenchRoot09R013P07Shot23,residueSplitUniformBenchRoot09R013P07Shot26,residueSplitUniformBenchRoot09R013P07Shot34,residueSplitUniformBenchRoot09R013P07Shot38,residueSplitUniformBenchRoot09R013P07Shot43,residueSplitUniformBenchRoot09R013P07Shot55,residueSplitUniformBenchRoot09R013P07Shot60,residueSplitUniformBenchRoot09R013P07Shot61,residueSplitUniformBenchRoot09R013P07Shot64,residueSplitUniformBenchRoot09R013P06Shot30,residueSplitUniformBenchRoot09R013P07Shot113,residueSplitUniformBenchRoot09R013P07Shot54,residueSplitUniformBenchRoot09R013P07Shot63,residueSplitUniformBenchRoot09R013P03Shot43,residueSplitUniformBenchRoot09R013P07Shot94,residueSplitUniformBenchRoot09R013P01Shot9,residueSplitUniformBenchRoot09R013P02Shot7,residueSplitUniformBenchRoot09R013P07Shot24,residueSplitUniformBenchRoot09R013P07Shot27,residueSplitUniformBenchRoot09R013P01Shot10,residueSplitUniformBenchRoot09R013P07Shot32,residueSplitUniformBenchRoot09R013P03Shot26,residueSplitUniformBenchRoot09R013P07Shot41,residueSplitUniformBenchRoot09R013P07Shot42,residueSplitUniformBenchRoot09R013P01Shot13,residueSplitUniformBenchRoot09R013P07Shot50,residueSplitUniformBenchRoot09R013P07Shot66,residueSplitUniformBenchRoot09R013P07Shot70,residueSplitUniformBenchRoot09R013P07Shot75,residueSplitUniformBenchRoot09R013P07Shot123,residueSplitUniformBenchRoot09R013P07Shot124,residueSplitUniformBenchRoot09R013P07Shot31,residueSplitUniformBenchRoot09R013P07Shot68,residueSplitUniformBenchRoot09R013P02Shot17,residueSplitUniformBenchRoot09R013P03Shot66,residueSplitUniformBenchRoot09R013P07Shot56,residueSplitUniformBenchRoot09R013P07Shot57,residueSplitUniformBenchRoot09R013P03Shot39,residueSplitUniformBenchRoot09R013P07Shot62,residueSplitUniformBenchRoot09R013P07Shot67,residueSplitUniformBenchRoot09R013P07Shot80,residueSplitUniformBenchRoot09R013P07Shot88,residueSplitUniformBenchRoot09R013P07Shot91,residueSplitUniformBenchRoot09R013P07Shot99,residueSplitUniformBenchRoot09R013P07Shot100,residueSplitUniformBenchRoot09R013P01Shot24,residueSplitUniformBenchRoot09R013P07Shot122,residueSplitUniformBenchRoot09R013P01Shot12,residueSplitUniformBenchRoot09R013P07Shot74,residueSplitUniformBenchRoot09R013P07Shot104,residueSplitUniformBenchRoot09R013P07Shot112,residueSplitUniformBenchRoot09R013P07Shot117,residueSplitUniformBenchRoot09R013P01Shot26,residueSplitUniformBenchRoot09R013P07Shot128,residueSplitUniformBenchRoot09R013P07Shot46,residueSplitUniformBenchRoot09R013P07Shot48,residueSplitUniformBenchRoot09R013P07Shot77,residueSplitUniformBenchRoot09R013P07Shot83,residueSplitUniformBenchRoot09R013P03Shot53,residueSplitUniformBenchRoot09R013P07Shot86,residueSplitUniformBenchRoot09R013P07Shot90,residueSplitUniformBenchRoot09R013P03Shot60,residueSplitUniformBenchRoot09R013P07Shot102,residueSplitUniformBenchRoot09R013P07Shot103,residueSplitUniformBenchRoot09R013P07Shot116,residueSplitUniformBenchRoot09R013P03Shot67,residueSplitUniformBenchRoot09R013P01Shot0,residueSplitUniformBenchRoot09R013P01Shot1,residueSplitUniformBenchRoot09R013P01Shot2,residueSplitUniformBenchRoot09R013P01Shot3,residueSplitUniformBenchRoot09R013P01Shot4,residueSplitUniformBenchRoot09R013P01Shot5,residueSplitUniformBenchRoot09R013P01Shot15,residueSplitUniformBenchRoot09R013P01Shot16,residueSplitUniformBenchRoot09R013P07Shot76,residueSplitUniformBenchRoot09R013P01Shot17,residueSplitUniformBenchRoot09R013P01Shot18,residueSplitUniformBenchRoot09R013P01Shot19,residueSplitUniformBenchRoot09R013P01Shot20,residueSplitUniformBenchRoot09R013P07Shot87,residueSplitUniformBenchRoot09R013P07Shot95,residueSplitUniformBenchRoot09R013P01Shot21,residueSplitUniformBenchRoot09R013P07Shot98,residueSplitUniformBenchRoot09R013P07Shot105,residueSplitUniformBenchRoot09R013P07Shot107,residueSplitUniformBenchRoot09R013P07Shot109,residueSplitUniformBenchRoot09R013P07Shot111,residueSplitUniformBenchRoot09R013P07Shot114,residueSplitUniformBenchRoot09R013P07Shot115,residueSplitUniformBenchRoot09R013P07Shot120,residueSplitUniformBenchRoot09R013P07Shot126]
def residueSplitUniformBenchRoot09R013P07Atoms : List PlainAtom := [⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(91),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨9,3,512,27,(345),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,4,1024,81,(663),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(173),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-70),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-7),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(62),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(91),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(21),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(345),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨10,4,1024,81,(663),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R013P07Same : residueSplitUniformBenchRoot09R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R013P07HintChunk0 : LaneHints := (.node 1101524901890 [50,51,59] (.node 1101524893697 [31] (.node 2080374784 [101,102,103,104,105,106,107,108,110,111,112,113] (.node 2013265920 [101,102,103,104,105,106,107,108,110,111,112,113] .empty .empty) (.node 1101524893696 [82] .empty .empty)) (.node 1101524901888 [116,117] (.node 1101524893698 [50,51] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [87] (.node 1101524910081 [59] (.node 1101524910080 [31] .empty .empty) (.node 1101524910082 [50,51] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk1 : LaneHints := (.node 1101659111425 [93,94] (.node 1101592018945 [87] (.node 1101592010754 [50,51,59] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [59] .empty .empty)) (.node 1101659111424 [31] (.node 1101592018946 [31] .empty .empty) .empty)) (.node 1101659119618 [50,51] (.node 1101659119616 [31] (.node 1101659111426 [50,51,82] .empty .empty) (.node 1101659119617 [59] .empty .empty)) (.node 1101659127809 [93,94] (.node 1101659127808 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk2 : LaneHints := .node 1101592010752 [87] residueSplitUniformBenchRoot09R013P07HintChunk0 residueSplitUniformBenchRoot09R013P07HintChunk1
private def residueSplitUniformBenchRoot09R013P07HintChunk3 : LaneHints := (.node 1101726236672 [116,117] (.node 1101726228480 [31] (.node 1101726220289 [31] (.node 1101726220288 [82] .empty .empty) (.node 1101726220290 [50,51] .empty .empty)) (.node 1101726228482 [50,51] (.node 1101726228481 [59] .empty .empty) .empty)) (.node 1101793329153 [82] (.node 1101726236674 [50,51,59] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [87] .empty .empty)) (.node 1101793337344 [59] (.node 1101793329154 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk4 : LaneHints := (.node 1101860438018 [50,51,82] (.node 1101793345538 [50,51,59] (.node 1101793345536 [87] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438017 [93,94] (.node 1101860438016 [31] .empty .empty) .empty)) (.node 1101860454400 [31] (.node 1101860446209 [93,94] (.node 1101860446208 [59] .empty .empty) (.node 1101860446210 [31] .empty .empty)) (.node 1101860454402 [50,51] (.node 1101860454401 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk5 : LaneHints := .node 1101793337345 [87] residueSplitUniformBenchRoot09R013P07HintChunk3 residueSplitUniformBenchRoot09R013P07HintChunk4
private def residueSplitUniformBenchRoot09R013P07HintChunk6 : LaneHints := .node 1101659127810 [31] residueSplitUniformBenchRoot09R013P07HintChunk2 residueSplitUniformBenchRoot09R013P07HintChunk5
private def residueSplitUniformBenchRoot09R013P07HintChunk7 : LaneHints := (.node 2201036537861 [5] (.node 2201036529667 [1] (.node 2201036521480 [24] (.node 2201036521477 [80] .empty .empty) (.node 2201036529664 [54] .empty .empty)) (.node 2201036537858 [1] (.node 2201036529670 [80] .empty .empty) .empty)) (.node 2201036546056 [25] (.node 2201036546050 [5] (.node 2201036537864 [114] .empty .empty) (.node 2201036546053 [24] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554240 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk8 : LaneHints := (.node 2201036587010 [1] (.node 2201036570632 [80] (.node 2201036570626 [5] (.node 2201036562437 [5] .empty .empty) (.node 2201036570629 [25] .empty .empty)) (.node 2201036578822 [80] (.node 2201036578816 [1] .empty .empty) .empty)) (.node 2201170739204 [25] (.node 2201036587016 [24] (.node 2201036587013 [5] .empty .empty) (.node 2201170739201 [44] .empty .empty)) (.node 2201170747394 [1] (.node 2201170739207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk9 : LaneHints := .node 2201036562434 [1] residueSplitUniformBenchRoot09R013P07HintChunk7 residueSplitUniformBenchRoot09R013P07HintChunk8
private def residueSplitUniformBenchRoot09R013P07HintChunk10 : LaneHints := (.node 2201170763783 [44] (.node 2201170755591 [1] (.node 2201170755585 [44] (.node 2201170747400 [44] .empty .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170763780 [3] (.node 2201170763777 [25] .empty .empty) .empty)) (.node 2201170780164 [44] (.node 2201170771976 [44] (.node 2201170771973 [5] .empty .empty) (.node 2201170780161 [81] .empty .empty)) (.node 2201170788353 [3] (.node 2201170780167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk11 : LaneHints := (.node 2201170804743 [1] (.node 2201170796552 [1] (.node 2201170796546 [69] (.node 2201170788359 [25] .empty .empty) (.node 2201170796549 [5] .empty .empty)) (.node 2201170804740 [69] (.node 2201170804737 [3] .empty .empty) .empty)) (.node 2201237856258 [3] (.node 2201237848069 [24] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [68] .empty .empty)) (.node 2201237856264 [68] (.node 2201237856261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk12 : LaneHints := .node 2201170788356 [44] residueSplitUniformBenchRoot09R013P07HintChunk10 residueSplitUniformBenchRoot09R013P07HintChunk11
private def residueSplitUniformBenchRoot09R013P07HintChunk13 : LaneHints := .node 2201170747397 [5] residueSplitUniformBenchRoot09R013P07HintChunk9 residueSplitUniformBenchRoot09R013P07HintChunk12
private def residueSplitUniformBenchRoot09R013P07HintChunk14 : LaneHints := .node 2201036521474 [5] residueSplitUniformBenchRoot09R013P07HintChunk6 residueSplitUniformBenchRoot09R013P07HintChunk13
private def residueSplitUniformBenchRoot09R013P07HintChunk15 : LaneHints := (.node 2201237880837 [5] (.node 2201237872645 [3] (.node 2201237864454 [24] (.node 2201237864451 [1] .empty .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237880834 [24] (.node 2201237872648 [24] .empty .empty) .empty)) (.node 2201237889030 [24] (.node 2201237889024 [1] (.node 2201237880840 [3] .empty .empty) (.node 2201237889027 [3] .empty .empty)) (.node 2201237897221 [68] (.node 2201237897218 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk16 : LaneHints := (.node 2201372065793 [3] (.node 2201237913600 [54] (.node 2201237905413 [5] (.node 2201237905410 [68] .empty .empty) (.node 2201237905416 [24] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [3] .empty .empty) .empty)) (.node 2201372073988 [3] (.node 2201372065799 [25] (.node 2201372065796 [100] .empty .empty) (.node 2201372073985 [1] .empty .empty)) (.node 2201372082178 [1] (.node 2201372073991 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk17 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot09R013P07HintChunk15 residueSplitUniformBenchRoot09R013P07HintChunk16
private def residueSplitUniformBenchRoot09R013P07HintChunk18 : LaneHints := (.node 2201372106754 [88] (.node 2201372098561 [1] (.node 2201372090369 [25] (.node 2201372082184 [3] .empty .empty) (.node 2201372090372 [3] .empty .empty)) (.node 2201372098567 [88] (.node 2201372098564 [69] .empty .empty) .empty)) (.node 2201372114948 [25] (.node 2201372106760 [1] (.node 2201372106757 [5] .empty .empty) (.node 2201372114945 [81] .empty .empty)) (.node 2201372123137 [1] (.node 2201372114951 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk19 : LaneHints := (.node 2201439182848 [1] (.node 2201439174658 [5] (.node 2201372131333 [5] (.node 2201372123143 [3] .empty .empty) (.node 2201372131336 [3] .empty .empty)) (.node 2201439174664 [25] (.node 2201439174661 [3] .empty .empty) .empty)) (.node 2201439191045 [5] (.node 2201439182854 [3] (.node 2201439182851 [24] .empty .empty) (.node 2201439191042 [68] .empty .empty)) (.node 2201439199234 [5] (.node 2201439191048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk20 : LaneHints := .node 2201372123140 [69] residueSplitUniformBenchRoot09R013P07HintChunk18 residueSplitUniformBenchRoot09R013P07HintChunk19
private def residueSplitUniformBenchRoot09R013P07HintChunk21 : LaneHints := .node 2201372082181 [5] residueSplitUniformBenchRoot09R013P07HintChunk17 residueSplitUniformBenchRoot09R013P07HintChunk20
private def residueSplitUniformBenchRoot09R013P07HintChunk22 : LaneHints := (.node 2201439215624 [1] (.node 2201439207430 [3] (.node 2201439207424 [54] (.node 2201439199240 [24] .empty .empty) (.node 2201439207427 [1] .empty .empty)) (.node 2201439215621 [5] (.node 2201439215618 [3] .empty .empty) .empty)) (.node 2201439232000 [54] (.node 2201439223813 [24] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk23 : LaneHints := (.node 2201573400584 [1] (.node 2201573392388 [3] (.node 2201439240200 [1] (.node 2201439240197 [5] .empty .empty) (.node 2201573392385 [25] .empty .empty)) (.node 2201573400581 [5] (.node 2201573400578 [3] .empty .empty) .empty)) (.node 2201573416964 [100] (.node 2201573408772 [1] (.node 2201573408769 [3] .empty .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573425154 [1] (.node 2201573416967 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk24 : LaneHints := .node 2201439240194 [24] residueSplitUniformBenchRoot09R013P07HintChunk22 residueSplitUniformBenchRoot09R013P07HintChunk23
private def residueSplitUniformBenchRoot09R013P07HintChunk25 : LaneHints := (.node 2201573441543 [3] (.node 2201573433351 [44] (.node 2201573433345 [81] (.node 2201573425160 [69] .empty .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441540 [25] (.node 2201573441537 [81] .empty .empty) .empty)) (.node 2201573457924 [1] (.node 2201573449733 [5] (.node 2201573449730 [3] .empty .empty) (.node 2201573457921 [44] .empty .empty)) (.node 2201640501250 [5] (.node 2201573457927 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk26 : LaneHints := (.node 2201640525826 [5] (.node 2201640509448 [24] (.node 2201640509442 [1] (.node 2201640501256 [24] .empty .empty) (.node 2201640509445 [5] .empty .empty)) (.node 2201640517638 [80] (.node 2201640517632 [1] .empty .empty) .empty)) (.node 2201640534021 [5] (.node 2201640525832 [80] (.node 2201640525829 [25] .empty .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542208 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk27 : LaneHints := .node 2201640501253 [80] residueSplitUniformBenchRoot09R013P07HintChunk25 residueSplitUniformBenchRoot09R013P07HintChunk26
private def residueSplitUniformBenchRoot09R013P07HintChunk28 : LaneHints := .node 2201573425157 [5] residueSplitUniformBenchRoot09R013P07HintChunk24 residueSplitUniformBenchRoot09R013P07HintChunk27
private def residueSplitUniformBenchRoot09R013P07HintChunk29 : LaneHints := .node 2201439199237 [25] residueSplitUniformBenchRoot09R013P07HintChunk21 residueSplitUniformBenchRoot09R013P07HintChunk28
private def residueSplitUniformBenchRoot09R013P07HintChunk30 : LaneHints := .node 2201237864448 [54] residueSplitUniformBenchRoot09R013P07HintChunk14 residueSplitUniformBenchRoot09R013P07HintChunk29
private def residueSplitUniformBenchRoot09R013P07HintChunk31 : LaneHints := (.node 2201640566790 [80] (.node 2201640558597 [5] (.node 2201640550408 [25] (.node 2201640550405 [24] .empty .empty) (.node 2201640558594 [1] .empty .empty)) (.node 2201640566784 [54] (.node 2201640558600 [114] .empty .empty) (.node 2201640566787 [1] .empty .empty))) (.node 2201774727169 [3] (.node 2201774718980 [25] (.node 2201774718977 [44] .empty .empty) (.node 2201774718983 [3] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk32 : LaneHints := (.node 2201774751748 [44] (.node 2201774743556 [44] (.node 2201774735368 [1] (.node 2201774735365 [5] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774751745 [81] (.node 2201774743559 [25] .empty .empty) .empty)) (.node 2201774768129 [25] (.node 2201774759941 [5] (.node 2201774751751 [1] .empty .empty) (.node 2201774759944 [44] .empty .empty)) (.node 2201774768135 [44] (.node 2201774768132 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk33 : LaneHints := .node 2201774735362 [69] residueSplitUniformBenchRoot09R013P07HintChunk31 residueSplitUniformBenchRoot09R013P07HintChunk32
private def residueSplitUniformBenchRoot09R013P07HintChunk34 : LaneHints := (.node 2201841827845 [24] (.node 2201774784517 [5] (.node 2201774776327 [1] (.node 2201774776324 [3] .empty .empty) (.node 2201774784514 [1] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784520 [44] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836032 [54] (.node 2201841827848 [68] .empty .empty) (.node 2201841836035 [3] .empty .empty)) (.node 2201841844229 [5] (.node 2201841844226 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk35 : LaneHints := (.node 2201841868802 [24] (.node 2201841860608 [1] (.node 2201841852421 [68] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860614 [24] (.node 2201841860611 [3] .empty .empty) .empty)) (.node 2201841876997 [3] (.node 2201841868808 [3] (.node 2201841868805 [5] .empty .empty) (.node 2201841876994 [5] .empty .empty)) (.node 2201841885184 [54] (.node 2201841877000 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk36 : LaneHints := .node 2201841844232 [24] residueSplitUniformBenchRoot09R013P07HintChunk34 residueSplitUniformBenchRoot09R013P07HintChunk35
private def residueSplitUniformBenchRoot09R013P07HintChunk37 : LaneHints := .node 2201774776321 [44] residueSplitUniformBenchRoot09R013P07HintChunk33 residueSplitUniformBenchRoot09R013P07HintChunk36
private def residueSplitUniformBenchRoot09R013P07HintChunk38 : LaneHints := (.node 2201976045575 [25] (.node 2201841893384 [68] (.node 2201841893378 [3] (.node 2201841885190 [24] .empty .empty) (.node 2201841893381 [5] .empty .empty)) (.node 2201976045572 [100] (.node 2201976045569 [3] .empty .empty) .empty)) (.node 2201976061956 [69] (.node 2201976053768 [3] (.node 2201976053765 [5] .empty .empty) (.node 2201976061953 [1] .empty .empty)) (.node 2201976070145 [81] (.node 2201976061959 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk39 : LaneHints := (.node 2201976086535 [88] (.node 2201976078344 [1] (.node 2201976078338 [88] (.node 2201976070151 [3] .empty .empty) (.node 2201976078341 [5] .empty .empty)) (.node 2201976086532 [69] (.node 2201976086529 [1] .empty .empty) .empty)) (.node 2201976102917 [5] (.node 2201976094724 [3] (.node 2201976094721 [25] .empty .empty) (.node 2201976102914 [1] .empty .empty)) (.node 2201976111105 [1] (.node 2201976102920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk40 : LaneHints := .node 2201976070148 [25] residueSplitUniformBenchRoot09R013P07HintChunk38 residueSplitUniformBenchRoot09R013P07HintChunk39
private def residueSplitUniformBenchRoot09R013P07HintChunk41 : LaneHints := (.node 2202043162632 [1] (.node 2202043154440 [25] (.node 2202043154434 [5] (.node 2201976111111 [88] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162626 [24] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043170819 [24] (.node 2202043170816 [54] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk42 : LaneHints := (.node 2202043203589 [25] (.node 2202043195395 [1] (.node 2202043187208 [1] (.node 2202043187205 [5] .empty .empty) (.node 2202043195392 [54] .empty .empty)) (.node 2202043203586 [5] (.node 2202043195398 [3] .empty .empty) .empty)) (.node 2202043211784 [1] (.node 2202043211778 [68] (.node 2202043203592 [24] .empty .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202043219971 [24] (.node 2202043219968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk43 : LaneHints := .node 2202043187202 [3] residueSplitUniformBenchRoot09R013P07HintChunk41 residueSplitUniformBenchRoot09R013P07HintChunk42
private def residueSplitUniformBenchRoot09R013P07HintChunk44 : LaneHints := .node 2201976111108 [3] residueSplitUniformBenchRoot09R013P07HintChunk40 residueSplitUniformBenchRoot09R013P07HintChunk43
private def residueSplitUniformBenchRoot09R013P07HintChunk45 : LaneHints := .node 2201841885187 [1] residueSplitUniformBenchRoot09R013P07HintChunk37 residueSplitUniformBenchRoot09R013P07HintChunk44
private def residueSplitUniformBenchRoot09R013P07HintChunk46 : LaneHints := (.node 2202177388549 [5] (.node 2202177380356 [1] (.node 2202177372164 [3] (.node 2202177372161 [25] .empty .empty) (.node 2202177380353 [44] .empty .empty)) (.node 2202177388546 [3] (.node 2202177380359 [3] .empty .empty) .empty)) (.node 2202177404929 [81] (.node 2202177396740 [25] (.node 2202177396737 [81] .empty .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177404935 [44] (.node 2202177404932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk47 : LaneHints := (.node 2202177429508 [1] (.node 2202177421316 [100] (.node 2202177413128 [69] (.node 2202177413125 [5] .empty .empty) (.node 2202177421313 [3] .empty .empty)) (.node 2202177429505 [3] (.node 2202177421319 [25] .empty .empty) .empty)) (.node 3300548182019 [17] (.node 2202177437701 [5] (.node 2202177437698 [3] .empty .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3300548182037 [30] (.node 3300548182028 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk48 : LaneHints := .node 2202177413122 [1] residueSplitUniformBenchRoot09R013P07HintChunk46 residueSplitUniformBenchRoot09R013P07HintChunk47
private def residueSplitUniformBenchRoot09R013P07HintChunk49 : LaneHints := (.node 3300548255756 [19] (.node 3300548206604 [19] (.node 3300548190234 [41] (.node 3300548190225 [45] .empty .empty) (.node 3300548206595 [17] .empty .empty)) (.node 3300548255747 [17] (.node 3300548206613 [6] .empty .empty) .empty)) (.node 3300548263962 [26] (.node 3300548263944 [41] (.node 3300548255765 [30] .empty .empty) (.node 3300548263953 [45] .empty .empty)) (.node 3300548280332 [19] (.node 3300548280323 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk50 : LaneHints := (.node 3300548354051 [17] (.node 3300548337672 [13] (.node 3300548329484 [19] (.node 3300548329475 [17] .empty .empty) (.node 3300548329493 [42,13,30] .empty .empty)) (.node 3300548337690 [26] (.node 3300548337681 [41] .empty .empty) .empty)) (.node 3300682399755 [11] (.node 3300548354069 [30] (.node 3300548354060 [6] .empty .empty) (.node 3300682399746 [124] .empty .empty)) (.node 3300682473474 [85] (.node 3300682399764 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk51 : LaneHints := .node 3300548280341 [30] residueSplitUniformBenchRoot09R013P07HintChunk49 residueSplitUniformBenchRoot09R013P07HintChunk50
private def residueSplitUniformBenchRoot09R013P07HintChunk52 : LaneHints := .node 3300548190216 [13] residueSplitUniformBenchRoot09R013P07HintChunk48 residueSplitUniformBenchRoot09R013P07HintChunk51
private def residueSplitUniformBenchRoot09R013P07HintChunk53 : LaneHints := (.node 3300883701785 [84,45] (.node 3300682547220 [7] (.node 3300682547202 [13] (.node 3300682473492 [7] .empty .empty) (.node 3300682547211 [11] .empty .empty)) (.node 3300883701776 [42,49] (.node 3300883701767 [0] .empty .empty) .empty)) (.node 3300883726352 [42,47] (.node 3300883718169 [18] (.node 3300883718160 [16] .empty .empty) (.node 3300883726343 [34] .empty .empty)) (.node 3300883759106 [79] (.node 3300883726361 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk54 : LaneHints := (.node 3300883800071 [91,85] (.node 3300883791879 [0] (.node 3300883775504 [42,85] (.node 3300883775495 [47,67,26] .empty .empty) (.node 3300883775513 [0] .empty .empty)) (.node 3300883791897 [18] (.node 3300883791888 [16] .empty .empty) .empty)) (.node 3300883832843 [13] (.node 3300883800089 [34] (.node 3300883800080 [33] .empty .empty) (.node 3300883832834 [79] .empty .empty)) (.node 3300883849223 [47,67,26] (.node 3300883832852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk55 : LaneHints := .node 3300883759124 [0] residueSplitUniformBenchRoot09R013P07HintChunk53 residueSplitUniformBenchRoot09R013P07HintChunk54
private def residueSplitUniformBenchRoot09R013P07HintChunk56 : LaneHints := (.node 3300883873817 [91,119] (.node 3300883865625 [18] (.node 3300883865607 [73,74,76] (.node 3300883849241 [49] .empty .empty) (.node 3300883865616 [16] .empty .empty)) (.node 3300883873808 [34] (.node 3300883873799 [33] .empty .empty) .empty)) (.node 3301085020167 [7] (.node 3300883906571 [45] (.node 3300883906562 [13] .empty .empty) (.node 3300883906580 [0] .empty .empty)) (.node 3301085020185 [18] (.node 3301085020176 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk57 : LaneHints := (.node 3301085093904 [16] (.node 3301085077521 [0] (.node 3301085036569 [0] (.node 3301085036560 [6] .empty .empty) (.node 3301085077512 [77] .empty .empty)) (.node 3301085093895 [73,74] (.node 3301085077530 [6] .empty .empty) .empty)) (.node 3301085110297 [47,67] (.node 3301085110279 [0] (.node 3301085093913 [7] .empty .empty) (.node 3301085110288 [6] .empty .empty)) (.node 3301085151249 [0] (.node 3301085151240 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk58 : LaneHints := .node 3301085036551 [12] residueSplitUniformBenchRoot09R013P07HintChunk56 residueSplitUniformBenchRoot09R013P07HintChunk57
private def residueSplitUniformBenchRoot09R013P07HintChunk59 : LaneHints := .node 3300883849232 [0] residueSplitUniformBenchRoot09R013P07HintChunk55 residueSplitUniformBenchRoot09R013P07HintChunk58
private def residueSplitUniformBenchRoot09R013P07HintChunk60 : LaneHints := .node 3300682473483 [11] residueSplitUniformBenchRoot09R013P07HintChunk52 residueSplitUniformBenchRoot09R013P07HintChunk59
private def residueSplitUniformBenchRoot09R013P07HintChunk61 : LaneHints := .node 2202043219974 [3] residueSplitUniformBenchRoot09R013P07HintChunk45 residueSplitUniformBenchRoot09R013P07HintChunk60
private def residueSplitUniformBenchRoot09R013P07HintChunk62 : LaneHints := .node 2201640550402 [5] residueSplitUniformBenchRoot09R013P07HintChunk30 residueSplitUniformBenchRoot09R013P07HintChunk61
private def residueSplitUniformBenchRoot09R013P07HintChunk63 : LaneHints := (.node 3301085224986 [12] (.node 3301085184016 [6] (.node 3301085167632 [7] (.node 3301085167623 [86] .empty .empty) (.node 3301085167641 [18] .empty .empty)) (.node 3301085224968 [77] (.node 3301085184025 [12] .empty .empty) (.node 3301085224977 [6] .empty .empty))) (.node 3301152161800 [41] (.node 3301152145420 [19] (.node 3301152145411 [17] .empty .empty) (.node 3301152145429 [6] .empty .empty)) (.node 3301152161818 [96] (.node 3301152161809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk64 : LaneHints := (.node 3301152235537 [13] (.node 3301152219148 [6] (.node 3301152170005 [66] (.node 3301152169996 [19] .empty .empty) (.node 3301152219139 [17] .empty .empty)) (.node 3301152235528 [26] (.node 3301152219157 [66] .empty .empty) .empty)) (.node 3301152243733 [66] (.node 3301152243715 [17] (.node 3301152235546 [41] .empty .empty) (.node 3301152243724 [19] .empty .empty)) (.node 3301152292876 [19] (.node 3301152292867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk65 : LaneHints := .node 3301152169987 [17] residueSplitUniformBenchRoot09R013P07HintChunk63 residueSplitUniformBenchRoot09R013P07HintChunk64
private def residueSplitUniformBenchRoot09R013P07HintChunk66 : LaneHints := (.node 3301286387714 [12] (.node 3301152317443 [17] (.node 3301152309265 [41] (.node 3301152309256 [26] .empty .empty) (.node 3301152309274 [96] .empty .empty)) (.node 3301152317461 [66] (.node 3301152317452 [19] .empty .empty) .empty)) (.node 3301286461451 [7] (.node 3301286387732 [11] (.node 3301286387723 [7] .empty .empty) (.node 3301286461442 [12] .empty .empty)) (.node 3301286535170 [12] (.node 3301286461460 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk67 : LaneHints := (.node 3301487714329 [33] (.node 3301487681556 [45] (.node 3301487681538 [78] (.node 3301286535188 [11] .empty .empty) (.node 3301487681547 [0] .empty .empty)) (.node 3301487714320 [11] (.node 3301487714311 [34] .empty .empty) .empty)) (.node 3301487738887 [0] (.node 3301487722512 [16] (.node 3301487722503 [0] .empty .empty) (.node 3301487722521 [18] .empty .empty)) (.node 3301487738905 [42] (.node 3301487738896 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk68 : LaneHints := .node 3301286535179 [7] residueSplitUniformBenchRoot09R013P07HintChunk66 residueSplitUniformBenchRoot09R013P07HintChunk67
private def residueSplitUniformBenchRoot09R013P07HintChunk69 : LaneHints := .node 3301152292885 [66] residueSplitUniformBenchRoot09R013P07HintChunk65 residueSplitUniformBenchRoot09R013P07HintChunk68
private def residueSplitUniformBenchRoot09R013P07HintChunk70 : LaneHints := (.node 3301487796240 [16] (.node 3301487788048 [34] (.node 3301487755284 [13] (.node 3301487755275 [0] .empty .empty) (.node 3301487788039 [33] .empty .empty)) (.node 3301487796231 [73,74,76] (.node 3301487788057 [11] .empty .empty) .empty)) (.node 3301487812633 [42,49] (.node 3301487812615 [47,67,84] (.node 3301487796249 [18] .empty .empty) (.node 3301487812624 [0] .empty .empty)) (.node 3301487829003 [0] (.node 3301487828994 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk71 : LaneHints := (.node 3301487886343 [47,67,49] (.node 3301487869959 [77] (.node 3301487861776 [33] (.node 3301487861767 [11] .empty .empty) (.node 3301487861785 [34] .empty .empty)) (.node 3301487869977 [18] (.node 3301487869968 [16] .empty .empty) .empty)) (.node 3301688999961 [7] (.node 3301487886361 [0] (.node 3301487886352 [26] .empty .empty) (.node 3301688999952 [16] .empty .empty)) (.node 3301689016337 [95] (.node 3301689016328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk72 : LaneHints := .node 3301487829012 [125] residueSplitUniformBenchRoot09R013P07HintChunk70 residueSplitUniformBenchRoot09R013P07HintChunk71
private def residueSplitUniformBenchRoot09R013P07HintChunk73 : LaneHints := (.node 3301689090056 [0] (.node 3301689073671 [7] (.node 3301689057296 [49] (.node 3301689057287 [0] .empty .empty) (.node 3301689057305 [6] .empty .empty)) (.node 3301689073689 [18] (.node 3301689073680 [16] .empty .empty) .empty)) (.node 3301689131024 [11] (.node 3301689090074 [11] (.node 3301689090065 [6] .empty .empty) (.node 3301689131015 [49] .empty .empty)) (.node 3301689147399 [76] (.node 3301689131033 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk74 : LaneHints := (.node 3301689204761 [6] (.node 3301689163802 [11] (.node 3301689163784 [6] (.node 3301689147417 [18] .empty .empty) (.node 3301689163793 [95] .empty .empty)) (.node 3301689204752 [0] (.node 3301689204743 [11] .empty .empty) .empty)) (.node 3301756149768 [41] (.node 3301756141580 [19] (.node 3301756141571 [17] .empty .empty) (.node 3301756141589 [42,13,30] .empty .empty)) (.node 3301756149786 [13] (.node 3301756149777 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk75 : LaneHints := .node 3301689147408 [7] residueSplitUniformBenchRoot09R013P07HintChunk73 residueSplitUniformBenchRoot09R013P07HintChunk74
private def residueSplitUniformBenchRoot09R013P07HintChunk76 : LaneHints := .node 3301689016346 [6] residueSplitUniformBenchRoot09R013P07HintChunk72 residueSplitUniformBenchRoot09R013P07HintChunk75
private def residueSplitUniformBenchRoot09R013P07HintChunk77 : LaneHints := .node 3301487755266 [78] residueSplitUniformBenchRoot09R013P07HintChunk69 residueSplitUniformBenchRoot09R013P07HintChunk76
private def residueSplitUniformBenchRoot09R013P07HintChunk78 : LaneHints := (.node 3301756223505 [41] (.node 3301756215308 [19] (.node 3301756166165 [30] (.node 3301756166156 [6] .empty .empty) (.node 3301756215299 [17] .empty .empty)) (.node 3301756223496 [45] (.node 3301756215317 [30] .empty .empty) .empty)) (.node 3301756239893 [6] (.node 3301756239875 [17] (.node 3301756223514 [13] .empty .empty) (.node 3301756239884 [19] .empty .empty)) (.node 3301756289036 [19] (.node 3301756289027 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk79 : LaneHints := (.node 3301890359298 [7] (.node 3301756313603 [6] (.node 3301756297233 [26] (.node 3301756297224 [45] .empty .empty) (.node 3301756297242 [41] .empty .empty)) (.node 3301756313621 [30] (.node 3301756313612 [19] .empty .empty) .empty)) (.node 3301890433035 [12] (.node 3301890359316 [86] (.node 3301890359307 [12] .empty .empty) (.node 3301890433026 [7] .empty .empty)) (.node 3301890506754 [7] (.node 3301890433044 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk80 : LaneHints := .node 3301756289045 [30] residueSplitUniformBenchRoot09R013P07HintChunk78 residueSplitUniformBenchRoot09R013P07HintChunk79
private def residueSplitUniformBenchRoot09R013P07HintChunk81 : LaneHints := (.node 3302091677721 [18] (.node 3302091661337 [26] (.node 3302091661319 [42,47] (.node 3301890506772 [13] .empty .empty) (.node 3302091661328 [0] .empty .empty)) (.node 3302091677712 [16] (.node 3302091677703 [0] .empty .empty) .empty)) (.node 3302091718658 [0] (.node 3302091685904 [34] (.node 3302091685895 [33] .empty .empty) (.node 3302091685913 [12] .empty .empty)) (.node 3302091718676 [79] (.node 3302091718667 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk82 : LaneHints := (.node 3302091759632 [12] (.node 3302091751440 [16] (.node 3302091735065 [26] (.node 3302091735056 [49] .empty .empty) (.node 3302091751431 [77] .empty .empty)) (.node 3302091759623 [34] (.node 3302091751449 [18] .empty .empty) .empty)) (.node 3302091792404 [79] (.node 3302091792386 [0] (.node 3302091759641 [33] .empty .empty) (.node 3302091792395 [78] .empty .empty)) (.node 3302091808784 [84,45] (.node 3302091808775 [42,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk83 : LaneHints := .node 3302091735047 [0] residueSplitUniformBenchRoot09R013P07HintChunk81 residueSplitUniformBenchRoot09R013P07HintChunk82
private def residueSplitUniformBenchRoot09R013P07HintChunk84 : LaneHints := .node 3301890506763 [12] residueSplitUniformBenchRoot09R013P07HintChunk80 residueSplitUniformBenchRoot09R013P07HintChunk83
private def residueSplitUniformBenchRoot09R013P07HintChunk85 : LaneHints := (.node 3302091866123 [78] (.node 3302091833360 [33] (.node 3302091825177 [18] (.node 3302091825168 [16] .empty .empty) (.node 3302091833351 [12] .empty .empty)) (.node 3302091866114 [0] (.node 3302091833369 [34] .empty .empty) .empty)) (.node 3302292979737 [18] (.node 3302292979719 [73,74,86] (.node 3302091866132 [13] .empty .empty) (.node 3302292979728 [7] .empty .empty)) (.node 3302292996112 [11] (.node 3302292996103 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk86 : LaneHints := (.node 3302293069831 [6] (.node 3302293053447 [7] (.node 3302293037073 [6] (.node 3302293037064 [11] .empty .empty) (.node 3302293037082 [0] .empty .empty)) (.node 3302293053465 [18] (.node 3302293053456 [16] .empty .empty) .empty)) (.node 3302293110801 [12] (.node 3302293069849 [11] (.node 3302293069840 [0] .empty .empty) (.node 3302293110792 [11] .empty .empty)) (.node 3302293127175 [76] (.node 3302293110810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk87 : LaneHints := .node 3302292996121 [12] residueSplitUniformBenchRoot09R013P07HintChunk85 residueSplitUniformBenchRoot09R013P07HintChunk86
private def residueSplitUniformBenchRoot09R013P07HintChunk88 : LaneHints := (.node 3302293184538 [0] (.node 3302293143577 [0] (.node 3302293143559 [6] (.node 3302293127193 [7] .empty .empty) (.node 3302293143568 [12] .empty .empty)) (.node 3302293184529 [12] (.node 3302293184520 [6] .empty .empty) .empty)) (.node 3302360121352 [13] (.node 3302360104972 [6] (.node 3302360104963 [17] .empty .empty) (.node 3302360104981 [30] .empty .empty)) (.node 3302360121370 [26] (.node 3302360121361 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk89 : LaneHints := (.node 3302360195089 [45] (.node 3302360178700 [19] (.node 3302360129557 [42,13,30] (.node 3302360129548 [19] .empty .empty) (.node 3302360178691 [6] .empty .empty)) (.node 3302360195080 [41] (.node 3302360178709 [30] .empty .empty) .empty)) (.node 3302360203285 [30] (.node 3302360203267 [17] (.node 3302360195098 [26] .empty .empty) (.node 3302360203276 [19] .empty .empty)) (.node 3302360252428 [19] (.node 3302360252419 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk90 : LaneHints := .node 3302360129539 [17] residueSplitUniformBenchRoot09R013P07HintChunk88 residueSplitUniformBenchRoot09R013P07HintChunk89
private def residueSplitUniformBenchRoot09R013P07HintChunk91 : LaneHints := .node 3302293127184 [16] residueSplitUniformBenchRoot09R013P07HintChunk87 residueSplitUniformBenchRoot09R013P07HintChunk90
private def residueSplitUniformBenchRoot09R013P07HintChunk92 : LaneHints := .node 3302091808793 [0] residueSplitUniformBenchRoot09R013P07HintChunk84 residueSplitUniformBenchRoot09R013P07HintChunk91
private def residueSplitUniformBenchRoot09R013P07HintChunk93 : LaneHints := .node 3301756166147 [17] residueSplitUniformBenchRoot09R013P07HintChunk77 residueSplitUniformBenchRoot09R013P07HintChunk92
private def residueSplitUniformBenchRoot09R013P07HintChunk94 : LaneHints := (.node 3302494347275 [11] (.node 3302360276995 [17] (.node 3302360268817 [45] (.node 3302360268808 [13] .empty .empty) (.node 3302360268826 [41] .empty .empty)) (.node 3302360277013 [30] (.node 3302360277004 [19] .empty .empty) (.node 3302494347266 [13] .empty .empty))) (.node 3302494421012 [7] (.node 3302494420994 [85] (.node 3302494347284 [7] .empty .empty) (.node 3302494421003 [11] .empty .empty)) (.node 3302494494731 [11] (.node 3302494494722 [124] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk95 : LaneHints := (.node 3302695682055 [73,74,76] (.node 3302695673863 [33] (.node 3302695641099 [45] (.node 3302695641090 [13] .empty .empty) (.node 3302695641108 [0] .empty .empty)) (.node 3302695673881 [91,119] (.node 3302695673872 [34] .empty .empty) .empty)) (.node 3302695698448 [0] (.node 3302695682073 [18] (.node 3302695682064 [16] .empty .empty) (.node 3302695698439 [47,67,26] .empty .empty)) (.node 3302695714818 [79] (.node 3302695698457 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk96 : LaneHints := .node 3302494494740 [7] residueSplitUniformBenchRoot09R013P07HintChunk94 residueSplitUniformBenchRoot09R013P07HintChunk95
private def residueSplitUniformBenchRoot09R013P07HintChunk97 : LaneHints := (.node 3302695755801 [18] (.node 3302695747609 [34] (.node 3302695747591 [91,85] (.node 3302695714836 [0] .empty .empty) (.node 3302695747600 [33] .empty .empty)) (.node 3302695755792 [16] (.node 3302695755783 [0] .empty .empty) .empty)) (.node 3302695788546 [79] (.node 3302695772176 [42,85] (.node 3302695772167 [47,67,26] .empty .empty) (.node 3302695772185 [0] .empty .empty)) (.node 3302695821319 [34] (.node 3302695788564 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk98 : LaneHints := (.node 3302896959495 [7] (.node 3302695845895 [0] (.node 3302695829520 [16] (.node 3302695821337 [33] .empty .empty) (.node 3302695829529 [18] .empty .empty)) (.node 3302695845913 [84,45] (.node 3302695845904 [42,49] .empty .empty) .empty)) (.node 3302896975889 [6] (.node 3302896959513 [18] (.node 3302896959504 [16] .empty .empty) (.node 3302896975880 [77] .empty .empty)) (.node 3302897016848 [6] (.node 3302896975898 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk99 : LaneHints := .node 3302695821328 [42,47] residueSplitUniformBenchRoot09R013P07HintChunk97 residueSplitUniformBenchRoot09R013P07HintChunk98
private def residueSplitUniformBenchRoot09R013P07HintChunk100 : LaneHints := .node 3302695714827 [13] residueSplitUniformBenchRoot09R013P07HintChunk96 residueSplitUniformBenchRoot09R013P07HintChunk99
private def residueSplitUniformBenchRoot09R013P07HintChunk101 : LaneHints := (.node 3302897090567 [0] (.node 3302897049608 [6] (.node 3302897033232 [7] (.node 3302897033223 [86] .empty .empty) (.node 3302897033241 [18] .empty .empty)) (.node 3302897049626 [12] (.node 3302897049617 [0] .empty .empty) .empty)) (.node 3302897106960 [16] (.node 3302897090585 [47,67] (.node 3302897090576 [6] .empty .empty) (.node 3302897106951 [73,74] .empty .empty)) (.node 3302897123336 [77] (.node 3302897106969 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk102 : LaneHints := (.node 3302964101141 [66] (.node 3302897164313 [0] (.node 3302897164295 [12] (.node 3302897123354 [6] .empty .empty) (.node 3302897164304 [6] .empty .empty)) (.node 3302964101132 [19] (.node 3302964101123 [17] .empty .empty) .empty)) (.node 3302964125699 [6] (.node 3302964109329 [41] (.node 3302964109320 [26] .empty .empty) (.node 3302964109338 [96] .empty .empty)) (.node 3302964125717 [66] (.node 3302964125708 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk103 : LaneHints := .node 3302897123345 [0] residueSplitUniformBenchRoot09R013P07HintChunk101 residueSplitUniformBenchRoot09R013P07HintChunk102
private def residueSplitUniformBenchRoot09R013P07HintChunk104 : LaneHints := (.node 3302964199436 [6] (.node 3302964183057 [13] (.node 3302964174869 [66] (.node 3302964174860 [19] .empty .empty) (.node 3302964183048 [26] .empty .empty)) (.node 3302964199427 [17] (.node 3302964183066 [41] .empty .empty) .empty)) (.node 3302964248597 [66] (.node 3302964248579 [17] (.node 3302964199445 [66] .empty .empty) (.node 3302964248588 [19] .empty .empty)) (.node 3302964256785 [13] (.node 3302964256776 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk105 : LaneHints := (.node 3303098392578 [12] (.node 3303098318850 [12] (.node 3302964273164 [19] (.node 3302964273155 [17] .empty .empty) (.node 3302964273173 [6] .empty .empty)) (.node 3303098318868 [11] (.node 3303098318859 [7] .empty .empty) .empty)) (.node 3303098466315 [7] (.node 3303098392596 [11] (.node 3303098392587 [7] .empty .empty) (.node 3303098466306 [12] .empty .empty)) (.node 3303299620871 [47,67,49] (.node 3303098466324 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk106 : LaneHints := .node 3302964256794 [96] residueSplitUniformBenchRoot09R013P07HintChunk104 residueSplitUniformBenchRoot09R013P07HintChunk105
private def residueSplitUniformBenchRoot09R013P07HintChunk107 : LaneHints := .node 3302964174851 [17] residueSplitUniformBenchRoot09R013P07HintChunk103 residueSplitUniformBenchRoot09R013P07HintChunk106
private def residueSplitUniformBenchRoot09R013P07HintChunk108 : LaneHints := .node 3302897016857 [12] residueSplitUniformBenchRoot09R013P07HintChunk100 residueSplitUniformBenchRoot09R013P07HintChunk107
private def residueSplitUniformBenchRoot09R013P07HintChunk109 : LaneHints := (.node 3303299645465 [34] (.node 3303299637273 [18] (.node 3303299637255 [77] (.node 3303299620889 [0] .empty .empty) (.node 3303299637264 [16] .empty .empty)) (.node 3303299645456 [33] (.node 3303299645447 [11] .empty .empty) .empty)) (.node 3303299694599 [47,67,84] (.node 3303299678219 [0] (.node 3303299678210 [13] .empty .empty) (.node 3303299678228 [125] .empty .empty)) (.node 3303299694617 [42,49] (.node 3303299694608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk110 : LaneHints := (.node 3303299751947 [0] (.node 3303299719184 [34] (.node 3303299711001 [18] (.node 3303299710992 [16] .empty .empty) (.node 3303299719175 [33] .empty .empty)) (.node 3303299751938 [78] (.node 3303299719193 [11] .empty .empty) .empty)) (.node 3303299768345 [42] (.node 3303299768327 [0] (.node 3303299751956 [13] .empty .empty) (.node 3303299768336 [26] .empty .empty)) (.node 3303299784720 [16] (.node 3303299784711 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk111 : LaneHints := .node 3303299710983 [73,74,76] residueSplitUniformBenchRoot09R013P07HintChunk109 residueSplitUniformBenchRoot09R013P07HintChunk110
private def residueSplitUniformBenchRoot09R013P07HintChunk112 : LaneHints := (.node 3303500939280 [16] (.node 3303299825666 [78] (.node 3303299792912 [11] (.node 3303299792903 [34] .empty .empty) (.node 3303299792921 [33] .empty .empty)) (.node 3303299825684 [45] (.node 3303299825675 [0] .empty .empty) .empty)) (.node 3303500955673 [6] (.node 3303500955655 [11] (.node 3303500939289 [7] .empty .empty) (.node 3303500955664 [0] .empty .empty)) (.node 3303500996625 [95] (.node 3303500996616 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk113 : LaneHints := (.node 3303501070344 [0] (.node 3303501029383 [49] (.node 3303501013008 [7] (.node 3303501012999 [76] .empty .empty) (.node 3303501013017 [18] .empty .empty)) (.node 3303501029401 [6] (.node 3303501029392 [11] .empty .empty) .empty)) (.node 3303501086736 [16] (.node 3303501070362 [11] (.node 3303501070353 [6] .empty .empty) (.node 3303501086727 [7] .empty .empty)) (.node 3303501103111 [0] (.node 3303501086745 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk114 : LaneHints := .node 3303500996634 [11] residueSplitUniformBenchRoot09R013P07HintChunk112 residueSplitUniformBenchRoot09R013P07HintChunk113
private def residueSplitUniformBenchRoot09R013P07HintChunk115 : LaneHints := .node 3303299784729 [18] residueSplitUniformBenchRoot09R013P07HintChunk111 residueSplitUniformBenchRoot09R013P07HintChunk114
private def residueSplitUniformBenchRoot09R013P07HintChunk116 : LaneHints := (.node 3303568064533 [30] (.node 3303501144090 [6] (.node 3303501144072 [0] (.node 3303501103129 [6] .empty .empty) (.node 3303501144081 [95] .empty .empty)) (.node 3303568064524 [19] (.node 3303568064515 [6] .empty .empty) .empty)) (.node 3303568089091 [17] (.node 3303568080913 [26] (.node 3303568080904 [45] .empty .empty) (.node 3303568080922 [41] .empty .empty)) (.node 3303568089109 [30] (.node 3303568089100 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk117 : LaneHints := (.node 3303568162828 [19] (.node 3303568154641 [41] (.node 3303568138261 [6] (.node 3303568138252 [19] .empty .empty) (.node 3303568154632 [45] .empty .empty)) (.node 3303568162819 [17] (.node 3303568154650 [13] .empty .empty) .empty)) (.node 3303568211989 [30] (.node 3303568211971 [17] (.node 3303568162837 [30] .empty .empty) (.node 3303568211980 [6] .empty .empty)) (.node 3303568228369 [26] (.node 3303568228360 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk118 : LaneHints := .node 3303568138243 [17] residueSplitUniformBenchRoot09R013P07HintChunk116 residueSplitUniformBenchRoot09R013P07HintChunk117
private def residueSplitUniformBenchRoot09R013P07HintChunk119 : LaneHints := (.node 3303702380546 [7] (.node 3303702306818 [7] (.node 3303568236556 [19] (.node 3303568236547 [17] .empty .empty) (.node 3303568236565 [42,13,30] .empty .empty)) (.node 3303702306836 [13] (.node 3303702306827 [12] .empty .empty) .empty)) (.node 3303702454283 [12] (.node 3303702380564 [45] (.node 3303702380555 [12] .empty .empty) (.node 3303702454274 [7] .empty .empty)) (.node 3303903600642 [0] (.node 3303702454292 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk120 : LaneHints := (.node 3303903657991 [42,47] (.node 3303903633433 [34] (.node 3303903633415 [12] (.node 3303903600660 [13] .empty .empty) (.node 3303903633424 [33] .empty .empty)) (.node 3303903641625 [18] (.node 3303903641616 [16] .empty .empty) .empty)) (.node 3303903674379 [78] (.node 3303903658009 [0] (.node 3303903658000 [84,45] .empty .empty) (.node 3303903674370 [0] .empty .empty)) (.node 3303903707143 [34] (.node 3303903674388 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk121 : LaneHints := .node 3303903600651 [78] residueSplitUniformBenchRoot09R013P07HintChunk119 residueSplitUniformBenchRoot09R013P07HintChunk120
private def residueSplitUniformBenchRoot09R013P07HintChunk122 : LaneHints := .node 3303568228378 [13] residueSplitUniformBenchRoot09R013P07HintChunk118 residueSplitUniformBenchRoot09R013P07HintChunk121
private def residueSplitUniformBenchRoot09R013P07HintChunk123 : LaneHints := .node 3303501103120 [49] residueSplitUniformBenchRoot09R013P07HintChunk115 residueSplitUniformBenchRoot09R013P07HintChunk122
private def residueSplitUniformBenchRoot09R013P07HintChunk124 : LaneHints := .node 3303299620880 [26] residueSplitUniformBenchRoot09R013P07HintChunk108 residueSplitUniformBenchRoot09R013P07HintChunk123
private def residueSplitUniformBenchRoot09R013P07HintChunk125 : LaneHints := .node 3302360252437 [6] residueSplitUniformBenchRoot09R013P07HintChunk93 residueSplitUniformBenchRoot09R013P07HintChunk124
private def residueSplitUniformBenchRoot09R013P07HintChunk126 : LaneHints := .node 3301085151258 [12] residueSplitUniformBenchRoot09R013P07HintChunk62 residueSplitUniformBenchRoot09R013P07HintChunk125
private def residueSplitUniformBenchRoot09R013P07HintChunk127 : LaneHints := (.node 3303903748098 [0] (.node 3303903715353 [18] (.node 3303903715335 [77] (.node 3303903707161 [33] .empty .empty) (.node 3303903715344 [16] .empty .empty)) (.node 3303903731728 [49] (.node 3303903731719 [0] .empty .empty) (.node 3303903731737 [26] .empty .empty))) (.node 3303903780880 [34] (.node 3303903748116 [79] (.node 3303903748107 [13] .empty .empty) (.node 3303903780871 [33] .empty .empty)) (.node 3303903789063 [0] (.node 3303903780889 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk128 : LaneHints := (.node 3304104919065 [18] (.node 3303903805465 [26] (.node 3303903805447 [42,47] (.node 3303903789081 [18] .empty .empty) (.node 3303903805456 [0] .empty .empty)) (.node 3304104919056 [7] (.node 3304104919047 [73,74,86] .empty .empty) .empty)) (.node 3304104976391 [6] (.node 3304104935441 [12] (.node 3304104935432 [6] .empty .empty) (.node 3304104935450 [0] .empty .empty)) (.node 3304104976409 [0] (.node 3304104976400 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk129 : LaneHints := .node 3303903789072 [16] residueSplitUniformBenchRoot09R013P07HintChunk127 residueSplitUniformBenchRoot09R013P07HintChunk128
private def residueSplitUniformBenchRoot09R013P07HintChunk130 : LaneHints := (.node 3304105050128 [0] (.node 3304105009169 [12] (.node 3304104992793 [7] (.node 3304104992784 [16] .empty .empty) (.node 3304105009160 [11] .empty .empty)) (.node 3304105050119 [6] (.node 3304105009178 [6] .empty .empty) .empty)) (.node 3304105066521 [18] (.node 3304105066503 [7] (.node 3304105050137 [11] .empty .empty) (.node 3304105066512 [16] .empty .empty)) (.node 3304105082897 [6] (.node 3304105082888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk131 : LaneHints := (.node 4400395345927 [2] (.node 4400395329561 [20] (.node 3304105123856 [11] (.node 3304105123847 [6] .empty .empty) (.node 3304105123865 [12] .empty .empty)) (.node 4400395329615 [37] (.node 4400395329588 [21] .empty .empty) .empty)) (.node 4400395386918 [62] (.node 4400395345981 [48] (.node 4400395345954 [53] .empty .empty) (.node 4400395386891 [32] .empty .empty)) (.node 4400395550745 [20] (.node 4400395386945 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk132 : LaneHints := .node 3304105082906 [0] residueSplitUniformBenchRoot09R013P07HintChunk130 residueSplitUniformBenchRoot09R013P07HintChunk131
private def residueSplitUniformBenchRoot09R013P07HintChunk133 : LaneHints := .node 3304104992775 [76] residueSplitUniformBenchRoot09R013P07HintChunk129 residueSplitUniformBenchRoot09R013P07HintChunk132
private def residueSplitUniformBenchRoot09R013P07HintChunk134 : LaneHints := (.node 4400395608129 [83] (.node 4400395567165 [53] (.node 4400395567111 [2] (.node 4400395550799 [37] .empty .empty) (.node 4400395567138 [55] .empty .empty)) (.node 4400395608102 [61] (.node 4400395608075 [32] .empty .empty) .empty)) (.node 4400395788295 [2] (.node 4400395771956 [21] (.node 4400395771929 [20] .empty .empty) (.node 4400395771983 [37] .empty .empty)) (.node 4400395829259 [32] (.node 4400395788349 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk135 : LaneHints := (.node 4400596811783 [9] (.node 4400596738073 [71] (.node 4400596721671 [2] (.node 4400395829313 [62] .empty .empty) (.node 4400596721725 [8] .empty .empty)) (.node 4400596738127 [97] (.node 4400596738100 [35] .empty .empty) .empty)) (.node 4400596942882 [8] (.node 4400596811837 [56] (.node 4400596811810 [52] .empty .empty) (.node 4400596942855 [2] .empty .empty)) (.node 4400596959257 [71] (.node 4400596942909 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk136 : LaneHints := .node 4400395829286 [120] residueSplitUniformBenchRoot09R013P07HintChunk134 residueSplitUniformBenchRoot09R013P07HintChunk135
private def residueSplitUniformBenchRoot09R013P07HintChunk137 : LaneHints := (.node 4400597180441 [46] (.node 4400597033021 [56] (.node 4400597032967 [9] (.node 4400596959311 [46] .empty .empty) (.node 4400597032994 [52] .empty .empty)) (.node 4400597164093 [48] (.node 4400597164039 [8] .empty .empty) .empty)) (.node 4400597254178 [52] (.node 4400597180495 [97] (.node 4400597180468 [35] .empty .empty) (.node 4400597254151 [9] .empty .empty)) (.node 4400999366681 [21] (.node 4400597254205 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk138 : LaneHints := (.node 4400999809103 [22] (.node 4400999587919 [22] (.node 4400999587865 [21] (.node 4400999366735 [22] .empty .empty) (.node 4400999587892 [43] .empty .empty)) (.node 4400999809076 [43] (.node 4400999809049 [21] .empty .empty) .empty)) (.node 4401200848903 [8] (.node 4401200627746 [27] (.node 4401200627719 [2] .empty .empty) (.node 4401200627773 [8] .empty .empty)) (.node 4401200848957 [27] (.node 4401200848930 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk139 : LaneHints := .node 4400999366708 [43] residueSplitUniformBenchRoot09R013P07HintChunk137 residueSplitUniformBenchRoot09R013P07HintChunk138
private def residueSplitUniformBenchRoot09R013P07HintChunk140 : LaneHints := .node 4400596959284 [35] residueSplitUniformBenchRoot09R013P07HintChunk136 residueSplitUniformBenchRoot09R013P07HintChunk139
private def residueSplitUniformBenchRoot09R013P07HintChunk141 : LaneHints := .node 4400395550772 [21] residueSplitUniformBenchRoot09R013P07HintChunk133 residueSplitUniformBenchRoot09R013P07HintChunk140
private def residueSplitUniformBenchRoot09R013P07HintChunk142 : LaneHints := (.node 4401603452962 [121] (.node 4401603436587 [20] (.node 4401201070141 [60] (.node 4401201070114 [8] .empty .empty) (.node 4401603436560 [37] .empty .empty)) (.node 4401603452935 [2] (.node 4401603436614 [9] .empty .empty) .empty)) (.node 4401603657798 [9] (.node 4401603657744 [37] (.node 4401603452989 [58] .empty .empty) (.node 4401603657771 [20] .empty .empty)) (.node 4401603674146 [27] (.node 4401603674119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk143 : LaneHints := (.node 4402207416331 [62] (.node 4401603895303 [2] (.node 4401603878955 [20] (.node 4401603878928 [37] .empty .empty) (.node 4401603878982 [9] .empty .empty)) (.node 4401603895357 [27] (.node 4401603895330 [58] .empty .empty) .empty)) (.node 4402207457314 [53] (.node 4402207416385 [32] (.node 4402207416358 [61] .empty .empty) (.node 4402207457287 [2] .empty .empty)) (.node 4402207473689 [22] (.node 4402207457341 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk144 : LaneHints := .node 4401603674173 [48] residueSplitUniformBenchRoot09R013P07HintChunk142 residueSplitUniformBenchRoot09R013P07HintChunk143
private def residueSplitUniformBenchRoot09R013P07HintChunk145 : LaneHints := (.node 4402207694873 [22] (.node 4402207678471 [2] (.node 4402207637542 [62] (.node 4402207473743 [40] .empty .empty) (.node 4402207637569 [32] .empty .empty)) (.node 4402207678525 [55] (.node 4402207678498 [57] .empty .empty) .empty)) (.node 4402207858726 [83] (.node 4402207694927 [40] (.node 4402207694900 [20] .empty .empty) (.node 4402207858699 [61] .empty .empty)) (.node 4402207899655 [2] (.node 4402207858753 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk146 : LaneHints := (.node 4402408644669 [52] (.node 4402207916111 [40] (.node 4402207916057 [22] (.node 4402207899709 [53] .empty .empty) (.node 4402207916084 [20] .empty .empty)) (.node 4402408644642 [75,98] (.node 4402408644615 [9] .empty .empty) .empty)) (.node 4402408734727 [2] (.node 4402408718388 [46] (.node 4402408718361 [71] .empty .empty) (.node 4402408718415 [35] .empty .empty)) (.node 4402408734781 [8] (.node 4402408734754 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk147 : LaneHints := .node 4402207899682 [55] residueSplitUniformBenchRoot09R013P07HintChunk145 residueSplitUniformBenchRoot09R013P07HintChunk146
private def residueSplitUniformBenchRoot09R013P07HintChunk148 : LaneHints := .node 4402207473716 [20] residueSplitUniformBenchRoot09R013P07HintChunk144 residueSplitUniformBenchRoot09R013P07HintChunk147
private def residueSplitUniformBenchRoot09R013P07HintChunk149 : LaneHints := (.node 4402408955965 [70] (.node 4402408939572 [72] (.node 4402408865853 [52] (.node 4402408865826 [75,98] .empty .empty) (.node 4402408939545 [46] .empty .empty)) (.node 4402408955911 [8] (.node 4402408939599 [35] .empty .empty) .empty)) (.node 4402409160729 [71] (.node 4402409087010 [46] (.node 4402409086983 [9] .empty .empty) (.node 4402409087037 [52] .empty .empty)) (.node 4402409160783 [35] (.node 4402409160756 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk150 : LaneHints := (.node 4402811617332 [43] (.node 4402811396148 [43] (.node 4402409177149 [48] (.node 4402409177122 [8] .empty .empty) (.node 4402811396121 [21] .empty .empty)) (.node 4402811617305 [21] (.node 4402811396175 [22] .empty .empty) .empty)) (.node 4402811838543 [22] (.node 4402811838489 [21] (.node 4402811617359 [22] .empty .empty) (.node 4402811838516 [43] .empty .empty)) (.node 4403012567074 [8] (.node 4403012567047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk151 : LaneHints := .node 4402409177095 [2] residueSplitUniformBenchRoot09R013P07HintChunk149 residueSplitUniformBenchRoot09R013P07HintChunk150
private def residueSplitUniformBenchRoot09R013P07HintChunk152 : LaneHints := (.node 4403415269383 [2] (.node 4403013009415 [2] (.node 4403012788258 [27] (.node 4403012788231 [8] .empty .empty) (.node 4403012788285 [48] .empty .empty)) (.node 4403013009469 [8] (.node 4403013009442 [122] .empty .empty) .empty)) (.node 4403415285803 [37] (.node 4403415269437 [60] (.node 4403415269410 [57] .empty .empty) (.node 4403415285776 [40] .empty .empty)) (.node 4403415490567 [2] (.node 4403415285830 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk153 : LaneHints := (.node 4403415711805 [57] (.node 4403415507014 [9] (.node 4403415506960 [40] (.node 4403415490621 [27] .empty .empty) (.node 4403415506987 [37] .empty .empty)) (.node 4403415711778 [27] (.node 4403415711751 [2] .empty .empty) .empty)) (.node 4404019208217 [22] (.node 4403415728171 [37] (.node 4403415728144 [40] .empty .empty) (.node 4403415728198 [9] .empty .empty)) (.node 4404019208271 [20] (.node 4404019208244 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk154 : LaneHints := .node 4403415490594 [60] residueSplitUniformBenchRoot09R013P07HintChunk152 residueSplitUniformBenchRoot09R013P07HintChunk153
private def residueSplitUniformBenchRoot09R013P07HintChunk155 : LaneHints := .node 4403012567101 [27] residueSplitUniformBenchRoot09R013P07HintChunk151 residueSplitUniformBenchRoot09R013P07HintChunk154
private def residueSplitUniformBenchRoot09R013P07HintChunk156 : LaneHints := .node 4402408865799 [9] residueSplitUniformBenchRoot09R013P07HintChunk148 residueSplitUniformBenchRoot09R013P07HintChunk155
private def residueSplitUniformBenchRoot09R013P07HintChunk157 : LaneHints := .node 4401201070087 [2] residueSplitUniformBenchRoot09R013P07HintChunk141 residueSplitUniformBenchRoot09R013P07HintChunk156
private def residueSplitUniformBenchRoot09R013P07HintChunk158 : LaneHints := (.node 4404019429455 [20] (.node 4404019265574 [32] (.node 4404019224637 [55] (.node 4404019224610 [58] .empty .empty) (.node 4404019265547 [62] .empty .empty)) (.node 4404019429401 [22] (.node 4404019265601 [109] .empty .empty) (.node 4404019429428 [21] .empty .empty))) (.node 4404019486731 [61] (.node 4404019445794 [53] (.node 4404019445767 [2] .empty .empty) (.node 4404019445821 [58] .empty .empty)) (.node 4404019486785 [62] (.node 4404019486758 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk159 : LaneHints := (.node 4404019707942 [32] (.node 4404019666978 [55] (.node 4404019650639 [20] (.node 4404019650612 [21] .empty .empty) (.node 4404019666951 [2] .empty .empty)) (.node 4404019707915 [83] (.node 4404019667005 [53] .empty .empty) .empty)) (.node 4404220600381 [48] (.node 4404220600327 [8] (.node 4404019707969 [61] .empty .empty) (.node 4404220600354 [70] .empty .empty)) (.node 4404220616756 [92] (.node 4404220616729 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk160 : LaneHints := .node 4404019650585 [22] residueSplitUniformBenchRoot09R013P07HintChunk158 residueSplitUniformBenchRoot09R013P07HintChunk159
private def residueSplitUniformBenchRoot09R013P07HintChunk161 : LaneHints := (.node 4404220837940 [46] (.node 4404220821511 [2] (.node 4404220690466 [56] (.node 4404220690439 [9] .empty .empty) (.node 4404220690493 [46] .empty .empty)) (.node 4404220837913 [35] (.node 4404220821565 [8] .empty .empty) .empty)) (.node 4404220911677 [75,99] (.node 4404220911623 [9] (.node 4404220837967 [72] .empty .empty) (.node 4404220911650 [56] .empty .empty)) (.node 4404221042722 [8] (.node 4404221042695 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk162 : LaneHints := (.node 4404623245337 [21] (.node 4404221132807 [9] (.node 4404221059124 [92] (.node 4404221059097 [35] .empty .empty) (.node 4404221059151 [46] .empty .empty)) (.node 4404221132861 [75,99] (.node 4404221132834 [56] .empty .empty) .empty)) (.node 4404623466548 [43] (.node 4404623245391 [22] (.node 4404623245364 [43] .empty .empty) (.node 4404623466521 [21] .empty .empty)) (.node 4404623687705 [21] (.node 4404623466575 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk163 : LaneHints := .node 4404221042749 [70] residueSplitUniformBenchRoot09R013P07HintChunk161 residueSplitUniformBenchRoot09R013P07HintChunk162
private def residueSplitUniformBenchRoot09R013P07HintChunk164 : LaneHints := .node 4404220616783 [72] residueSplitUniformBenchRoot09R013P07HintChunk160 residueSplitUniformBenchRoot09R013P07HintChunk163
private def residueSplitUniformBenchRoot09R013P07HintChunk165 : LaneHints := (.node 4404824727613 [48] (.node 4404824506429 [60] (.node 4404824506375 [8] (.node 4404623687759 [22] .empty .empty) (.node 4404824506402 [123] .empty .empty)) (.node 4404824727586 [8] (.node 4404824727559 [2] .empty .empty) .empty)) (.node 4405227315216 [20] (.node 4404824948770 [60] (.node 4404824948743 [2] .empty .empty) (.node 4404824948797 [8] .empty .empty)) (.node 4405227315270 [9] (.node 4405227315243 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk166 : LaneHints := (.node 4405227552802 [58] (.node 4405227536427 [40] (.node 4405227331645 [27] (.node 4405227331618 [57] .empty .empty) (.node 4405227536400 [20] .empty .empty)) (.node 4405227552775 [2] (.node 4405227536454 [9] .empty .empty) .empty)) (.node 4405227757638 [9] (.node 4405227757584 [20] (.node 4405227552829 [57] .empty .empty) (.node 4405227757611 [40] .empty .empty)) (.node 4405227773986 [27] (.node 4405227773959 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk167 : LaneHints := .node 4405227331591 [2] residueSplitUniformBenchRoot09R013P07HintChunk165 residueSplitUniformBenchRoot09R013P07HintChunk166
private def residueSplitUniformBenchRoot09R013P07HintChunk168 : LaneHints := (.node 4405831352372 [21] (.node 4405831335943 [2] (.node 4405831295014 [120] (.node 4405831294987 [32] .empty .empty) (.node 4405831295041 [62] .empty .empty)) (.node 4405831352345 [20] (.node 4405831335997 [55] .empty .empty) .empty)) (.node 4405831516225 [83] (.node 4405831516171 [32] (.node 4405831352399 [37] .empty .empty) (.node 4405831516198 [61] .empty .empty)) (.node 4405831557154 [55] (.node 4405831557127 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk169 : LaneHints := (.node 4405831778311 [2] (.node 4405831737355 [32] (.node 4405831573556 [21] (.node 4405831573529 [20] .empty .empty) (.node 4405831573583 [37] .empty .empty)) (.node 4405831737409 [61] (.node 4405831737382 [62] .empty .empty) .empty)) (.node 4405831794740 [21] (.node 4405831778365 [48] (.node 4405831778338 [53] .empty .empty) (.node 4405831794713 [20] .empty .empty)) (.node 4406032523271 [9] (.node 4405831794767 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk170 : LaneHints := .node 4405831557181 [53] residueSplitUniformBenchRoot09R013P07HintChunk168 residueSplitUniformBenchRoot09R013P07HintChunk169
private def residueSplitUniformBenchRoot09R013P07HintChunk171 : LaneHints := .node 4405227774013 [58] residueSplitUniformBenchRoot09R013P07HintChunk167 residueSplitUniformBenchRoot09R013P07HintChunk170
private def residueSplitUniformBenchRoot09R013P07HintChunk172 : LaneHints := .node 4404623687732 [43] residueSplitUniformBenchRoot09R013P07HintChunk164 residueSplitUniformBenchRoot09R013P07HintChunk171
private def residueSplitUniformBenchRoot09R013P07HintChunk173 : LaneHints := (.node 4406032744455 [9] (.node 4406032597071 [97] (.node 4406032597017 [46] (.node 4406032523325 [56] .empty .empty) (.node 4406032597044 [35] .empty .empty)) (.node 4406032613437 [48] (.node 4406032613383 [8] .empty .empty) .empty)) (.node 4406032818228 [35] (.node 4406032744509 [56] (.node 4406032744482 [52] .empty .empty) (.node 4406032818201 [71] .empty .empty)) (.node 4406032834567 [2] (.node 4406032818255 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk174 : LaneHints := (.node 4406033039439 [97] (.node 4406032965693 [56] (.node 4406032965639 [9] (.node 4406032834621 [48] .empty .empty) (.node 4406032965666 [52] .empty .empty)) (.node 4406033039412 [35] (.node 4406033039385 [71] .empty .empty) .empty)) (.node 4406435274804 [43] (.node 4406033055805 [8] (.node 4406033055751 [2] .empty .empty) (.node 4406435274777 [21] .empty .empty)) (.node 4406435495961 [21] (.node 4406435274831 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk175 : LaneHints := .node 4406032834594 [8] residueSplitUniformBenchRoot09R013P07HintChunk173 residueSplitUniformBenchRoot09R013P07HintChunk174
private def residueSplitUniformBenchRoot09R013P07HintChunk176 : LaneHints := (.node 4406636445757 [8] (.node 4406435717199 [22] (.node 4406435717145 [21] (.node 4406435496015 [22] .empty .empty) (.node 4406435717172 [43] .empty .empty)) (.node 4406636445730 [27] (.node 4406636445703 [2] .empty .empty) .empty)) (.node 4406636888071 [8] (.node 4406636666914 [8] (.node 4406636666887 [2] .empty .empty) (.node 4406636666941 [60] .empty .empty)) (.node 4406636888125 [27] (.node 4406636888098 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk177 : LaneHints := (.node 4407039369250 [27] (.node 4407039164459 [20] (.node 4407039148093 [27] (.node 4407039148066 [58] .empty .empty) (.node 4407039164432 [37] .empty .empty)) (.node 4407039369223 [2] (.node 4407039164486 [9] .empty .empty) .empty)) (.node 4407039385670 [9] (.node 4407039385616 [37] (.node 4407039369277 [48] .empty .empty) (.node 4407039385643 [20] .empty .empty)) (.node 4407039590434 [121] (.node 4407039590407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk178 : LaneHints := .node 4407039148039 [2] residueSplitUniformBenchRoot09R013P07HintChunk176 residueSplitUniformBenchRoot09R013P07HintChunk177
private def residueSplitUniformBenchRoot09R013P07HintChunk179 : LaneHints := .node 4406435495988 [43] residueSplitUniformBenchRoot09R013P07HintChunk175 residueSplitUniformBenchRoot09R013P07HintChunk178
private def residueSplitUniformBenchRoot09R013P07HintChunk180 : LaneHints := (.node 4407643103239 [2] (.node 4407643086873 [22] (.node 4407039606827 [20] (.node 4407039606800 [37] .empty .empty) (.node 4407039606854 [9] .empty .empty)) (.node 4407643086927 [40] (.node 4407643086900 [20] .empty .empty) .empty)) (.node 4407643144230 [83] (.node 4407643103293 [53] (.node 4407643103266 [55] .empty .empty) (.node 4407643144203 [61] .empty .empty)) (.node 4407643308057 [22] (.node 4407643144257 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk181 : LaneHints := (.node 4407643529241 [22] (.node 4407643324477 [55] (.node 4407643324423 [2] (.node 4407643308111 [40] .empty .empty) (.node 4407643324450 [57] .empty .empty)) (.node 4407643365441 [32] (.node 4407643365414 [62] .empty .empty) .empty)) (.node 4407643545634 [53] (.node 4407643529295 [40] (.node 4407643529268 [20] .empty .empty) (.node 4407643545607 [2] .empty .empty)) (.node 4407643586571 [62] (.node 4407643545661 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk182 : LaneHints := .node 4407643308084 [20] residueSplitUniformBenchRoot09R013P07HintChunk180 residueSplitUniformBenchRoot09R013P07HintChunk181
private def residueSplitUniformBenchRoot09R013P07HintChunk183 : LaneHints := (.node 4407844495439 [35] (.node 4407844479037 [48] (.node 4407844478983 [2] (.node 4407643586625 [32] .empty .empty) (.node 4407844479010 [8] .empty .empty)) (.node 4407844495412 [72] (.node 4407844495385 [71] .empty .empty) .empty)) (.node 4407844700167 [8] (.node 4407844569122 [46] (.node 4407844569095 [9] .empty .empty) (.node 4407844569149 [52] .empty .empty)) (.node 4407844716569 [46] (.node 4407844700221 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk184 : LaneHints := (.node 4407844921405 [8] (.node 4407844790333 [52] (.node 4407844790279 [9] (.node 4407844716623 [35] .empty .empty) (.node 4407844790306 [75,98] .empty .empty)) (.node 4407844921378 [70] (.node 4407844921351 [2] .empty .empty) .empty)) (.node 4407845011463 [9] (.node 4407844937780 [46] (.node 4407844937753 [71] .empty .empty) (.node 4407844937807 [35] .empty .empty)) (.node 4407845011517 [52] (.node 4407845011490 [75,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk185 : LaneHints := .node 4407844716596 [72] residueSplitUniformBenchRoot09R013P07HintChunk183 residueSplitUniformBenchRoot09R013P07HintChunk184
private def residueSplitUniformBenchRoot09R013P07HintChunk186 : LaneHints := .node 4407643586598 [61] residueSplitUniformBenchRoot09R013P07HintChunk182 residueSplitUniformBenchRoot09R013P07HintChunk185
private def residueSplitUniformBenchRoot09R013P07HintChunk187 : LaneHints := .node 4407039590461 [58] residueSplitUniformBenchRoot09R013P07HintChunk179 residueSplitUniformBenchRoot09R013P07HintChunk186
private def residueSplitUniformBenchRoot09R013P07HintChunk188 : LaneHints := .node 4406032523298 [52] residueSplitUniformBenchRoot09R013P07HintChunk172 residueSplitUniformBenchRoot09R013P07HintChunk187
private def residueSplitUniformBenchRoot09R013P07HintChunk189 : LaneHints := .node 4404019224583 [2] residueSplitUniformBenchRoot09R013P07HintChunk157 residueSplitUniformBenchRoot09R013P07HintChunk188
private def residueSplitUniformBenchRoot09R013P07HintChunk190 : LaneHints := (.node 4408247566415 [22] (.node 4408247345204 [43] (.node 4408247124047 [22] (.node 4408247124020 [43] .empty .empty) (.node 4408247345177 [21] .empty .empty)) (.node 4408247566361 [21] (.node 4408247345231 [22] .empty .empty) (.node 4408247566388 [43] .empty .empty))) (.node 4408448606215 [2] (.node 4408448385058 [8] (.node 4408448385031 [2] .empty .empty) (.node 4408448385085 [27] .empty .empty)) (.node 4408448606269 [8] (.node 4408448606242 [122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk191 : LaneHints := (.node 4408851210274 [27] (.node 4408851193899 [37] (.node 4408448827453 [48] (.node 4408448827426 [27] .empty .empty) (.node 4408851193872 [40] .empty .empty)) (.node 4408851210247 [2] (.node 4408851193926 [9] .empty .empty) .empty)) (.node 4408851415110 [9] (.node 4408851415056 [40] (.node 4408851210301 [57] .empty .empty) (.node 4408851415083 [37] .empty .empty)) (.node 4408851431458 [60] (.node 4408851431431 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk192 : LaneHints := .node 4408448827399 [8] residueSplitUniformBenchRoot09R013P07HintChunk190 residueSplitUniformBenchRoot09R013P07HintChunk191
private def residueSplitUniformBenchRoot09R013P07HintChunk193 : LaneHints := (.node 4409455173643 [83] (.node 4408851652615 [2] (.node 4408851636267 [37] (.node 4408851636240 [40] .empty .empty) (.node 4408851636294 [9] .empty .empty)) (.node 4408851652669 [60] (.node 4408851652642 [57] .empty .empty) .empty)) (.node 4409455214626 [55] (.node 4409455173697 [61] (.node 4409455173670 [32] .empty .empty) (.node 4409455214599 [2] .empty .empty)) (.node 4409455231001 [22] (.node 4409455214653 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk194 : LaneHints := (.node 4409455435837 [58] (.node 4409455394881 [62] (.node 4409455394827 [61] (.node 4409455231055 [20] .empty .empty) (.node 4409455394854 [32] .empty .empty)) (.node 4409455435810 [53] (.node 4409455435783 [2] .empty .empty) .empty)) (.node 4409455616011 [62] (.node 4409455452212 [21] (.node 4409455452185 [22] .empty .empty) (.node 4409455452239 [20] .empty .empty)) (.node 4409455616065 [109] (.node 4409455616038 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk195 : LaneHints := .node 4409455231028 [21] residueSplitUniformBenchRoot09R013P07HintChunk193 residueSplitUniformBenchRoot09R013P07HintChunk194
private def residueSplitUniformBenchRoot09R013P07HintChunk196 : LaneHints := .node 4408851431485 [27] residueSplitUniformBenchRoot09R013P07HintChunk192 residueSplitUniformBenchRoot09R013P07HintChunk195
private def residueSplitUniformBenchRoot09R013P07HintChunk197 : LaneHints := (.node 4409656401954 [56] (.node 4409455673396 [21] (.node 4409455657021 [55] (.node 4409455656994 [58] .empty .empty) (.node 4409455673369 [22] .empty .empty)) (.node 4409656401927 [9] (.node 4409455673423 [20] .empty .empty) .empty)) (.node 4409656475727 [46] (.node 4409656475673 [35] (.node 4409656401981 [75,99] .empty .empty) (.node 4409656475700 [92] .empty .empty)) (.node 4409656492066 [8] (.node 4409656492039 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk198 : LaneHints := (.node 4409656713223 [2] (.node 4409656696857 [35] (.node 4409656623138 [56] (.node 4409656623111 [9] .empty .empty) (.node 4409656623165 [75,99] .empty .empty)) (.node 4409656696911 [72] (.node 4409656696884 [46] .empty .empty) .empty)) (.node 4409656844349 [46] (.node 4409656844295 [9] (.node 4409656713277 [8] .empty .empty) (.node 4409656844322 [56] .empty .empty)) (.node 4409656918068 [92] (.node 4409656918041 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk199 : LaneHints := .node 4409656492093 [70] residueSplitUniformBenchRoot09R013P07HintChunk197 residueSplitUniformBenchRoot09R013P07HintChunk198
private def residueSplitUniformBenchRoot09R013P07HintChunk200 : LaneHints := (.node 4410059374617 [21] (.node 4410059153433 [21] (.node 4409656934434 [70] (.node 4409656934407 [8] .empty .empty) (.node 4409656934461 [48] .empty .empty)) (.node 4410059153487 [22] (.node 4410059153460 [43] .empty .empty) .empty)) (.node 4410059595828 [43] (.node 4410059374671 [22] (.node 4410059374644 [43] .empty .empty) (.node 4410059595801 [21] .empty .empty)) (.node 4410260324359 [8] (.node 4410059595855 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk201 : LaneHints := (.node 4410260766781 [48] (.node 4410260545597 [8] (.node 4410260545543 [2] (.node 4410260324413 [60] .empty .empty) (.node 4410260545570 [60] .empty .empty)) (.node 4410260766754 [8] (.node 4410260766727 [2] .empty .empty) .empty)) (.node 4410663043088 [20] (.node 4410663026722 [27] (.node 4410663026695 [2] .empty .empty) (.node 4410663026749 [58] .empty .empty)) (.node 4410663043142 [9] (.node 4410663043115 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk202 : LaneHints := .node 4410260324386 [123] residueSplitUniformBenchRoot09R013P07HintChunk200 residueSplitUniformBenchRoot09R013P07HintChunk201
private def residueSplitUniformBenchRoot09R013P07HintChunk203 : LaneHints := .node 4409656918095 [72] residueSplitUniformBenchRoot09R013P07HintChunk199 residueSplitUniformBenchRoot09R013P07HintChunk202
private def residueSplitUniformBenchRoot09R013P07HintChunk204 : LaneHints := .node 4409455656967 [2] residueSplitUniformBenchRoot09R013P07HintChunk196 residueSplitUniformBenchRoot09R013P07HintChunk203
private def residueSplitUniformBenchRoot09R013P07HintChunk205 : LaneHints := (.node 4410663469090 [57] (.node 4410663264299 [40] (.node 4410663247933 [57] (.node 4410663247906 [58] .empty .empty) (.node 4410663264272 [20] .empty .empty)) (.node 4410663469063 [2] (.node 4410663264326 [9] .empty .empty) .empty)) (.node 4410663485510 [9] (.node 4410663485456 [20] (.node 4410663469117 [27] .empty .empty) (.node 4410663485483 [40] .empty .empty)) (.node 5499907416179 [118,15] (.node 5499907416098 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk206 : LaneHints := (.node 5500108349474 [29] (.node 5499908743202 [4] (.node 5499908079731 [36] (.node 5499908079650 [38] .empty .empty) (.node 5499908079812 [115,14] .empty .empty)) (.node 5499908743364 [36] (.node 5499908743283 [38] .empty .empty) .empty)) (.node 5500108791923 [14] (.node 5500108349636 [4] (.node 5500108349555 [28] .empty .empty) (.node 5500108791842 [10] .empty .empty)) (.node 5500109013026 [28] (.node 5500108792004 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk207 : LaneHints := .node 5499907416260 [38] residueSplitUniformBenchRoot09R013P07HintChunk205 residueSplitUniformBenchRoot09R013P07HintChunk206
private def residueSplitUniformBenchRoot09R013P07HintChunk208 : LaneHints := (.node 5500109676740 [4] (.node 5500109455556 [10] (.node 5500109455394 [15] (.node 5500109013188 [4] .empty .empty) (.node 5500109455475 [14] .empty .empty)) (.node 5500109676659 [29] (.node 5500109676578 [15] .empty .empty) .empty)) (.node 5501719265291 [65] (.node 5500110119027 [10] (.node 5500110118946 [15] .empty .empty) (.node 5500110119108 [4] .empty .empty)) (.node 5501719265453 [64] (.node 5501719265372 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk209 : LaneHints := (.node 5501920583795 [10] (.node 5501720592476 [63] (.node 5501719929005 [39] (.node 5501719928924 [63] .empty .empty) (.node 5501720592395 [39] .empty .empty)) (.node 5501920583714 [28] (.node 5501720592557 [64] .empty .empty) .empty)) (.node 5501921247428 [10] (.node 5501921247266 [29] (.node 5501920583876 [4] .empty .empty) (.node 5501921247347 [28] .empty .empty)) (.node 5501921910899 [29] (.node 5501921910818 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk210 : LaneHints := .node 5501719928843 [65] residueSplitUniformBenchRoot09R013P07HintChunk208 residueSplitUniformBenchRoot09R013P07HintChunk209
private def residueSplitUniformBenchRoot09R013P07HintChunk211 : LaneHints := .node 5500109013107 [14] residueSplitUniformBenchRoot09R013P07HintChunk207 residueSplitUniformBenchRoot09R013P07HintChunk210
private def residueSplitUniformBenchRoot09R013P07HintChunk212 : LaneHints := (.node 5503733776418 [15] (.node 5503733112866 [15] (.node 5503732449395 [14] (.node 5503732449314 [23] .empty .empty) (.node 5503732449476 [4] .empty .empty)) (.node 5503733113028 [23] (.node 5503733112947 [14] .empty .empty) .empty)) (.node 5505342963827 [36] (.node 5503733776580 [4] (.node 5503733776499 [23] .empty .empty) (.node 5505342963746 [38] .empty .empty)) (.node 5505343627298 [36] (.node 5505342963908 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk213 : LaneHints := (.node 5505544241348 [23] (.node 5505344291012 [36] (.node 5505344290850 [4] (.node 5505343627460 [38] .empty .empty) (.node 5505344290931 [38] .empty .empty)) (.node 5505544241267 [14] (.node 5505544241186 [10] .empty .empty) .empty)) (.node 5505544904738 [23] (.node 5505544683635 [14] (.node 5505544683554 [28] .empty .empty) (.node 5505544683716 [4] .empty .empty)) (.node 5505544904900 [4] (.node 5505544904819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk214 : LaneHints := .node 5505343627379 [90] residueSplitUniformBenchRoot09R013P07HintChunk212 residueSplitUniformBenchRoot09R013P07HintChunk213
private def residueSplitUniformBenchRoot09R013P07HintChunk215 : LaneHints := (.node 5505546010739 [29] (.node 5505545568371 [23] (.node 5505545347268 [4] (.node 5505545347187 [28] .empty .empty) (.node 5505545568290 [15] .empty .empty)) (.node 5505546010658 [15] (.node 5505545568452 [10] .empty .empty) .empty)) (.node 5507154993325 [65] (.node 5507154993163 [63] (.node 5505546010820 [4] .empty .empty) (.node 5507154993244 [39] .empty .empty)) (.node 5507155656796 [64] (.node 5507155656715 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk216 : LaneHints := (.node 5507356991522 [15] (.node 5507356327970 [28] (.node 5507156320348 [64] (.node 5507156320267 [63] .empty .empty) (.node 5507156320429 [39] .empty .empty)) (.node 5507356328132 [10] (.node 5507356328051 [14] .empty .empty) .empty)) (.node 5507357655155 [28] (.node 5507356991684 [4] (.node 5507356991603 [10] .empty .empty) (.node 5507357655074 [10] .empty .empty)) (.node 5509168341026 [15] (.node 5507357655236 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk217 : LaneHints := .node 5507155656877 [65] residueSplitUniformBenchRoot09R013P07HintChunk215 residueSplitUniformBenchRoot09R013P07HintChunk216
private def residueSplitUniformBenchRoot09R013P07HintChunk218 : LaneHints := .node 5505545347106 [29] residueSplitUniformBenchRoot09R013P07HintChunk214 residueSplitUniformBenchRoot09R013P07HintChunk217
private def residueSplitUniformBenchRoot09R013P07HintChunk219 : LaneHints := .node 5501921910980 [4] residueSplitUniformBenchRoot09R013P07HintChunk211 residueSplitUniformBenchRoot09R013P07HintChunk218
private def residueSplitUniformBenchRoot09R013P07HintChunk220 : LaneHints := .node 4410663247879 [2] residueSplitUniformBenchRoot09R013P07HintChunk204 residueSplitUniformBenchRoot09R013P07HintChunk219
private def residueSplitUniformBenchRoot09R013P07HintChunk221 : LaneHints := (.node 5509169668292 [4] (.node 5509169004740 [4] (.node 5509169004578 [23] (.node 5509168341188 [23] .empty .empty) (.node 5509169004659 [14] .empty .empty)) (.node 5509169668211 [23] (.node 5509169668130 [15] .empty .empty) .empty)) (.node 5510779715618 [4] (.node 5510779052147 [36] (.node 5510779052066 [38] .empty .empty) (.node 5510779052228 [89] .empty .empty)) (.node 5510779715780 [36] (.node 5510779715699 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk222 : LaneHints := (.node 5510980427891 [10] (.node 5510979985523 [14] (.node 5510780379332 [38] (.node 5510780379251 [89] .empty .empty) (.node 5510979985442 [28] .empty .empty)) (.node 5510980427810 [15] (.node 5510979985604 [4] .empty .empty) .empty)) (.node 5510980649156 [4] (.node 5510980648994 [15] (.node 5510980427972 [23] .empty .empty) (.node 5510980649075 [29] .empty .empty)) (.node 5510981091443 [23] (.node 5510981091362 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk223 : LaneHints := .node 5510780379170 [36] residueSplitUniformBenchRoot09R013P07HintChunk221 residueSplitUniformBenchRoot09R013P07HintChunk222
private def residueSplitUniformBenchRoot09R013P07HintChunk224 : LaneHints := (.node 5512590901259 [39] (.node 5510981754914 [23] (.node 5510981312627 [28] (.node 5510981312546 [29] .empty .empty) (.node 5510981312708 [4] .empty .empty)) (.node 5510981755076 [10] (.node 5510981754995 [14] .empty .empty) .empty)) (.node 5512591564892 [39] (.node 5512590901421 [63] (.node 5512590901340 [65] .empty .empty) (.node 5512591564811 [64] .empty .empty)) (.node 5512592228363 [64] (.node 5512591564973 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk225 : LaneHints := (.node 5512792883396 [4] (.node 5512792219844 [10] (.node 5512792219682 [15] (.node 5512592228525 [39] .empty .empty) (.node 5512792219763 [29] .empty .empty)) (.node 5512792883315 [14] (.node 5512792883234 [10] .empty .empty) .empty)) (.node 5514604085282 [15] (.node 5512793546867 [10] (.node 5512793546786 [29] .empty .empty) (.node 5512793546948 [4] .empty .empty)) (.node 5514604085444 [23] (.node 5514604085363 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk226 : LaneHints := .node 5512592228444 [65] residueSplitUniformBenchRoot09R013P07HintChunk224 residueSplitUniformBenchRoot09R013P07HintChunk225
private def residueSplitUniformBenchRoot09R013P07HintChunk227 : LaneHints := .node 5510981091524 [4] residueSplitUniformBenchRoot09R013P07HintChunk223 residueSplitUniformBenchRoot09R013P07HintChunk226
private def residueSplitUniformBenchRoot09R013P07HintChunk228 : LaneHints := (.node 5516214599795 [38] (.node 5514605412467 [14] (.node 5514604748996 [4] (.node 5514604748915 [23] .empty .empty) (.node 5514605412386 [23] .empty .empty)) (.node 5516214599714 [4] (.node 5514605412548 [4] .empty .empty) .empty)) (.node 5516215263428 [115,14] (.node 5516215263266 [38] (.node 5516214599876 [36] .empty .empty) (.node 5516215263347 [36] .empty .empty)) (.node 5516215926899 [118,15] (.node 5516215926818 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk229 : LaneHints := (.node 5516416540706 [15] (.node 5516416319522 [15] (.node 5516415877235 [10] (.node 5516415877154 [15] .empty .empty) (.node 5516415877316 [4] .empty .empty)) (.node 5516416319684 [4] (.node 5516416319603 [29] .empty .empty) .empty)) (.node 5516416983155 [14] (.node 5516416540868 [10] (.node 5516416540787 [14] .empty .empty) (.node 5516416983074 [28] .empty .empty)) (.node 5516417204258 [10] (.node 5516416983236 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk230 : LaneHints := .node 5516215926980 [38] residueSplitUniformBenchRoot09R013P07HintChunk228 residueSplitUniformBenchRoot09R013P07HintChunk229
private def residueSplitUniformBenchRoot09R013P07HintChunk231 : LaneHints := (.node 5518026629293 [64] (.node 5516417646788 [4] (.node 5516417646626 [29] (.node 5516417204420 [4] .empty .empty) (.node 5516417646707 [28] .empty .empty)) (.node 5518026629212 [63] (.node 5518026629131 [39] .empty .empty) .empty)) (.node 5518027956235 [65] (.node 5518027292764 [63] (.node 5518027292683 [65] .empty .empty) (.node 5518027292845 [39] .empty .empty)) (.node 5518027956397 [64] (.node 5518027956316 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk232 : LaneHints := (.node 5518229291123 [10] (.node 5518228627571 [28] (.node 5518227964100 [4] (.node 5518227964019 [29] .empty .empty) (.node 5518228627490 [29] .empty .empty)) (.node 5518229291042 [28] (.node 5518228627652 [10] .empty .empty) .empty)) (.node 5520039977156 [4] (.node 5520039976994 [15] (.node 5518229291204 [4] .empty .empty) (.node 5520039977075 [23] .empty .empty)) (.node 5520040640627 [14] (.node 5520040640546 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk233 : LaneHints := .node 5518227963938 [10] residueSplitUniformBenchRoot09R013P07HintChunk231 residueSplitUniformBenchRoot09R013P07HintChunk232
private def residueSplitUniformBenchRoot09R013P07HintChunk234 : LaneHints := .node 5516417204339 [14] residueSplitUniformBenchRoot09R013P07HintChunk230 residueSplitUniformBenchRoot09R013P07HintChunk233
private def residueSplitUniformBenchRoot09R013P07HintChunk235 : LaneHints := .node 5514604748834 [15] residueSplitUniformBenchRoot09R013P07HintChunk227 residueSplitUniformBenchRoot09R013P07HintChunk234
private def residueSplitUniformBenchRoot09R013P07HintChunk236 : LaneHints := (.node 5521651351586 [36] (.node 5521650688034 [4] (.node 5520041304179 [14] (.node 5520041304098 [23] .empty .empty) (.node 5520041304260 [4] .empty .empty)) (.node 5521650688196 [36] (.node 5521650688115 [38] .empty .empty) .empty)) (.node 5521652015219 [36] (.node 5521651351748 [38] (.node 5521651351667 [90] .empty .empty) (.node 5521652015138 [38] .empty .empty)) (.node 5521851621410 [15] (.node 5521652015300 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk237 : LaneHints := (.node 5521852285124 [4] (.node 5521852063940 [10] (.node 5521852063778 [15] (.node 5521851621572 [4] .empty .empty) (.node 5521852063859 [23] .empty .empty)) (.node 5521852285043 [28] (.node 5521852284962 [29] .empty .empty) .empty)) (.node 5521852948514 [28] (.node 5521852727411 [10] (.node 5521852727330 [23] .empty .empty) (.node 5521852727492 [4] .empty .empty)) (.node 5521852948676 [4] (.node 5521852948595 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk238 : LaneHints := .node 5521851621491 [29] residueSplitUniformBenchRoot09R013P07HintChunk236 residueSplitUniformBenchRoot09R013P07HintChunk237
private def residueSplitUniformBenchRoot09R013P07HintChunk239 : LaneHints := (.node 5523463200860 [64] (.node 5523462537308 [64] (.node 5521853391044 [23] (.node 5521853390963 [14] .empty .empty) (.node 5523462537227 [63] .empty .empty)) (.node 5523463200779 [39] (.node 5523462537389 [39] .empty .empty) .empty)) (.node 5523463864493 [65] (.node 5523463864331 [63] (.node 5523463200941 [65] .empty .empty) (.node 5523463864412 [39] .empty .empty)) (.node 5523663855731 [28] (.node 5523663855650 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk240 : LaneHints := (.node 5525475721250 [15] (.node 5523665182754 [28] (.node 5523664519283 [10] (.node 5523664519202 [15] .empty .empty) (.node 5523664519364 [4] .empty .empty)) (.node 5523665182916 [10] (.node 5523665182835 [14] .empty .empty) .empty)) (.node 5525476384883 [14] (.node 5525475721412 [4] (.node 5525475721331 [23] .empty .empty) (.node 5525476384802 [23] .empty .empty)) (.node 5525477048354 [15] (.node 5525476384964 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk241 : LaneHints := .node 5523663855812 [4] residueSplitUniformBenchRoot09R013P07HintChunk239 residueSplitUniformBenchRoot09R013P07HintChunk240
private def residueSplitUniformBenchRoot09R013P07HintChunk242 : LaneHints := .node 5521853390882 [10] residueSplitUniformBenchRoot09R013P07HintChunk238 residueSplitUniformBenchRoot09R013P07HintChunk241
private def residueSplitUniformBenchRoot09R013P07HintChunk243 : LaneHints := (.node 5527086899396 [36] (.node 5527086235844 [38] (.node 5527086235682 [36] (.node 5525477048516 [23] .empty .empty) (.node 5527086235763 [89] .empty .empty)) (.node 5527086899315 [38] (.node 5527086899234 [4] .empty .empty) .empty)) (.node 5527287513122 [23] (.node 5527087562867 [36] (.node 5527087562786 [38] .empty .empty) (.node 5527087562948 [89] .empty .empty)) (.node 5527287513284 [10] (.node 5527287513203 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk244 : LaneHints := (.node 5527288619123 [29] (.node 5527288176755 [23] (.node 5527287955652 [4] (.node 5527287955571 [28] .empty .empty) (.node 5527288176674 [10] .empty .empty)) (.node 5527288619042 [15] (.node 5527288176836 [4] .empty .empty) .empty)) (.node 5527288840388 [23] (.node 5527288840226 [15] (.node 5527288619204 [4] .empty .empty) (.node 5527288840307 [10] .empty .empty)) (.node 5527289282675 [14] (.node 5527289282594 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk245 : LaneHints := .node 5527287955490 [29] residueSplitUniformBenchRoot09R013P07HintChunk243 residueSplitUniformBenchRoot09R013P07HintChunk244
private def residueSplitUniformBenchRoot09R013P07HintChunk246 : LaneHints := (.node 5528899592203 [39] (.node 5528898928651 [64] (.node 5528898265180 [65] (.node 5528898265099 [64] .empty .empty) (.node 5528898265261 [39] .empty .empty)) (.node 5528898928813 [63] (.node 5528898928732 [39] .empty .empty) .empty)) (.node 5529099599987 [10] (.node 5528899592365 [63] (.node 5528899592284 [65] .empty .empty) (.node 5529099599906 [29] .empty .empty)) (.node 5529100263458 [10] (.node 5529099600068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk247 : LaneHints := (.node 5530911613124 [4] (.node 5529100927172 [10] (.node 5529100927010 [15] (.node 5529100263620 [4] .empty .empty) (.node 5529100927091 [29] .empty .empty)) (.node 5530911613043 [14] (.node 5530911612962 [23] .empty .empty) .empty)) (.node 5530912940066 [15] (.node 5530912276595 [23] (.node 5530912276514 [15] .empty .empty) (.node 5530912276676 [4] .empty .empty)) (.node 5530912940228 [23] (.node 5530912940147 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P07HintChunk248 : LaneHints := .node 5529100263539 [14] residueSplitUniformBenchRoot09R013P07HintChunk246 residueSplitUniformBenchRoot09R013P07HintChunk247
private def residueSplitUniformBenchRoot09R013P07HintChunk249 : LaneHints := .node 5527289282756 [4] residueSplitUniformBenchRoot09R013P07HintChunk245 residueSplitUniformBenchRoot09R013P07HintChunk248
private def residueSplitUniformBenchRoot09R013P07HintChunk250 : LaneHints := .node 5525477048435 [14] residueSplitUniformBenchRoot09R013P07HintChunk242 residueSplitUniformBenchRoot09R013P07HintChunk249
private def residueSplitUniformBenchRoot09R013P07HintChunk251 : LaneHints := .node 5520040640708 [23] residueSplitUniformBenchRoot09R013P07HintChunk235 residueSplitUniformBenchRoot09R013P07HintChunk250
private def residueSplitUniformBenchRoot09R013P07HintChunk252 : LaneHints := .node 5509168341107 [14] residueSplitUniformBenchRoot09R013P07HintChunk220 residueSplitUniformBenchRoot09R013P07HintChunk251
private def residueSplitUniformBenchRoot09R013P07HintChunk253 : LaneHints := .node 4408247123993 [21] residueSplitUniformBenchRoot09R013P07HintChunk189 residueSplitUniformBenchRoot09R013P07HintChunk252
private def residueSplitUniformBenchRoot09R013P07HintChunk254 : LaneHints := .node 3303903707152 [12] residueSplitUniformBenchRoot09R013P07HintChunk126 residueSplitUniformBenchRoot09R013P07HintChunk253
def residueSplitUniformBenchRoot09R013P07Hints : LaneHints := residueSplitUniformBenchRoot09R013P07HintChunk254
theorem residueSplitUniformBenchRoot09R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P07Atoms residueSplitUniformBenchRoot09R013P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P07Atoms residueSplitUniformBenchRoot09R013P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R013P01Shot8,residueSplitUniformBenchRoot09R013P05Shot13,residueSplitUniformBenchRoot09R013P05Shot1,residueSplitUniformBenchRoot09R013P03Shot1,residueSplitUniformBenchRoot09R013P01Shot7,residueSplitUniformBenchRoot09R013P04Shot20,residueSplitUniformBenchRoot09R013P05Shot12,residueSplitUniformBenchRoot09R013P03Shot12,residueSplitUniformBenchRoot09R013P03Shot13,residueSplitUniformBenchRoot09R013P01Shot10,residueSplitUniformBenchRoot09R013P01Shot14,residueSplitUniformBenchRoot09R013P04Shot54,residueSplitUniformBenchRoot09R013P05Shot11,residueSplitUniformBenchRoot09R013P08Shot16,residueSplitUniformBenchRoot09R013P08Shot17,residueSplitUniformBenchRoot09R013P01Shot12,residueSplitUniformBenchRoot09R013P02Shot9,residueSplitUniformBenchRoot09R013P02Shot10,residueSplitUniformBenchRoot09R013P05Shot16,residueSplitUniformBenchRoot09R013P01Shot11,residueSplitUniformBenchRoot09R013P05Shot31,residueSplitUniformBenchRoot09R013P01Shot0,residueSplitUniformBenchRoot09R013P01Shot1,residueSplitUniformBenchRoot09R013P01Shot2,residueSplitUniformBenchRoot09R013P01Shot3,residueSplitUniformBenchRoot09R013P01Shot4,residueSplitUniformBenchRoot09R013P01Shot5,residueSplitUniformBenchRoot09R013P07Shot37,residueSplitUniformBenchRoot09R013P01Shot15,residueSplitUniformBenchRoot09R013P01Shot16,residueSplitUniformBenchRoot09R013P01Shot17,residueSplitUniformBenchRoot09R013P01Shot18,residueSplitUniformBenchRoot09R013P01Shot19,residueSplitUniformBenchRoot09R013P01Shot20,residueSplitUniformBenchRoot09R013P07Shot90,residueSplitUniformBenchRoot09R013P02Shot25,residueSplitUniformBenchRoot09R013P07Shot91,residueSplitUniformBenchRoot09R013P01Shot21,residueSplitUniformBenchRoot09R013P03Shot66,residueSplitUniformBenchRoot09R013P01Shot26]
def residueSplitUniformBenchRoot09R013P08Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R013P08Same : residueSplitUniformBenchRoot09R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R013P08HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [21,22,23,24,25,26,28,29,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [16,15] .empty .empty)) (.node 1101524901888 [16,37] (.node 1101524893698 [7,8,6] .empty .empty) .empty)) (.node 1101524910082 [7,8,6] (.node 1101524910080 [4] (.node 1101524901890 [7,8,6] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [17,15] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [6] (.node 1101592010753 [4] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [7,8,12] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [17,35,39] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [7,8,15] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot09R013P08HintChunk0 residueSplitUniformBenchRoot09R013P08HintChunk1
private def residueSplitUniformBenchRoot09R013P08HintChunk3 : LaneHints := (.node 1101726228482 [7,8,6] (.node 1101726220290 [7,8,6] (.node 1101726220288 [16,15] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [4] (.node 1101726236672 [16,37] .empty .empty) (.node 1101726236674 [7,8,6] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [17,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [17,35,39] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [7,8,12] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [12] (.node 1101860438018 [7,8,15] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot09R013P08HintChunk3 residueSplitUniformBenchRoot09R013P08HintChunk4
private def residueSplitUniformBenchRoot09R013P08HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot09R013P08HintChunk2 residueSplitUniformBenchRoot09R013P08HintChunk5
private def residueSplitUniformBenchRoot09R013P08HintChunk7 : LaneHints := (.node 2201036554246 [0] (.node 2201036529670 [1] (.node 2201036529664 [9] (.node 1101860454402 [7,8] .empty .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036554243 [20] (.node 2201036554240 [9] .empty .empty) .empty)) (.node 2201170747394 [0] (.node 2201036578819 [20] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty)) (.node 2201170747400 [18] (.node 2201170747397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk8 : LaneHints := (.node 2201237864451 [0] (.node 2201170796549 [2] (.node 2201170771976 [18] (.node 2201170771973 [2] .empty .empty) (.node 2201170796546 [11] .empty .empty)) (.node 2201237864448 [1] (.node 2201170796552 [0] .empty .empty) .empty)) (.node 2201237889027 [10] (.node 2201237889024 [0] (.node 2201237864454 [19] .empty .empty) .empty) (.node 2201237913600 [1] (.node 2201237889030 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk9 : LaneHints := .node 2201170771970 [11] residueSplitUniformBenchRoot09R013P08HintChunk7 residueSplitUniformBenchRoot09R013P08HintChunk8
private def residueSplitUniformBenchRoot09R013P08HintChunk10 : LaneHints := (.node 2201372106760 [0] (.node 2201372082184 [1] (.node 2201372082178 [0] (.node 2201237913606 [0] .empty .empty) (.node 2201372082181 [2] .empty .empty)) (.node 2201372106757 [2] (.node 2201372106754 [11] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201372131333 [2] (.node 2201372131330 [11] .empty .empty) (.node 2201372131336 [1] .empty .empty)) (.node 2201439182854 [10] (.node 2201439182851 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk11 : LaneHints := (.node 2201573400581 [2] (.node 2201439232003 [1] (.node 2201439207430 [10] (.node 2201439207427 [0] .empty .empty) (.node 2201439232000 [9] .empty .empty)) (.node 2201573400578 [1] (.node 2201439232006 [0] .empty .empty) .empty)) (.node 2201573425157 [2] (.node 2201573425154 [0] (.node 2201573400584 [0] .empty .empty) .empty) (.node 2201573449730 [1] (.node 2201573425160 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk12 : LaneHints := .node 2201439207424 [9] residueSplitUniformBenchRoot09R013P08HintChunk10 residueSplitUniformBenchRoot09R013P08HintChunk11
private def residueSplitUniformBenchRoot09R013P08HintChunk13 : LaneHints := .node 2201237913603 [10] residueSplitUniformBenchRoot09R013P08HintChunk9 residueSplitUniformBenchRoot09R013P08HintChunk12
private def residueSplitUniformBenchRoot09R013P08HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot09R013P08HintChunk6 residueSplitUniformBenchRoot09R013P08HintChunk13
private def residueSplitUniformBenchRoot09R013P08HintChunk15 : LaneHints := (.node 2201640566784 [9] (.node 2201640542208 [9] (.node 2201640517635 [20] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542211 [20] .empty .empty) .empty)) (.node 2201774735365 [2] (.node 2201640566790 [1] (.node 2201640566787 [0] .empty .empty) (.node 2201774735362 [11] .empty .empty)) (.node 2201774759938 [11] (.node 2201774735368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk16 : LaneHints := (.node 2201841836038 [0] (.node 2201774784520 [18] (.node 2201774784514 [0] (.node 2201774759944 [18] .empty .empty) (.node 2201774784517 [2] .empty .empty)) (.node 2201841836035 [10] (.node 2201841836032 [1] .empty .empty) .empty)) (.node 2201841860614 [19] (.node 2201841860611 [10] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841885187 [0] (.node 2201841885184 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk17 : LaneHints := .node 2201774759941 [2] residueSplitUniformBenchRoot09R013P08HintChunk15 residueSplitUniformBenchRoot09R013P08HintChunk16
private def residueSplitUniformBenchRoot09R013P08HintChunk18 : LaneHints := (.node 2201976102914 [0] (.node 2201976078338 [11] (.node 2201976053765 [2] (.node 2201976053762 [11] .empty .empty) (.node 2201976053768 [1] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [2] .empty .empty) .empty)) (.node 2202043170819 [1] (.node 2201976102920 [1] (.node 2201976102917 [2] .empty .empty) (.node 2202043170816 [9] .empty .empty)) (.node 2202043195392 [9] (.node 2202043170822 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk19 : LaneHints := (.node 2202177413122 [0] (.node 2202043219974 [10] (.node 2202043219968 [0] (.node 2202043195398 [10] .empty .empty) (.node 2202043219971 [1] .empty .empty)) (.node 2202177388549 [2] (.node 2202177388546 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177413128 [38] (.node 2202177413125 [2] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk20 : LaneHints := .node 2202043195395 [0] residueSplitUniformBenchRoot09R013P08HintChunk18 residueSplitUniformBenchRoot09R013P08HintChunk19
private def residueSplitUniformBenchRoot09R013P08HintChunk21 : LaneHints := .node 2201841885190 [19] residueSplitUniformBenchRoot09R013P08HintChunk17 residueSplitUniformBenchRoot09R013P08HintChunk20
private def residueSplitUniformBenchRoot09R013P08HintChunk22 : LaneHints := (.node 3301085224977 [3] (.node 3301085151249 [5] (.node 3301085077530 [3] (.node 3301085077521 [13] .empty .empty) (.node 3301085151240 [3] .empty .empty)) (.node 3301085224968 [36] (.node 3301085151258 [14] .empty .empty) .empty)) (.node 3301689016346 [3] (.node 3301689016328 [5] (.node 3301085224986 [5] .empty .empty) (.node 3301689016337 [34] .empty .empty)) (.node 3301689090065 [3] (.node 3301689090056 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk23 : LaneHints := (.node 3302293110792 [5] (.node 3302293037064 [13] (.node 3301689163793 [5] (.node 3301689163784 [3] .empty .empty) (.node 3301689163802 [13] .empty .empty)) (.node 3302293037082 [5] (.node 3302293037073 [3] .empty .empty) .empty)) (.node 3302293184520 [3] (.node 3302293110810 [3] (.node 3302293110801 [14] .empty .empty) .empty) (.node 3302293184538 [27] (.node 3302293184529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk24 : LaneHints := .node 3301689090074 [5] residueSplitUniformBenchRoot09R013P08HintChunk22 residueSplitUniformBenchRoot09R013P08HintChunk23
private def residueSplitUniformBenchRoot09R013P08HintChunk25 : LaneHints := (.node 3302897123345 [13] (.node 3302897049617 [5] (.node 3302896975898 [5] (.node 3302896975889 [3] .empty .empty) (.node 3302897049608 [3] .empty .empty)) (.node 3302897123336 [5] (.node 3302897049626 [14] .empty .empty) .empty)) (.node 3303500996634 [13] (.node 3303500996616 [3] (.node 3302897123354 [3] .empty .empty) (.node 3303500996625 [5] .empty .empty)) (.node 3303501070353 [3] (.node 3303501070344 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk26 : LaneHints := (.node 3304105009160 [5] (.node 3304104935432 [3] (.node 3303501144081 [34] (.node 3303501144072 [5] .empty .empty) (.node 3303501144090 [3] .empty .empty)) (.node 3304104935450 [27] (.node 3304104935441 [5] .empty .empty) .empty)) (.node 3304105082888 [13] (.node 3304105009178 [3] (.node 3304105009169 [14] .empty .empty) .empty) (.node 3304105082906 [5] (.node 3304105082897 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R013P08HintChunk27 : LaneHints := .node 3303501070362 [5] residueSplitUniformBenchRoot09R013P08HintChunk25 residueSplitUniformBenchRoot09R013P08HintChunk26
private def residueSplitUniformBenchRoot09R013P08HintChunk28 : LaneHints := .node 3302896975880 [36] residueSplitUniformBenchRoot09R013P08HintChunk24 residueSplitUniformBenchRoot09R013P08HintChunk27
private def residueSplitUniformBenchRoot09R013P08HintChunk29 : LaneHints := .node 3301085077512 [5] residueSplitUniformBenchRoot09R013P08HintChunk21 residueSplitUniformBenchRoot09R013P08HintChunk28
private def residueSplitUniformBenchRoot09R013P08HintChunk30 : LaneHints := .node 2201573449733 [2] residueSplitUniformBenchRoot09R013P08HintChunk14 residueSplitUniformBenchRoot09R013P08HintChunk29
def residueSplitUniformBenchRoot09R013P08Hints : LaneHints := residueSplitUniformBenchRoot09R013P08HintChunk30
theorem residueSplitUniformBenchRoot09R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P08Atoms residueSplitUniformBenchRoot09R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R013P08Atoms residueSplitUniformBenchRoot09R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P01Boxes : List Rect := [⟨18432,18944,59392,59904⟩,⟨18944,19456,59392,59904⟩]
theorem residueSplitUniformBenchRoot09R013P01Packet : PacketClaim residueSplitUniformBenchRoot09R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R013P01Shots residueSplitUniformBenchRoot09R013P01Atoms residueSplitUniformBenchRoot09R013P01Same residueSplitUniformBenchRoot09R013P01Hints 2
    residueSplitUniformBenchRoot09R013P01Even residueSplitUniformBenchRoot09R013P01Odd residueSplitUniformBenchRoot09R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R013P01Packet
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P02Boxes : List Rect := [⟨18432,18944,59904,60416⟩,⟨18944,19456,60416,60928⟩]
theorem residueSplitUniformBenchRoot09R013P02Packet : PacketClaim residueSplitUniformBenchRoot09R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R013P02Shots residueSplitUniformBenchRoot09R013P02Atoms residueSplitUniformBenchRoot09R013P02Same residueSplitUniformBenchRoot09R013P02Hints 2
    residueSplitUniformBenchRoot09R013P02Even residueSplitUniformBenchRoot09R013P02Odd residueSplitUniformBenchRoot09R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R013P02Packet
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P03Boxes : List Rect := [⟨18432,18944,60416,60928⟩]
theorem residueSplitUniformBenchRoot09R013P03Packet : PacketClaim residueSplitUniformBenchRoot09R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R013P03Shots residueSplitUniformBenchRoot09R013P03Atoms residueSplitUniformBenchRoot09R013P03Same residueSplitUniformBenchRoot09R013P03Hints 5
    residueSplitUniformBenchRoot09R013P03Even residueSplitUniformBenchRoot09R013P03Odd residueSplitUniformBenchRoot09R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R013P03Packet
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P04Boxes : List Rect := [⟨18432,18944,60928,61440⟩]
theorem residueSplitUniformBenchRoot09R013P04Packet : PacketClaim residueSplitUniformBenchRoot09R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R013P04Shots residueSplitUniformBenchRoot09R013P04Atoms residueSplitUniformBenchRoot09R013P04Same residueSplitUniformBenchRoot09R013P04Hints 3
    residueSplitUniformBenchRoot09R013P04Even residueSplitUniformBenchRoot09R013P04Odd residueSplitUniformBenchRoot09R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R013P04Packet
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P05Boxes : List Rect := [⟨18944,19456,59904,60416⟩]
theorem residueSplitUniformBenchRoot09R013P05Packet : PacketClaim residueSplitUniformBenchRoot09R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R013P05Shots residueSplitUniformBenchRoot09R013P05Atoms residueSplitUniformBenchRoot09R013P05Same residueSplitUniformBenchRoot09R013P05Hints 2
    residueSplitUniformBenchRoot09R013P05Even residueSplitUniformBenchRoot09R013P05Odd residueSplitUniformBenchRoot09R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R013P05Packet
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P06Boxes : List Rect := [⟨18944,19456,60928,61440⟩]
theorem residueSplitUniformBenchRoot09R013P06Packet : PacketClaim residueSplitUniformBenchRoot09R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R013P06Shots residueSplitUniformBenchRoot09R013P06Atoms residueSplitUniformBenchRoot09R013P06Same residueSplitUniformBenchRoot09R013P06Hints 2
    residueSplitUniformBenchRoot09R013P06Even residueSplitUniformBenchRoot09R013P06Odd residueSplitUniformBenchRoot09R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R013P06Packet
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P07Boxes : List Rect := [⟨19456,20480,59392,60416⟩]
theorem residueSplitUniformBenchRoot09R013P07Packet : PacketClaim residueSplitUniformBenchRoot09R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R013P07Shots residueSplitUniformBenchRoot09R013P07Atoms residueSplitUniformBenchRoot09R013P07Same residueSplitUniformBenchRoot09R013P07Hints 5
    residueSplitUniformBenchRoot09R013P07Even residueSplitUniformBenchRoot09R013P07Odd residueSplitUniformBenchRoot09R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R013P07Packet
end Tetrahedral.Stage3.Astra09R013
namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R013P08Boxes : List Rect := [⟨19456,20480,60416,61440⟩]
theorem residueSplitUniformBenchRoot09R013P08Packet : PacketClaim residueSplitUniformBenchRoot09R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R013P08Shots residueSplitUniformBenchRoot09R013P08Atoms residueSplitUniformBenchRoot09R013P08Same residueSplitUniformBenchRoot09R013P08Hints 3
    residueSplitUniformBenchRoot09R013P08Even residueSplitUniformBenchRoot09R013P08Odd residueSplitUniformBenchRoot09R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R013P08Packet
end Tetrahedral.Stage3.Astra09R013

namespace Tetrahedral.Stage3.Astra09R013
open Simplex Step2Finish
private theorem rootShard09R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,59392,59904⟩)
  | 1 => decide (r = ⟨18432,18944,59904,60416⟩)
  | 2 => decide (r = ⟨18432,18944,60416,60928⟩)
  | 3 => decide (r = ⟨18432,18944,60928,61440⟩)
  | 4 => decide (r = ⟨18944,19456,59392,59904⟩)
  | 5 => decide (r = ⟨18944,19456,59904,60416⟩)
  | 6 => decide (r = ⟨18944,19456,60416,60928⟩)
  | 7 => decide (r = ⟨18944,19456,60928,61440⟩)
  | 8 => decide (r = ⟨19456,20480,59392,60416⟩)
  | 9 => decide (r = ⟨19456,20480,60416,61440⟩)
  | _ => false
private theorem rootShard09R013leaf (p : Nat) (box : Rect) (h : rootShard09R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P01Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P02Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P06Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P07Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R013restrict _ _ residueSplitUniformBenchRoot09R013P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard09R013Sound (i j : Nat) (h : (gridSquare 18432 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R013leaf p box h) a b hin)
    rootShard09R013tree (by decide +kernel) h
#print axioms rootShard09R013Sound
end Tetrahedral.Stage3.Astra09R013

namespace Tetrahedral.Stage3.Astra09R013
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
def rootProdBlock8101309Boxes : List Rect := [⟨18432,18944,59392,59904⟩,⟨18944,19456,59392,59904⟩,⟨18432,18944,59904,60416⟩,⟨18944,19456,60416,60928⟩,⟨18432,18944,60416,60928⟩,⟨18432,18944,60928,61440⟩,⟨18944,19456,59904,60416⟩,⟨18944,19456,60928,61440⟩,⟨19456,20480,59392,60416⟩,⟨19456,20480,60416,61440⟩]
theorem rootProdBlock8101309Packet : PacketClaim rootProdBlock8101309Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101309Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R013P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101309Count : (coverageCells rootProdBlock8101309Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101309Packet
#print axioms rootProdBlock8101309Count
end Tetrahedral.Stage3.Astra09R013
