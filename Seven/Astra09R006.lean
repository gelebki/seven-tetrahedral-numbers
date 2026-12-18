import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R006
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

def residueSplitUniformBenchRoot09R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R006P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P01Shot18 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P02Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134350850
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R006P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 537403400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R006P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R006P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R006P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R006P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R006P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R006P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R006P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R006P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R006P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,8,4,(-49)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R006P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,9,4,(333)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,9,4,(333)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,9,4,(244)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(261)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R006P04Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R006P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R006P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R006P01Shot3,residueSplitUniformBenchRoot09R006P01Shot7,residueSplitUniformBenchRoot09R006P01Shot8,residueSplitUniformBenchRoot09R006P01Shot9,residueSplitUniformBenchRoot09R006P01Shot12,residueSplitUniformBenchRoot09R006P01Shot10,residueSplitUniformBenchRoot09R006P01Shot0,residueSplitUniformBenchRoot09R006P01Shot1,residueSplitUniformBenchRoot09R006P01Shot2,residueSplitUniformBenchRoot09R006P01Shot4,residueSplitUniformBenchRoot09R006P01Shot5,residueSplitUniformBenchRoot09R006P01Shot6,residueSplitUniformBenchRoot09R006P01Shot11,residueSplitUniformBenchRoot09R006P01Shot13,residueSplitUniformBenchRoot09R006P01Shot14,residueSplitUniformBenchRoot09R006P01Shot15,residueSplitUniformBenchRoot09R006P01Shot16,residueSplitUniformBenchRoot09R006P01Shot17,residueSplitUniformBenchRoot09R006P01Shot18]
def residueSplitUniformBenchRoot09R006P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R006P01Same : residueSplitUniformBenchRoot09R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R006P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,13,14,15,16,17,18] (.node 2013265920 [6,7,8,9,10,11,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0,12] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0,4] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0,4] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0,2] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R006P01HintChunk1 : LaneHints := (.node 1101659111425 [0,1] (.node 1101592018945 [1] (.node 1101592010754 [0,2] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [0,2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [0,1] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0,1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R006P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot09R006P01HintChunk0 residueSplitUniformBenchRoot09R006P01HintChunk1
private def residueSplitUniformBenchRoot09R006P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0,4] (.node 1101726220289 [2] (.node 1101726220288 [0,12] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [2] (.node 1101726236673 [0,4] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0,2] (.node 1101793329154 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R006P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0,2] (.node 1101793345536 [1] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [0,1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0,1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0,1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R006P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot09R006P01HintChunk3 residueSplitUniformBenchRoot09R006P01HintChunk4
private def residueSplitUniformBenchRoot09R006P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot09R006P01HintChunk2 residueSplitUniformBenchRoot09R006P01HintChunk5
def residueSplitUniformBenchRoot09R006P01Hints : LaneHints := residueSplitUniformBenchRoot09R006P01HintChunk6
theorem residueSplitUniformBenchRoot09R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R006P01Atoms residueSplitUniformBenchRoot09R006P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R006P01Atoms residueSplitUniformBenchRoot09R006P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R006P01Shot10,residueSplitUniformBenchRoot09R006P01Shot11,residueSplitUniformBenchRoot09R006P02Shot8,residueSplitUniformBenchRoot09R006P01Shot0,residueSplitUniformBenchRoot09R006P01Shot1,residueSplitUniformBenchRoot09R006P01Shot2,residueSplitUniformBenchRoot09R006P01Shot4,residueSplitUniformBenchRoot09R006P01Shot5,residueSplitUniformBenchRoot09R006P01Shot6,residueSplitUniformBenchRoot09R006P01Shot13,residueSplitUniformBenchRoot09R006P01Shot14,residueSplitUniformBenchRoot09R006P01Shot15,residueSplitUniformBenchRoot09R006P01Shot16,residueSplitUniformBenchRoot09R006P01Shot17,residueSplitUniformBenchRoot09R006P01Shot18]
def residueSplitUniformBenchRoot09R006P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R006P02Same : residueSplitUniformBenchRoot09R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R006P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R006P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R006P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot09R006P02HintChunk0 residueSplitUniformBenchRoot09R006P02HintChunk1
private def residueSplitUniformBenchRoot09R006P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R006P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R006P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot09R006P02HintChunk3 residueSplitUniformBenchRoot09R006P02HintChunk4
private def residueSplitUniformBenchRoot09R006P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot09R006P02HintChunk2 residueSplitUniformBenchRoot09R006P02HintChunk5
def residueSplitUniformBenchRoot09R006P02Hints : LaneHints := residueSplitUniformBenchRoot09R006P02HintChunk6
theorem residueSplitUniformBenchRoot09R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R006P02Atoms residueSplitUniformBenchRoot09R006P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R006P02Atoms residueSplitUniformBenchRoot09R006P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R006P03Shot0,residueSplitUniformBenchRoot09R006P03Shot1,residueSplitUniformBenchRoot09R006P03Shot2,residueSplitUniformBenchRoot09R006P03Shot3,residueSplitUniformBenchRoot09R006P03Shot4,residueSplitUniformBenchRoot09R006P03Shot5,residueSplitUniformBenchRoot09R006P03Shot6]
def residueSplitUniformBenchRoot09R006P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),17,5,1,0,1,0,134350850⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,537403400⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2282850321⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,287445282⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,570434048⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,1140868096⟩]
theorem residueSplitUniformBenchRoot09R006P03Same : residueSplitUniformBenchRoot09R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R006P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R006P03Hints : LaneHints := residueSplitUniformBenchRoot09R006P03HintChunk0
theorem residueSplitUniformBenchRoot09R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R006P03Atoms residueSplitUniformBenchRoot09R006P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R006P03Atoms residueSplitUniformBenchRoot09R006P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R006P04Shot14,residueSplitUniformBenchRoot09R006P04Shot16,residueSplitUniformBenchRoot09R006P04Shot19,residueSplitUniformBenchRoot09R006P04Shot21,residueSplitUniformBenchRoot09R006P04Shot5,residueSplitUniformBenchRoot09R006P04Shot18,residueSplitUniformBenchRoot09R006P04Shot20,residueSplitUniformBenchRoot09R006P04Shot15,residueSplitUniformBenchRoot09R006P04Shot17,residueSplitUniformBenchRoot09R006P04Shot23,residueSplitUniformBenchRoot09R006P04Shot36,residueSplitUniformBenchRoot09R006P04Shot37,residueSplitUniformBenchRoot09R006P04Shot28,residueSplitUniformBenchRoot09R006P04Shot43,residueSplitUniformBenchRoot09R006P04Shot30,residueSplitUniformBenchRoot09R006P04Shot38,residueSplitUniformBenchRoot09R006P04Shot42,residueSplitUniformBenchRoot09R006P04Shot27,residueSplitUniformBenchRoot09R006P04Shot41,residueSplitUniformBenchRoot09R006P04Shot45,residueSplitUniformBenchRoot09R006P04Shot1,residueSplitUniformBenchRoot09R006P04Shot3,residueSplitUniformBenchRoot09R006P04Shot9,residueSplitUniformBenchRoot09R006P04Shot10,residueSplitUniformBenchRoot09R006P04Shot11,residueSplitUniformBenchRoot09R006P04Shot12,residueSplitUniformBenchRoot09R006P04Shot13,residueSplitUniformBenchRoot09R006P04Shot22,residueSplitUniformBenchRoot09R006P04Shot26,residueSplitUniformBenchRoot09R006P04Shot31,residueSplitUniformBenchRoot09R006P04Shot32,residueSplitUniformBenchRoot09R006P04Shot34,residueSplitUniformBenchRoot09R006P04Shot39,residueSplitUniformBenchRoot09R006P04Shot44,residueSplitUniformBenchRoot09R006P04Shot29,residueSplitUniformBenchRoot09R006P04Shot52,residueSplitUniformBenchRoot09R006P04Shot24,residueSplitUniformBenchRoot09R006P04Shot25,residueSplitUniformBenchRoot09R006P04Shot40,residueSplitUniformBenchRoot09R006P04Shot46,residueSplitUniformBenchRoot09R006P04Shot50,residueSplitUniformBenchRoot09R006P04Shot71,residueSplitUniformBenchRoot09R006P04Shot51,residueSplitUniformBenchRoot09R006P04Shot55,residueSplitUniformBenchRoot09R006P04Shot56,residueSplitUniformBenchRoot09R006P04Shot73,residueSplitUniformBenchRoot09R006P01Shot9,residueSplitUniformBenchRoot09R006P04Shot48,residueSplitUniformBenchRoot09R006P04Shot57,residueSplitUniformBenchRoot09R006P01Shot10,residueSplitUniformBenchRoot09R006P04Shot59,residueSplitUniformBenchRoot09R006P04Shot60,residueSplitUniformBenchRoot09R006P04Shot61,residueSplitUniformBenchRoot09R006P04Shot65,residueSplitUniformBenchRoot09R006P04Shot66,residueSplitUniformBenchRoot09R006P04Shot74,residueSplitUniformBenchRoot09R006P04Shot75,residueSplitUniformBenchRoot09R006P04Shot76,residueSplitUniformBenchRoot09R006P04Shot77,residueSplitUniformBenchRoot09R006P01Shot0,residueSplitUniformBenchRoot09R006P01Shot1,residueSplitUniformBenchRoot09R006P01Shot2,residueSplitUniformBenchRoot09R006P01Shot4,residueSplitUniformBenchRoot09R006P01Shot5,residueSplitUniformBenchRoot09R006P01Shot6,residueSplitUniformBenchRoot09R006P04Shot35,residueSplitUniformBenchRoot09R006P01Shot11,residueSplitUniformBenchRoot09R006P04Shot53,residueSplitUniformBenchRoot09R006P04Shot54,residueSplitUniformBenchRoot09R006P01Shot12,residueSplitUniformBenchRoot09R006P01Shot13,residueSplitUniformBenchRoot09R006P01Shot14,residueSplitUniformBenchRoot09R006P04Shot64,residueSplitUniformBenchRoot09R006P01Shot15,residueSplitUniformBenchRoot09R006P01Shot16,residueSplitUniformBenchRoot09R006P01Shot17,residueSplitUniformBenchRoot09R006P01Shot18,residueSplitUniformBenchRoot09R006P04Shot72]
def residueSplitUniformBenchRoot09R006P04Atoms : List PlainAtom := [⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-49),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(16),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(333),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(261),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(333),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(244),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(43),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R006P04Same : residueSplitUniformBenchRoot09R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R006P04HintChunk0 : LaneHints := (.node 1101524910081 [24,25,26,29] (.node 1101524893698 [24,25,26,46] (.node 1101524893696 [30] (.node 2080374784 [59,60,61,62,63,64,70,71,73,74,75,76] (.node 2013265920 [59,60,61,62,63,64,70,71,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [24,25,26,49] (.node 1101524901889 [29] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010752 [29] (.node 1101592002561 [69] (.node 1101592002560 [24,25,26,29] (.node 1101524910082 [46] .empty .empty) .empty) (.node 1101592002562 [30] .empty .empty)) (.node 1101592010754 [24,25,26,30] (.node 1101592010753 [49] .empty .empty) (.node 1101592018944 [24,25,26,29] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk1 : LaneHints := (.node 1101659127810 [29] (.node 1101659119617 [24,25,26,30] (.node 1101659111426 [29] (.node 1101659111425 [24,25,26,30] (.node 1101659111424 [66] .empty .empty) .empty) (.node 1101659119616 [46] .empty .empty)) (.node 1101659127808 [24,25,26] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [30] .empty .empty))) (.node 1101726228481 [24,25,26,29] (.node 1101726220290 [24,25,26,46] (.node 1101726220289 [29] (.node 1101726220288 [30] .empty .empty) .empty) (.node 1101726228480 [30] .empty .empty)) (.node 1101726236672 [30] (.node 1101726228482 [46] .empty .empty) (.node 1101726236673 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot09R006P04HintChunk0 residueSplitUniformBenchRoot09R006P04HintChunk1
private def residueSplitUniformBenchRoot09R006P04HintChunk3 : LaneHints := (.node 1101860438016 [66] (.node 1101793337346 [30] (.node 1101793329154 [30] (.node 1101793329153 [69] (.node 1101793329152 [24,25,26,29] .empty .empty) .empty) (.node 1101793337344 [24,25,26,29] .empty .empty)) (.node 1101793345537 [49] (.node 1101793345536 [29] .empty .empty) (.node 1101793345538 [24,25,26,30] .empty .empty))) (.node 1101860446210 [29] (.node 1101860446208 [24,25,26] (.node 1101860438018 [29] (.node 1101860438017 [24,25,26,30] .empty .empty) .empty) (.node 1101860446209 [30] .empty .empty)) (.node 1101860454401 [24,25,26,30] (.node 1101860454400 [46] .empty .empty) (.node 1101860454402 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk4 : LaneHints := (.node 2201170755587 [50] (.node 2201103695873 [37] (.node 2201103671300 [22] (.node 2201103671297 [37] (.node 2201103646724 [22] .empty .empty) .empty) (.node 2201103671303 [36] .empty .empty)) (.node 2201103695879 [42] (.node 2201103695876 [22] .empty .empty) (.node 2201170755584 [31] .empty .empty))) (.node 2201170804736 [31] (.node 2201170780163 [51] (.node 2201170780160 [31] (.node 2201170755590 [23] .empty .empty) .empty) (.node 2201170780166 [23] .empty .empty)) (.node 2201304965121 [22] (.node 2201170804742 [23] .empty .empty) (.node 2201304965124 [53,54,57] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk5 : LaneHints := .node 2201103646721 [36] residueSplitUniformBenchRoot09R006P04HintChunk3 residueSplitUniformBenchRoot09R006P04HintChunk4
private def residueSplitUniformBenchRoot09R006P04HintChunk6 : LaneHints := .node 1101726236674 [24,25,26,49] residueSplitUniformBenchRoot09R006P04HintChunk2 residueSplitUniformBenchRoot09R006P04HintChunk5
private def residueSplitUniformBenchRoot09R006P04HintChunk7 : LaneHints := (.node 2201372073990 [42] (.node 2201305014276 [36] (.node 2201304989703 [37] (.node 2201304989700 [57] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201305014273 [22] .empty .empty)) (.node 2201372073984 [23] (.node 2201305014279 [37] .empty .empty) (.node 2201372073987 [31] .empty .empty))) (.node 2201372123139 [31] (.node 2201372098566 [42] (.node 2201372098563 [31] (.node 2201372098560 [23] .empty .empty) .empty) (.node 2201372123136 [23] .empty .empty)) (.node 2201506299905 [53,54,77] (.node 2201372123142 [42] .empty .empty) (.node 2201506299908 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk8 : LaneHints := (.node 2201573408774 [31] (.node 2201506349060 [37] (.node 2201506324487 [22] (.node 2201506324484 [36] (.node 2201506324481 [42] .empty .empty) .empty) (.node 2201506349057 [36] .empty .empty)) (.node 2201573408768 [50] (.node 2201506349063 [22] .empty .empty) (.node 2201573408771 [23] .empty .empty))) (.node 2201573457926 [31] (.node 2201573433350 [31] (.node 2201573433347 [23] (.node 2201573433344 [51] .empty .empty) .empty) (.node 2201573457923 [23] .empty .empty)) (.node 2201707618308 [22] (.node 2201707618305 [37] .empty .empty) (.node 2201707618311 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk9 : LaneHints := .node 2201506299911 [22] residueSplitUniformBenchRoot09R006P04HintChunk7 residueSplitUniformBenchRoot09R006P04HintChunk8
private def residueSplitUniformBenchRoot09R006P04HintChunk10 : LaneHints := (.node 2201774751750 [23] (.node 2201774727168 [31] (.node 2201707667457 [36] (.node 2201707642887 [36] (.node 2201707642884 [22] .empty .empty) .empty) (.node 2201707667460 [22] .empty .empty)) (.node 2201774751744 [31] (.node 2201774727174 [23] .empty .empty) (.node 2201774751747 [51] .empty .empty))) (.node 2201908953092 [36] (.node 2201774776326 [23] (.node 2201774776323 [50] (.node 2201774776320 [31] .empty .empty) .empty) (.node 2201908953089 [22] .empty .empty)) (.node 2201908977665 [22] (.node 2201908953095 [37] .empty .empty) (.node 2201908977668 [57] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk11 : LaneHints := (.node 2201976086534 [42] (.node 2201976061955 [31] (.node 2201909002247 [36] (.node 2201909002244 [53,54,57] (.node 2201909002241 [22] .empty .empty) .empty) (.node 2201976061952 [23] .empty .empty)) (.node 2201976086528 [23] (.node 2201976061958 [42] .empty .empty) (.node 2201976086531 [31] .empty .empty))) (.node 2202110271492 [37] (.node 2201976111110 [42] (.node 2201976111107 [31] (.node 2201976111104 [23] .empty .empty) .empty) (.node 2202110271489 [36] .empty .empty)) (.node 2202110296065 [42] (.node 2202110271495 [22] .empty .empty) (.node 2202110296068 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk12 : LaneHints := .node 2201908977671 [37] residueSplitUniformBenchRoot09R006P04HintChunk10 residueSplitUniformBenchRoot09R006P04HintChunk11
private def residueSplitUniformBenchRoot09R006P04HintChunk13 : LaneHints := .node 2201707642881 [37] residueSplitUniformBenchRoot09R006P04HintChunk9 residueSplitUniformBenchRoot09R006P04HintChunk12
private def residueSplitUniformBenchRoot09R006P04HintChunk14 : LaneHints := .node 2201304965127 [36] residueSplitUniformBenchRoot09R006P04HintChunk6 residueSplitUniformBenchRoot09R006P04HintChunk13
private def residueSplitUniformBenchRoot09R006P04HintChunk15 : LaneHints := (.node 2202177429504 [50] (.node 2202177380358 [31] (.node 2202110320647 [22] (.node 2202110320644 [37] (.node 2202110320641 [53,54,77] .empty .empty) .empty) (.node 2202177380355 [23] .empty .empty)) (.node 2202177404931 [23] (.node 2202177404928 [51] .empty .empty) (.node 2202177404934 [31] .empty .empty))) (.node 3300615274521 [34] (.node 3300615274503 [20] (.node 2202177429510 [31] (.node 2202177429507 [23] .empty .empty) .empty) (.node 3300615274512 [12] .empty .empty)) (.node 3300615348240 [12] (.node 3300615348231 [20] .empty .empty) (.node 3300615348249 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk16 : LaneHints := (.node 3300682579989 [58] (.node 3300682506243 [35] (.node 3300682432515 [35] (.node 3300615421977 [72] (.node 3300615421968 [17] .empty .empty) .empty) (.node 3300682432524 [28] .empty .empty)) (.node 3300682579971 [35] (.node 3300682506252 [28] .empty .empty) (.node 3300682579980 [28] .empty .empty))) (.node 3300816617485 [4] (.node 3300816592918 [14] (.node 3300816592909 [17] (.node 3300816592900 [4] .empty .empty) .empty) (.node 3300816617476 [12] .empty .empty)) (.node 3300816666628 [4] (.node 3300816617494 [14] .empty .empty) (.node 3300816666637 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk17 : LaneHints := .node 3300615421959 [20] residueSplitUniformBenchRoot09R006P04HintChunk15 residueSplitUniformBenchRoot09R006P04HintChunk16
private def residueSplitUniformBenchRoot09R006P04HintChunk18 : LaneHints := (.node 3300816764950 [14] (.node 3300816740365 [67] (.node 3300816691222 [14] (.node 3300816691213 [4] (.node 3300816691204 [12] .empty .empty) .empty) (.node 3300816740356 [4] .empty .empty)) (.node 3300816764932 [12] (.node 3300816740374 [34] .empty .empty) (.node 3300816764941 [4] .empty .empty))) (.node 3301085159433 [18] (.node 3301085085714 [38] (.node 3301085085705 [18] (.node 3301085085696 [32] .empty .empty) .empty) (.node 3301085159424 [32] .empty .empty)) (.node 3301085233161 [38] (.node 3301085233152 [32] .empty .empty) (.node 3301219295239 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk19 : LaneHints := (.node 3301286354956 [28] (.node 3301219442695 [20] (.node 3301219368976 [68] (.node 3301219368967 [20] (.node 3301219295257 [4] .empty .empty) .empty) (.node 3301219368985 [4] .empty .empty)) (.node 3301219442713 [4] (.node 3301219442704 [17] .empty .empty) (.node 3301286354947 [35] .empty .empty))) (.node 3301286502403 [35] (.node 3301286428684 [28] (.node 3301286428675 [35] (.node 3301286354965 [18] .empty .empty) .empty) (.node 3301286428693 [18] .empty .empty)) (.node 3301286502421 [18] (.node 3301286502412 [28] .empty .empty) (.node 3301420605444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk20 : LaneHints := .node 3301219295248 [34] residueSplitUniformBenchRoot09R006P04HintChunk18 residueSplitUniformBenchRoot09R006P04HintChunk19
private def residueSplitUniformBenchRoot09R006P04HintChunk21 : LaneHints := .node 3300816666646 [17] residueSplitUniformBenchRoot09R006P04HintChunk17 residueSplitUniformBenchRoot09R006P04HintChunk20
private def residueSplitUniformBenchRoot09R006P04HintChunk22 : LaneHints := (.node 3301420703757 [14] (.node 3301420679172 [4] (.node 3301420630029 [17] (.node 3301420630020 [34] (.node 3301420605462 [12] .empty .empty) .empty) (.node 3301420630038 [4] .empty .empty)) (.node 3301420679190 [12] (.node 3301420679181 [14] .empty .empty) (.node 3301420703748 [17] .empty .empty))) (.node 3301420777476 [65] (.node 3301420752909 [14] (.node 3301420752900 [4] (.node 3301420703766 [4] .empty .empty) .empty) (.node 3301420752918 [12] .empty .empty)) (.node 3301420777494 [4] (.node 3301420777485 [34] .empty .empty) (.node 3301689008128 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk23 : LaneHints := (.node 3301823307783 [20] (.node 3301689155602 [18] (.node 3301689155584 [32] (.node 3301689081874 [38] (.node 3301689081856 [32] .empty .empty) .empty) (.node 3301689155593 [38] .empty .empty)) (.node 3301823234064 [4] (.node 3301823234055 [20] .empty .empty) (.node 3301823234073 [17] .empty .empty))) (.node 3301823381529 [12] (.node 3301823381511 [20] (.node 3301823307801 [12] (.node 3301823307792 [4] .empty .empty) .empty) (.node 3301823381520 [4] .empty .empty)) (.node 3301890392076 [28] (.node 3301890392067 [18] .empty .empty) (.node 3301890465795 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk24 : LaneHints := .node 3301689008146 [18] residueSplitUniformBenchRoot09R006P04HintChunk22 residueSplitUniformBenchRoot09R006P04HintChunk23
private def residueSplitUniformBenchRoot09R006P04HintChunk25 : LaneHints := (.node 3302024577046 [4] (.node 3302024552461 [4] (.node 3301890539532 [28] (.node 3301890539523 [18] (.node 3301890465813 [58] .empty .empty) .empty) (.node 3302024552452 [17] .empty .empty)) (.node 3302024577028 [14] (.node 3302024552470 [34] .empty .empty) (.node 3302024577037 [12] .empty .empty))) (.node 3302024650765 [12] (.node 3302024626198 [35] (.node 3302024626189 [4] (.node 3302024626180 [34] .empty .empty) .empty) (.node 3302024650756 [14] .empty .empty)) (.node 3302024699908 [14] (.node 3302024650774 [4] .empty .empty) (.node 3302024699917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk26 : LaneHints := (.node 3302427254791 [20] (.node 3302293118976 [32] (.node 3302024724502 [4] (.node 3302024724493 [12] (.node 3302024724484 [14] .empty .empty) .empty) (.node 3302293045248 [32] .empty .empty)) (.node 3302293192704 [32] (.node 3302293118985 [38] .empty .empty) (.node 3302293192722 [38] .empty .empty))) (.node 3302427328537 [17] (.node 3302427328519 [20] (.node 3302427254809 [72] (.node 3302427254800 [17] .empty .empty) .empty) (.node 3302427328528 [12] .empty .empty)) (.node 3302427402256 [12] (.node 3302427402247 [20] .empty .empty) (.node 3302427402265 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk27 : LaneHints := .node 3302024699926 [17] residueSplitUniformBenchRoot09R006P04HintChunk25 residueSplitUniformBenchRoot09R006P04HintChunk26
private def residueSplitUniformBenchRoot09R006P04HintChunk28 : LaneHints := .node 3301890465804 [28] residueSplitUniformBenchRoot09R006P04HintChunk24 residueSplitUniformBenchRoot09R006P04HintChunk27
private def residueSplitUniformBenchRoot09R006P04HintChunk29 : LaneHints := .node 3301420605453 [14] residueSplitUniformBenchRoot09R006P04HintChunk21 residueSplitUniformBenchRoot09R006P04HintChunk28
private def residueSplitUniformBenchRoot09R006P04HintChunk30 : LaneHints := .node 2202110296071 [22] residueSplitUniformBenchRoot09R006P04HintChunk14 residueSplitUniformBenchRoot09R006P04HintChunk29
private def residueSplitUniformBenchRoot09R006P04HintChunk31 : LaneHints := (.node 3302628589572 [4] (.node 3302494461955 [35] (.node 3302494388227 [35] (.node 3302494314517 [58] (.node 3302494314508 [28] .empty .empty) .empty) (.node 3302494388236 [28] .empty .empty)) (.node 3302628565005 [4] (.node 3302628564996 [12] (.node 3302494461964 [28] .empty .empty) .empty) (.node 3302628565014 [14] .empty .empty))) (.node 3302628638742 [14] (.node 3302628638724 [12] (.node 3302628589590 [34] (.node 3302628589581 [67] .empty .empty) .empty) (.node 3302628638733 [4] .empty .empty)) (.node 3302628663309 [34] (.node 3302628663300 [4] .empty .empty) (.node 3302628663318 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk32 : LaneHints := (.node 3302897041417 [18] (.node 3302628737046 [14] (.node 3302628737028 [4] (.node 3302628712470 [14] (.node 3302628712461 [4] .empty .empty) .empty) (.node 3302628737037 [17] .empty .empty)) (.node 3302896967689 [38] (.node 3302896967680 [32] .empty .empty) (.node 3302897041408 [32] .empty .empty))) (.node 3303031193616 [17] (.node 3302897115154 [38] (.node 3302897115145 [18] (.node 3302897115136 [32] .empty .empty) .empty) (.node 3303031193607 [20] .empty .empty)) (.node 3303031267335 [20] (.node 3303031193625 [4] .empty .empty) (.node 3303031267344 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk33 : LaneHints := .node 3302628712452 [12] residueSplitUniformBenchRoot09R006P04HintChunk31 residueSplitUniformBenchRoot09R006P04HintChunk32
private def residueSplitUniformBenchRoot09R006P04HintChunk34 : LaneHints := (.node 3303098425365 [18] (.node 3303098351628 [28] (.node 3303031341081 [4] (.node 3303031341072 [34] (.node 3303031341063 [20] .empty .empty) .empty) (.node 3303098351619 [35] .empty .empty)) (.node 3303098425347 [35] (.node 3303098351637 [18] .empty .empty) (.node 3303098425356 [28] .empty .empty))) (.node 3303232512013 [34] (.node 3303098499093 [18] (.node 3303098499084 [28] (.node 3303098499075 [35] .empty .empty) .empty) (.node 3303232512004 [65] .empty .empty)) (.node 3303232536580 [4] (.node 3303232512022 [4] .empty .empty) (.node 3303232536589 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk35 : LaneHints := (.node 3303232659478 [4] (.node 3303232610317 [14] (.node 3303232585750 [4] (.node 3303232585741 [14] (.node 3303232585732 [17] .empty .empty) .empty) (.node 3303232610308 [4] .empty .empty)) (.node 3303232659460 [34] (.node 3303232610326 [12] .empty .empty) (.node 3303232659469 [17] .empty .empty))) (.node 3303501004809 [38] (.node 3303232684054 [12] (.node 3303232684045 [14] (.node 3303232684036 [4] .empty .empty) .empty) (.node 3303501004800 [32] .empty .empty)) (.node 3303501078528 [32] (.node 3303501004818 [18] .empty .empty) (.node 3303501078546 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk36 : LaneHints := .node 3303232536598 [12] residueSplitUniformBenchRoot09R006P04HintChunk34 residueSplitUniformBenchRoot09R006P04HintChunk35
private def residueSplitUniformBenchRoot09R006P04HintChunk37 : LaneHints := .node 3303031267353 [4] residueSplitUniformBenchRoot09R006P04HintChunk33 residueSplitUniformBenchRoot09R006P04HintChunk36
private def residueSplitUniformBenchRoot09R006P04HintChunk38 : LaneHints := (.node 3303635361808 [4] (.node 3303635288071 [20] (.node 3303635214352 [4] (.node 3303635214343 [20] (.node 3303501152274 [18] .empty .empty) .empty) (.node 3303635214361 [12] .empty .empty)) (.node 3303635288089 [12] (.node 3303635288080 [4] .empty .empty) (.node 3303635361799 [20] .empty .empty))) (.node 3303702347788 [28] (.node 3303702274060 [28] (.node 3303702274051 [18] (.node 3303635361817 [17] .empty .empty) .empty) (.node 3303702347779 [18] .empty .empty)) (.node 3303702421507 [18] (.node 3303702347797 [58] .empty .empty) (.node 3303702421516 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk39 : LaneHints := (.node 3303836622852 [34] (.node 3303836549142 [17] (.node 3303836549124 [14] (.node 3303836524566 [4] (.node 3303836524557 [12] .empty .empty) .empty) (.node 3303836549133 [4] .empty .empty)) (.node 3303836598285 [12] (.node 3303836598276 [14] .empty .empty) (.node 3303836598294 [4] .empty .empty))) (.node 3303836672022 [4] (.node 3303836672004 [14] (.node 3303836622870 [35] (.node 3303836622861 [4] .empty .empty) .empty) (.node 3303836672013 [12] .empty .empty)) (.node 3303836696589 [4] (.node 3303836696580 [17] .empty .empty) (.node 3303836696598 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk40 : LaneHints := .node 3303836524548 [14] residueSplitUniformBenchRoot09R006P04HintChunk38 residueSplitUniformBenchRoot09R006P04HintChunk39
private def residueSplitUniformBenchRoot09R006P04HintChunk41 : LaneHints := (.node 4400194134064 [10] (.node 4400194060309 [8] (.node 3304105000969 [38] (.node 3304105000960 [32] (.node 3304104927250 [38] .empty .empty) .empty) (.node 3304105074688 [32] .empty .empty)) (.node 4400194060363 [7] (.node 4400194060336 [10] .empty .empty) (.node 4400194134037 [11] .empty .empty))) (.node 4400194355221 [11] (.node 4400194281520 [8] (.node 4400194281493 [7] (.node 4400194134091 [13] .empty .empty) .empty) (.node 4400194281547 [13] .empty .empty)) (.node 4400194355275 [13] (.node 4400194355248 [10] .empty .empty) (.node 4400194502677 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk42 : LaneHints := (.node 4400596860973 [0] (.node 4400596787218 [19] (.node 4400194576432 [10] (.node 4400194576405 [11] (.node 4400194502731 [8] .empty .empty) .empty) (.node 4400194576459 [13] .empty .empty)) (.node 4400596787272 [6] (.node 4400596787245 [5] .empty .empty) (.node 4400596860946 [9] .empty .empty))) (.node 4400597082130 [1] (.node 4400597008429 [5] (.node 4400597008402 [19] (.node 4400596861000 [1] .empty .empty) .empty) (.node 4400597008456 [6] .empty .empty)) (.node 4400597082184 [0] (.node 4400597082157 [5] .empty .empty) (.node 4400597229586 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk43 : LaneHints := .node 4400194502704 [7] residueSplitUniformBenchRoot09R006P04HintChunk41 residueSplitUniformBenchRoot09R006P04HintChunk42
private def residueSplitUniformBenchRoot09R006P04HintChunk44 : LaneHints := .node 3304104927232 [32] residueSplitUniformBenchRoot09R006P04HintChunk40 residueSplitUniformBenchRoot09R006P04HintChunk43
private def residueSplitUniformBenchRoot09R006P04HintChunk45 : LaneHints := .node 3303501152256 [32] residueSplitUniformBenchRoot09R006P04HintChunk37 residueSplitUniformBenchRoot09R006P04HintChunk44
private def residueSplitUniformBenchRoot09R006P04HintChunk46 : LaneHints := (.node 4401200709668 [33] (.node 4401200635913 [0] (.node 4400597303341 [1] (.node 4400597303314 [0] (.node 4400597229640 [6] .empty .empty) .empty) (.node 4400597303368 [6] .empty .empty)) (.node 4401200635967 [2] (.node 4401200635940 [1] .empty .empty) (.node 4401200709641 [3] .empty .empty))) (.node 4401200930825 [3] (.node 4401200857124 [9] (.node 4401200857097 [1] (.node 4401200709695 [2] .empty .empty) .empty) (.node 4401200857151 [0] .empty .empty)) (.node 4401200930879 [2] (.node 4401200930852 [33] .empty .empty) (.node 4401201078281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk47 : LaneHints := (.node 4401402167344 [2] (.node 4401402019861 [11] (.node 4401201152036 [33] (.node 4401201152009 [3] (.node 4401201078335 [1] .empty .empty) .empty) (.node 4401201152063 [2] .empty .empty)) (.node 4401402019915 [3] (.node 4401402019888 [2] .empty .empty) (.node 4401402167317 [8] .empty .empty))) (.node 4401402388501 [7] (.node 4401402241072 [2] (.node 4401402241045 [11] (.node 4401402167371 [7] .empty .empty) .empty) (.node 4401402241099 [3] .empty .empty)) (.node 4401402388555 [3] (.node 4401402388528 [8] .empty .empty) (.node 4401402462229 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk48 : LaneHints := .node 4401201078308 [0] residueSplitUniformBenchRoot09R006P04HintChunk46 residueSplitUniformBenchRoot09R006P04HintChunk47
private def residueSplitUniformBenchRoot09R006P04HintChunk49 : LaneHints := (.node 4401804673087 [9] (.node 4401804673033 [0] (.node 4401402609712 [7] (.node 4401402609685 [11] (.node 4401402462283 [3] .empty .empty) .empty) (.node 4401402609739 [8] .empty .empty)) (.node 4401804673060 [1] (.node 4401804673042 [2] .empty .empty) (.node 4401804673069 [5] .empty .empty))) (.node 4401804820489 [19] (.node 4401804746797 [1] (.node 4401804746770 [0] (.node 4401804673096 [6] .empty .empty) .empty) (.node 4401804746824 [6] .empty .empty)) (.node 4401804820543 [16] (.node 4401804820516 [13] .empty .empty) (.node 4401804894217 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk50 : LaneHints := (.node 4401805041700 [13] (.node 4401804967954 [2] (.node 4401804894271 [1] (.node 4401804894253 [5] (.node 4401804894244 [0] .empty .empty) .empty) (.node 4401804894280 [6] .empty .empty)) (.node 4401804968008 [1] (.node 4401804967981 [0] .empty .empty) (.node 4401805041673 [19] .empty .empty))) (.node 4401805115437 [5] (.node 4401805115410 [2] (.node 4401805115401 [1] (.node 4401805041727 [16] .empty .empty) .empty) (.node 4401805115428 [9] .empty .empty)) (.node 4401805115464 [6] (.node 4401805115455 [0] .empty .empty) (.node 4401805189138 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk51 : LaneHints := .node 4401804894226 [2] residueSplitUniformBenchRoot09R006P04HintChunk49 residueSplitUniformBenchRoot09R006P04HintChunk50
private def residueSplitUniformBenchRoot09R006P04HintChunk52 : LaneHints := .node 4401402462256 [2] residueSplitUniformBenchRoot09R006P04HintChunk48 residueSplitUniformBenchRoot09R006P04HintChunk51
private def residueSplitUniformBenchRoot09R006P04HintChunk53 : LaneHints := (.node 4402006089776 [8] (.node 4402006016021 [11] (.node 4401805262884 [13] (.node 4401805262857 [19] (.node 4401805189192 [0] .empty .empty) .empty) (.node 4401805262911 [16] .empty .empty)) (.node 4402006016075 [19] (.node 4402006016048 [10] .empty .empty) (.node 4402006089749 [7] .empty .empty))) (.node 4402006310933 [8] (.node 4402006237232 [10] (.node 4402006237205 [11] (.node 4402006089803 [19] .empty .empty) .empty) (.node 4402006237259 [19] .empty .empty)) (.node 4402006310987 [7] (.node 4402006310960 [10] .empty .empty) (.node 4402006458389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk54 : LaneHints := (.node 4402408669229 [5] (.node 4402408595474 [1] (.node 4402006532144 [7] (.node 4402006532117 [11] (.node 4402006458443 [19] .empty .empty) .empty) (.node 4402006532171 [8] .empty .empty)) (.node 4402408595528 [0] (.node 4402408595501 [5] .empty .empty) (.node 4402408669202 [44] .empty .empty))) (.node 4402408890386 [43] (.node 4402408816685 [0] (.node 4402408816658 [9] (.node 4402408669256 [6] .empty .empty) .empty) (.node 4402408816712 [1] .empty .empty)) (.node 4402408890440 [6] (.node 4402408890413 [5] .empty .empty) (.node 4402409037842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk55 : LaneHints := .node 4402006458416 [10] residueSplitUniformBenchRoot09R006P04HintChunk53 residueSplitUniformBenchRoot09R006P04HintChunk54
private def residueSplitUniformBenchRoot09R006P04HintChunk56 : LaneHints := (.node 4403012780068 [1] (.node 4403012706313 [2] (.node 4402409111597 [5] (.node 4402409111570 [45] (.node 4402409037896 [6] .empty .empty) .empty) (.node 4402409111624 [6] .empty .empty)) (.node 4403012706367 [16] (.node 4403012706340 [3] .empty .empty) (.node 4403012780041 [0] .empty .empty))) (.node 4403013001225 [2] (.node 4403012927524 [3] (.node 4403012927497 [2] (.node 4403012780095 [9] .empty .empty) .empty) (.node 4403012927551 [16] .empty .empty)) (.node 4403013001279 [1] (.node 4403013001252 [0] .empty .empty) (.node 4403013148681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk57 : LaneHints := (.node 4403214049328 [10] (.node 4403213901845 [7] (.node 4403013222436 [3] (.node 4403013222409 [1] (.node 4403013148735 [16] .empty .empty) .empty) (.node 4403013222463 [0] .empty .empty)) (.node 4403213901899 [2] (.node 4403213901872 [8] .empty .empty) (.node 4403214049301 [3] .empty .empty))) (.node 4403214270485 [3] (.node 4403214123056 [10] (.node 4403214123029 [8] (.node 4403214049355 [2] .empty .empty) .empty) (.node 4403214123083 [7] .empty .empty)) (.node 4403214270539 [2] (.node 4403214270512 [10] .empty .empty) (.node 4403214344213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk58 : LaneHints := .node 4403013148708 [3] residueSplitUniformBenchRoot09R006P04HintChunk56 residueSplitUniformBenchRoot09R006P04HintChunk57
private def residueSplitUniformBenchRoot09R006P04HintChunk59 : LaneHints := .node 4402409037869 [1] residueSplitUniformBenchRoot09R006P04HintChunk55 residueSplitUniformBenchRoot09R006P04HintChunk58
private def residueSplitUniformBenchRoot09R006P04HintChunk60 : LaneHints := .node 4401805189165 [5] residueSplitUniformBenchRoot09R006P04HintChunk52 residueSplitUniformBenchRoot09R006P04HintChunk59
private def residueSplitUniformBenchRoot09R006P04HintChunk61 : LaneHints := .node 4400597229613 [5] residueSplitUniformBenchRoot09R006P04HintChunk45 residueSplitUniformBenchRoot09R006P04HintChunk60
private def residueSplitUniformBenchRoot09R006P04HintChunk62 : LaneHints := .node 3302494314499 [35] residueSplitUniformBenchRoot09R006P04HintChunk30 residueSplitUniformBenchRoot09R006P04HintChunk61
private def residueSplitUniformBenchRoot09R006P04HintChunk63 : LaneHints := (.node 4403616628808 [1] (.node 4403616555017 [44] (.node 4403214491696 [10] (.node 4403214491669 [3] (.node 4403214344267 [8] .empty .empty) .empty) (.node 4403214491723 [2] .empty .empty)) (.node 4403616628754 [9] (.node 4403616555071 [16] (.node 4403616555044 [33] .empty .empty) .empty) (.node 4403616628781 [0] .empty .empty))) (.node 4403616702527 [1] (.node 4403616702500 [0] (.node 4403616702482 [43] (.node 4403616702473 [9] .empty .empty) .empty) (.node 4403616702509 [5] .empty .empty)) (.node 4403616776201 [43] (.node 4403616702536 [6] .empty .empty) (.node 4403616776228 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk64 : LaneHints := (.node 4403616923720 [6] (.node 4403616923666 [45] (.node 4403616849992 [6] (.node 4403616849965 [1] (.node 4403616849938 [0] .empty .empty) .empty) (.node 4403616923657 [0] .empty .empty)) (.node 4403616923693 [5] (.node 4403616923684 [1] .empty .empty) (.node 4403616923711 [9] .empty .empty))) (.node 4403617071149 [5] (.node 4403616997439 [16] (.node 4403616997412 [33] (.node 4403616997385 [45] .empty .empty) .empty) (.node 4403617071122 [1] .empty .empty)) (.node 4403617144841 [1] (.node 4403617071176 [0] .empty .empty) (.node 4403617144850 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk65 : LaneHints := .node 4403616776255 [16] residueSplitUniformBenchRoot09R006P04HintChunk63 residueSplitUniformBenchRoot09R006P04HintChunk64
private def residueSplitUniformBenchRoot09R006P04HintChunk66 : LaneHints := (.node 4403818160149 [11] (.node 4403817938992 [8] (.node 4403617144904 [6] (.node 4403617144895 [0] (.node 4403617144877 [5] .empty .empty) .empty) (.node 4403817938965 [7] .empty .empty)) (.node 4403818012693 [11] (.node 4403817939019 [55] .empty .empty) (.node 4403818012720 [10] .empty .empty))) (.node 4403818233931 [56] (.node 4403818233877 [11] (.node 4403818160203 [8] (.node 4403818160176 [7] .empty .empty) .empty) (.node 4403818233904 [10] .empty .empty)) (.node 4403818381360 [10] (.node 4403818381333 [8] .empty .empty) (.node 4403818381387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk67 : LaneHints := (.node 4404220887058 [13] (.node 4404220665928 [6] (.node 4404220665874 [13] (.node 4403818455115 [52] (.node 4403818455088 [10] .empty .empty) .empty) (.node 4404220665901 [5] .empty .empty)) (.node 4404220739629 [5] (.node 4404220739602 [1] .empty .empty) (.node 4404220739656 [0] .empty .empty))) (.node 4404220960840 [6] (.node 4404220960786 [0] (.node 4404220887112 [6] (.node 4404220887085 [5] .empty .empty) .empty) (.node 4404220960813 [1] .empty .empty)) (.node 4404221108269 [5] (.node 4404221108242 [13] .empty .empty) (.node 4404221108296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk68 : LaneHints := .node 4403818455061 [11] residueSplitUniformBenchRoot09R006P04HintChunk66 residueSplitUniformBenchRoot09R006P04HintChunk67
private def residueSplitUniformBenchRoot09R006P04HintChunk69 : LaneHints := .node 4403617144868 [9] residueSplitUniformBenchRoot09R006P04HintChunk65 residueSplitUniformBenchRoot09R006P04HintChunk68
private def residueSplitUniformBenchRoot09R006P04HintChunk70 : LaneHints := (.node 4404824735753 [0] (.node 4404824514623 [1] (.node 4404824514569 [9] (.node 4404221182024 [1] (.node 4404221181997 [0] .empty .empty) .empty) (.node 4404824514596 [0] .empty .empty)) (.node 4404824588324 [2] (.node 4404824588297 [43] .empty .empty) (.node 4404824588351 [3] .empty .empty))) (.node 4404824809535 [3] (.node 4404824809481 [45] (.node 4404824735807 [3] (.node 4404824735780 [1] .empty .empty) .empty) (.node 4404824809508 [2] .empty .empty)) (.node 4404824956964 [2] (.node 4404824956937 [1] .empty .empty) (.node 4404824956991 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk71 : LaneHints := (.node 4405026119701 [2] (.node 4405025898571 [52] (.node 4405025898517 [2] (.node 4404825030719 [3] (.node 4404825030692 [2] .empty .empty) .empty) (.node 4405025898544 [3] .empty .empty)) (.node 4405026046000 [8] (.node 4405026045973 [7] .empty .empty) (.node 4405026046027 [55] .empty .empty))) (.node 4405026340885 [2] (.node 4405026267184 [7] (.node 4405026267157 [2] (.node 4405026119728 [3] .empty .empty) .empty) (.node 4405026267211 [8] .empty .empty)) (.node 4405026340939 [56] (.node 4405026340912 [3] .empty .empty) (.node 4405026488341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk72 : LaneHints := .node 4404825030665 [44] residueSplitUniformBenchRoot09R006P04HintChunk70 residueSplitUniformBenchRoot09R006P04HintChunk71
private def residueSplitUniformBenchRoot09R006P04HintChunk73 : LaneHints := (.node 4405428625453 [0] (.node 4405428551725 [5] (.node 4405428551698 [3] (.node 4405428551689 [9] (.node 4405026488395 [7] .empty .empty) .empty) (.node 4405428551716 [0] .empty .empty)) (.node 4405428551752 [2] (.node 4405428551743 [1] .empty .empty) (.node 4405428625426 [3] .empty .empty))) (.node 4405428772873 [1] (.node 4405428699172 [33] (.node 4405428699145 [13] (.node 4405428625480 [1] .empty .empty) .empty) (.node 4405428699199 [16] .empty .empty)) (.node 4405428772900 [9] (.node 4405428772882 [3] .empty .empty) (.node 4405428772909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk74 : LaneHints := (.node 4405428994066 [3] (.node 4405428920329 [13] (.node 4405428846637 [5] (.node 4405428846610 [1] (.node 4405428772936 [2] .empty .empty) .empty) (.node 4405428846664 [0] .empty .empty)) (.node 4405428920383 [16] (.node 4405428920356 [33] .empty .empty) (.node 4405428994057 [0] .empty .empty))) (.node 4405429067794 [0] (.node 4405428994111 [9] (.node 4405428994093 [5] (.node 4405428994084 [1] .empty .empty) .empty) (.node 4405428994120 [2] .empty .empty)) (.node 4405429067848 [2] (.node 4405429067821 [1] .empty .empty) (.node 4405429141513 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk75 : LaneHints := .node 4405428772927 [0] residueSplitUniformBenchRoot09R006P04HintChunk73 residueSplitUniformBenchRoot09R006P04HintChunk74
private def residueSplitUniformBenchRoot09R006P04HintChunk76 : LaneHints := .node 4405026488368 [3] residueSplitUniformBenchRoot09R006P04HintChunk72 residueSplitUniformBenchRoot09R006P04HintChunk75
private def residueSplitUniformBenchRoot09R006P04HintChunk77 : LaneHints := .node 4404221181970 [9] residueSplitUniformBenchRoot09R006P04HintChunk69 residueSplitUniformBenchRoot09R006P04HintChunk76
private def residueSplitUniformBenchRoot09R006P04HintChunk78 : LaneHints := (.node 4405630115888 [10] (.node 4405629968405 [11] (.node 4405629894704 [10] (.node 4405629894677 [11] (.node 4405429141567 [16] .empty .empty) .empty) (.node 4405629894731 [13] .empty .empty)) (.node 4405629968459 [8] (.node 4405629968432 [7] .empty .empty) (.node 4405630115861 [11] .empty .empty))) (.node 4405630337045 [11] (.node 4405630189616 [8] (.node 4405630189589 [7] (.node 4405630115915 [13] .empty .empty) .empty) (.node 4405630189643 [13] .empty .empty)) (.node 4405630337099 [13] (.node 4405630337072 [10] .empty .empty) (.node 4405630410773 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk79 : LaneHints := (.node 4406032695341 [5] (.node 4406032547858 [19] (.node 4406032474157 [1] (.node 4406032474130 [0] (.node 4405630410827 [7] .empty .empty) .empty) (.node 4406032474184 [6] .empty .empty)) (.node 4406032547912 [6] (.node 4406032547885 [5] .empty .empty) (.node 4406032695314 [1] .empty .empty))) (.node 4406032916498 [9] (.node 4406032769069 [5] (.node 4406032769042 [19] (.node 4406032695368 [0] .empty .empty) .empty) (.node 4406032769096 [6] .empty .empty)) (.node 4406032916552 [1] (.node 4406032916525 [0] .empty .empty) (.node 4406032990226 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk80 : LaneHints := .node 4405630410800 [10] residueSplitUniformBenchRoot09R006P04HintChunk78 residueSplitUniformBenchRoot09R006P04HintChunk79
private def residueSplitUniformBenchRoot09R006P04HintChunk81 : LaneHints := (.node 4406636806180 [33] (.node 4406636658697 [3] (.node 4406636584996 [33] (.node 4406636584969 [3] (.node 4406032990280 [6] .empty .empty) .empty) (.node 4406636585023 [2] .empty .empty)) (.node 4406636658751 [1] (.node 4406636658724 [0] .empty .empty) (.node 4406636806153 [3] .empty .empty))) (.node 4406637027337 [3] (.node 4406636879908 [9] (.node 4406636879881 [1] (.node 4406636806207 [2] .empty .empty) .empty) (.node 4406636879935 [0] .empty .empty)) (.node 4406637027391 [2] (.node 4406637027364 [33] .empty .empty) (.node 4406637101065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk82 : LaneHints := (.node 4406838001712 [8] (.node 4406837927957 [11] (.node 4406837780528 [7] (.node 4406837780501 [11] (.node 4406637101119 [2] .empty .empty) .empty) (.node 4406837780555 [8] .empty .empty)) (.node 4406837928011 [3] (.node 4406837927984 [2] .empty .empty) (.node 4406838001685 [7] .empty .empty))) (.node 4406838222869 [8] (.node 4406838149168 [2] (.node 4406838149141 [11] (.node 4406838001739 [3] .empty .empty) .empty) (.node 4406838149195 [3] .empty .empty)) (.node 4406838222923 [7] (.node 4406838222896 [2] .empty .empty) (.node 4406838370325 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk83 : LaneHints := .node 4406637101092 [1] residueSplitUniformBenchRoot09R006P04HintChunk81 residueSplitUniformBenchRoot09R006P04HintChunk82
private def residueSplitUniformBenchRoot09R006P04HintChunk84 : LaneHints := .node 4406032990253 [5] residueSplitUniformBenchRoot09R006P04HintChunk80 residueSplitUniformBenchRoot09R006P04HintChunk83
private def residueSplitUniformBenchRoot09R006P04HintChunk85 : LaneHints := (.node 4407240581138 [2] (.node 4407240507410 [1] (.node 4407240433700 [13] (.node 4407240433673 [19] (.node 4406838370379 [3] .empty .empty) .empty) (.node 4407240433727 [16] .empty .empty)) (.node 4407240507464 [0] (.node 4407240507437 [5] .empty .empty) (.node 4407240581129 [1] .empty .empty))) (.node 4407240654857 [19] (.node 4407240581183 [0] (.node 4407240581165 [5] (.node 4407240581156 [9] .empty .empty) .empty) (.node 4407240581192 [6] .empty .empty)) (.node 4407240654911 [16] (.node 4407240654884 [13] .empty .empty) (.node 4407240728594 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk86 : LaneHints := (.node 4407240876068 [13] (.node 4407240802349 [5] (.node 4407240802322 [2] (.node 4407240802313 [9] (.node 4407240728648 [1] .empty .empty) .empty) (.node 4407240802340 [0] .empty .empty)) (.node 4407240802376 [6] (.node 4407240802367 [1] .empty .empty) (.node 4407240876041 [19] .empty .empty))) (.node 4407241023497 [0] (.node 4407240949805 [1] (.node 4407240949778 [0] (.node 4407240876095 [16] .empty .empty) .empty) (.node 4407240949832 [6] .empty .empty)) (.node 4407241023524 [1] (.node 4407241023506 [2] .empty .empty) (.node 4407241023533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk87 : LaneHints := .node 4407240728621 [0] residueSplitUniformBenchRoot09R006P04HintChunk85 residueSplitUniformBenchRoot09R006P04HintChunk86
private def residueSplitUniformBenchRoot09R006P04HintChunk88 : LaneHints := (.node 4407442038832 [10] (.node 4407441891349 [11] (.node 4407441817648 [7] (.node 4407441817621 [11] (.node 4407241023560 [6] .empty .empty) .empty) (.node 4407441817675 [8] .empty .empty)) (.node 4407441891403 [19] (.node 4407441891376 [10] .empty .empty) (.node 4407442038805 [8] .empty .empty))) (.node 4407442259989 [7] (.node 4407442112560 [10] (.node 4407442112533 [11] (.node 4407442038859 [7] .empty .empty) .empty) (.node 4407442112587 [19] .empty .empty)) (.node 4407442260043 [19] (.node 4407442260016 [8] .empty .empty) (.node 4407442333717 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk89 : LaneHints := (.node 4407844765741 [5] (.node 4407844618258 [0] (.node 4407844544557 [5] (.node 4407844544530 [45] (.node 4407442333771 [19] .empty .empty) .empty) (.node 4407844544584 [6] .empty .empty)) (.node 4407844618312 [6] (.node 4407844618285 [1] .empty .empty) (.node 4407844765714 [43] .empty .empty))) (.node 4407844986898 [44] (.node 4407844839469 [0] (.node 4407844839442 [9] (.node 4407844765768 [6] .empty .empty) .empty) (.node 4407844839496 [1] .empty .empty)) (.node 4407844986952 [6] (.node 4407844986925 [5] .empty .empty) (.node 4407845060626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk90 : LaneHints := .node 4407442333744 [10] residueSplitUniformBenchRoot09R006P04HintChunk88 residueSplitUniformBenchRoot09R006P04HintChunk89
private def residueSplitUniformBenchRoot09R006P04HintChunk91 : LaneHints := .node 4407241023551 [9] residueSplitUniformBenchRoot09R006P04HintChunk87 residueSplitUniformBenchRoot09R006P04HintChunk90
private def residueSplitUniformBenchRoot09R006P04HintChunk92 : LaneHints := .node 4406838370352 [2] residueSplitUniformBenchRoot09R006P04HintChunk84 residueSplitUniformBenchRoot09R006P04HintChunk91
private def residueSplitUniformBenchRoot09R006P04HintChunk93 : LaneHints := .node 4405429141540 [33] residueSplitUniformBenchRoot09R006P04HintChunk77 residueSplitUniformBenchRoot09R006P04HintChunk92
private def residueSplitUniformBenchRoot09R006P04HintChunk94 : LaneHints := (.node 4408448614436 [0] (.node 4408448466953 [2] (.node 4408448393252 [3] (.node 4408448393225 [1] (.node 4407845060680 [0] .empty .empty) .empty) (.node 4408448393279 [0] .empty .empty)) (.node 4408448467007 [16] (.node 4408448466980 [3] .empty .empty) (.node 4408448614409 [2] .empty .empty))) (.node 4408448835593 [0] (.node 4408448688164 [3] (.node 4408448688137 [2] (.node 4408448614463 [1] .empty .empty) .empty) (.node 4408448688191 [16] .empty .empty)) (.node 4408448835647 [9] (.node 4408448835620 [1] .empty .empty) (.node 4408448909321 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk95 : LaneHints := (.node 4408649998384 [10] (.node 4408649924629 [3] (.node 4408649777200 [10] (.node 4408649777173 [3] (.node 4408448909375 [16] .empty .empty) .empty) (.node 4408649777227 [2] .empty .empty)) (.node 4408649924683 [8] (.node 4408649924656 [7] .empty .empty) (.node 4408649998357 [3] .empty .empty))) (.node 4408650219541 [3] (.node 4408650145840 [10] (.node 4408650145813 [8] (.node 4408649998411 [2] .empty .empty) .empty) (.node 4408650145867 [7] .empty .empty)) (.node 4408650219595 [2] (.node 4408650219568 [10] .empty .empty) (.node 4408650366997 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk96 : LaneHints := .node 4408448909348 [3] residueSplitUniformBenchRoot09R006P04HintChunk94 residueSplitUniformBenchRoot09R006P04HintChunk95
private def residueSplitUniformBenchRoot09R006P04HintChunk97 : LaneHints := (.node 4409052504109 [5] (.node 4409052430381 [5] (.node 4409052430354 [44] (.node 4409052430345 [1] (.node 4408650367051 [2] .empty .empty) .empty) (.node 4409052430372 [9] .empty .empty)) (.node 4409052430408 [6] (.node 4409052430399 [0] .empty .empty) (.node 4409052504082 [1] .empty .empty))) (.node 4409052651529 [0] (.node 4409052577828 [33] (.node 4409052577801 [45] (.node 4409052504136 [0] .empty .empty) .empty) (.node 4409052577855 [16] .empty .empty)) (.node 4409052651556 [1] (.node 4409052651538 [45] .empty .empty) (.node 4409052651565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk98 : LaneHints := (.node 4409052872722 [43] (.node 4409052798985 [43] (.node 4409052725293 [1] (.node 4409052725266 [0] (.node 4409052651592 [6] .empty .empty) .empty) (.node 4409052725320 [6] .empty .empty)) (.node 4409052799039 [16] (.node 4409052799012 [33] .empty .empty) (.node 4409052872713 [9] .empty .empty))) (.node 4409052946450 [9] (.node 4409052872767 [1] (.node 4409052872749 [5] (.node 4409052872740 [0] .empty .empty) .empty) (.node 4409052872776 [6] .empty .empty)) (.node 4409052946504 [1] (.node 4409052946477 [0] .empty .empty) (.node 4409053020169 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk99 : LaneHints := .node 4409052651583 [9] residueSplitUniformBenchRoot09R006P04HintChunk97 residueSplitUniformBenchRoot09R006P04HintChunk98
private def residueSplitUniformBenchRoot09R006P04HintChunk100 : LaneHints := .node 4408650367024 [8] residueSplitUniformBenchRoot09R006P04HintChunk96 residueSplitUniformBenchRoot09R006P04HintChunk99
private def residueSplitUniformBenchRoot09R006P04HintChunk101 : LaneHints := (.node 4409253994544 [10] (.node 4409253847061 [8] (.node 4409253773360 [10] (.node 4409253773333 [11] (.node 4409053020223 [16] .empty .empty) .empty) (.node 4409253773387 [52] .empty .empty)) (.node 4409253847115 [7] (.node 4409253847088 [10] .empty .empty) (.node 4409253994517 [11] .empty .empty))) (.node 4409254215701 [11] (.node 4409254068272 [7] (.node 4409254068245 [11] (.node 4409253994571 [56] .empty .empty) .empty) (.node 4409254068299 [8] .empty .empty)) (.node 4409254289429 [7] (.node 4409254215728 [10] .empty .empty) (.node 4409254289456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk102 : LaneHints := (.node 4409656574024 [6] (.node 4409656426541 [5] (.node 4409656352840 [1] (.node 4409656352813 [0] (.node 4409656352786 [9] .empty .empty) .empty) (.node 4409656426514 [13] .empty .empty)) (.node 4409656573970 [0] (.node 4409656426568 [6] .empty .empty) (.node 4409656573997 [1] .empty .empty))) (.node 4409656795181 [5] (.node 4409656647752 [6] (.node 4409656647725 [5] (.node 4409656647698 [13] .empty .empty) .empty) (.node 4409656795154 [1] .empty .empty)) (.node 4409656868882 [13] (.node 4409656795208 [0] .empty .empty) (.node 4409656868909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk103 : LaneHints := .node 4409254289483 [55] residueSplitUniformBenchRoot09R006P04HintChunk101 residueSplitUniformBenchRoot09R006P04HintChunk102
private def residueSplitUniformBenchRoot09R006P04HintChunk104 : LaneHints := (.node 4410260684863 [3] (.node 4410260537380 [2] (.node 4410260463679 [3] (.node 4410260463652 [2] (.node 4410260463625 [44] .empty .empty) .empty) (.node 4410260537353 [1] .empty .empty)) (.node 4410260684809 [45] (.node 4410260537407 [0] .empty .empty) (.node 4410260684836 [2] .empty .empty))) (.node 4410260906020 [2] (.node 4410260758591 [3] (.node 4410260758564 [1] (.node 4410260758537 [0] .empty .empty) .empty) (.node 4410260905993 [43] .empty .empty)) (.node 4410260979721 [9] (.node 4410260906047 [3] .empty .empty) (.node 4410260979748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk105 : LaneHints := (.node 4410461880395 [8] (.node 4410461806640 [3] (.node 4410461659211 [7] (.node 4410461659184 [3] (.node 4410461659157 [8] .empty .empty) .empty) (.node 4410461806613 [2] .empty .empty)) (.node 4410461880341 [2] (.node 4410461806667 [56] .empty .empty) (.node 4410461880368 [7] .empty .empty))) (.node 4410462101579 [55] (.node 4410462101525 [7] (.node 4410462027824 [3] (.node 4410462027797 [2] .empty .empty) .empty) (.node 4410462101552 [8] .empty .empty)) (.node 4410462249008 [3] (.node 4410462248981 [2] .empty .empty) (.node 4410462249035 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk106 : LaneHints := .node 4410260979775 [1] residueSplitUniformBenchRoot09R006P04HintChunk104 residueSplitUniformBenchRoot09R006P04HintChunk105
private def residueSplitUniformBenchRoot09R006P04HintChunk107 : LaneHints := .node 4409656868936 [6] residueSplitUniformBenchRoot09R006P04HintChunk103 residueSplitUniformBenchRoot09R006P04HintChunk106
private def residueSplitUniformBenchRoot09R006P04HintChunk108 : LaneHints := .node 4409053020196 [33] residueSplitUniformBenchRoot09R006P04HintChunk100 residueSplitUniformBenchRoot09R006P04HintChunk107
private def residueSplitUniformBenchRoot09R006P04HintChunk109 : LaneHints := (.node 4410864459821 [5] (.node 4410864386120 [2] (.node 4410864386066 [0] (.node 4410864312383 [16] (.node 4410864312356 [33] .empty .empty) .empty) (.node 4410864386093 [1] .empty .empty)) (.node 4410864459794 [3] (.node 4410864459785 [0] .empty .empty) (.node 4410864459812 [1] .empty .empty))) (.node 4410864533567 [16] (.node 4410864533513 [13] (.node 4410864459848 [2] (.node 4410864459839 [9] .empty .empty) .empty) (.node 4410864533540 [33] .empty .empty)) (.node 4410864607277 [5] (.node 4410864607250 [1] .empty .empty) (.node 4410864607304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk110 : LaneHints := (.node 4410864828434 [3] (.node 4410864681032 [2] (.node 4410864681005 [5] (.node 4410864680996 [9] (.node 4410864680978 [3] .empty .empty) .empty) (.node 4410864681023 [0] .empty .empty)) (.node 4410864754724 [33] (.node 4410864754697 [13] .empty .empty) (.node 4410864754751 [16] .empty .empty))) (.node 4410864902180 [0] (.node 4410864902153 [9] (.node 4410864828488 [1] (.node 4410864828461 [0] .empty .empty) .empty) (.node 4410864902162 [3] .empty .empty)) (.node 4410864902207 [1] (.node 4410864902189 [5] .empty .empty) (.node 4410864902216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk111 : LaneHints := .node 4410864680969 [1] residueSplitUniformBenchRoot09R006P04HintChunk109 residueSplitUniformBenchRoot09R006P04HintChunk110
private def residueSplitUniformBenchRoot09R006P04HintChunk112 : LaneHints := (.node 5504537747531 [21] (.node 5503330304237 [15] (.node 5503330304075 [41] (.node 5503329640685 [15] (.node 5503329640604 [39] .empty .empty) .empty) (.node 5503330304156 [39] .empty .empty)) (.node 5503330967708 [39] (.node 5503330967627 [41] .empty .empty) (.node 5503330967789 [15] .empty .empty))) (.node 5504538411245 [27] (.node 5504538411083 [21] (.node 5504537747693 [27] (.node 5504537747612 [41] .empty .empty) .empty) (.node 5504538411164 [41] .empty .empty)) (.node 5504539074716 [48] (.node 5504539074635 [21] .empty .empty) (.node 5504539074797 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk113 : LaneHints := (.node 5509973655627 [27] (.node 5508766507245 [15] (.node 5508766507083 [48] (.node 5508765843693 [15] (.node 5508765843612 [40] .empty .empty) .empty) (.node 5508766507164 [40] .empty .empty)) (.node 5508767170716 [40] (.node 5508767170635 [41] .empty .empty) (.node 5508767170797 [15] .empty .empty))) (.node 5509974319341 [15] (.node 5509974319179 [27] (.node 5509973655789 [15] (.node 5509973655708 [21] .empty .empty) .empty) (.node 5509974319260 [21] .empty .empty)) (.node 5509974982812 [21] (.node 5509974982731 [27] .empty .empty) (.node 5509974982893 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk114 : LaneHints := .node 5508765843531 [41] residueSplitUniformBenchRoot09R006P04HintChunk112 residueSplitUniformBenchRoot09R006P04HintChunk113
private def residueSplitUniformBenchRoot09R006P04HintChunk115 : LaneHints := .node 5503329640523 [48] residueSplitUniformBenchRoot09R006P04HintChunk111 residueSplitUniformBenchRoot09R006P04HintChunk114
private def residueSplitUniformBenchRoot09R006P04HintChunk116 : LaneHints := (.node 5515409383499 [47] (.node 5514201940205 [15] (.node 5514201940043 [39] (.node 5514201276653 [15] (.node 5514201276572 [40] .empty .empty) .empty) (.node 5514201940124 [40] .empty .empty)) (.node 5514202603676 [40] (.node 5514202603595 [39] .empty .empty) (.node 5514202603757 [15] .empty .empty))) (.node 5515410047213 [21] (.node 5515410047051 [47] (.node 5515409383661 [21] (.node 5515409383580 [27] .empty .empty) .empty) (.node 5515410047132 [27] .empty .empty)) (.node 5515410710684 [27] (.node 5515410710603 [47] .empty .empty) (.node 5515410710765 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk117 : LaneHints := (.node 5520845291595 [21] (.node 5519638143213 [15] (.node 5519638143051 [41] (.node 5519637479661 [15] (.node 5519637479580 [39] .empty .empty) .empty) (.node 5519638143132 [39] .empty .empty)) (.node 5519638806684 [39] (.node 5519638806603 [48] .empty .empty) (.node 5519638806765 [15] .empty .empty))) (.node 5520845955309 [27] (.node 5520845955147 [21] (.node 5520845291757 [27] (.node 5520845291676 [48] .empty .empty) .empty) (.node 5520845955228 [41] .empty .empty)) (.node 5520846618780 [41] (.node 5520846618699 [21] .empty .empty) (.node 5520846618861 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk118 : LaneHints := .node 5519637479499 [41] residueSplitUniformBenchRoot09R006P04HintChunk116 residueSplitUniformBenchRoot09R006P04HintChunk117
private def residueSplitUniformBenchRoot09R006P04HintChunk119 : LaneHints := (.node 5526281019467 [27] (.node 5525073576173 [15] (.node 5525073576011 [48] (.node 5525072912621 [15] (.node 5525072912540 [40] .empty .empty) .empty) (.node 5525073576092 [40] .empty .empty)) (.node 5525074239644 [40] (.node 5525074239563 [41] .empty .empty) (.node 5525074239725 [15] .empty .empty))) (.node 5526281683181 [15] (.node 5526281683019 [27] (.node 5526281019629 [15] (.node 5526281019548 [21] .empty .empty) .empty) (.node 5526281683100 [21] .empty .empty)) (.node 5526282346652 [21] (.node 5526282346571 [27] .empty .empty) (.node 5526282346733 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk120 : LaneHints := (.node 5531716927563 [47] (.node 5530509779181 [15] (.node 5530509779019 [39] (.node 5530509115629 [15] (.node 5530509115548 [40] .empty .empty) .empty) (.node 5530509779100 [40] .empty .empty)) (.node 5530510442652 [40] (.node 5530510442571 [39] .empty .empty) (.node 5530510442733 [15] .empty .empty))) (.node 5531717591277 [21] (.node 5531717591115 [47] (.node 5531716927725 [21] (.node 5531716927644 [27] .empty .empty) .empty) (.node 5531717591196 [27] .empty .empty)) (.node 5531718254748 [27] (.node 5531718254667 [47] .empty .empty) (.node 5531718254829 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R006P04HintChunk121 : LaneHints := .node 5530509115467 [39] residueSplitUniformBenchRoot09R006P04HintChunk119 residueSplitUniformBenchRoot09R006P04HintChunk120
private def residueSplitUniformBenchRoot09R006P04HintChunk122 : LaneHints := .node 5525072912459 [41] residueSplitUniformBenchRoot09R006P04HintChunk118 residueSplitUniformBenchRoot09R006P04HintChunk121
private def residueSplitUniformBenchRoot09R006P04HintChunk123 : LaneHints := .node 5514201276491 [39] residueSplitUniformBenchRoot09R006P04HintChunk115 residueSplitUniformBenchRoot09R006P04HintChunk122
private def residueSplitUniformBenchRoot09R006P04HintChunk124 : LaneHints := .node 4410864312329 [13] residueSplitUniformBenchRoot09R006P04HintChunk108 residueSplitUniformBenchRoot09R006P04HintChunk123
private def residueSplitUniformBenchRoot09R006P04HintChunk125 : LaneHints := .node 4407845060653 [5] residueSplitUniformBenchRoot09R006P04HintChunk93 residueSplitUniformBenchRoot09R006P04HintChunk124
private def residueSplitUniformBenchRoot09R006P04HintChunk126 : LaneHints := .node 4403214344240 [7] residueSplitUniformBenchRoot09R006P04HintChunk62 residueSplitUniformBenchRoot09R006P04HintChunk125
def residueSplitUniformBenchRoot09R006P04Hints : LaneHints := residueSplitUniformBenchRoot09R006P04HintChunk126
theorem residueSplitUniformBenchRoot09R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R006P04Atoms residueSplitUniformBenchRoot09R006P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R006P04Atoms residueSplitUniformBenchRoot09R006P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P01Boxes : List Rect := [⟨18432,19456,45056,46080⟩,⟨19456,20480,45056,46080⟩]
theorem residueSplitUniformBenchRoot09R006P01Packet : PacketClaim residueSplitUniformBenchRoot09R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R006P01Shots residueSplitUniformBenchRoot09R006P01Atoms residueSplitUniformBenchRoot09R006P01Same residueSplitUniformBenchRoot09R006P01Hints 1
    residueSplitUniformBenchRoot09R006P01Even residueSplitUniformBenchRoot09R006P01Odd residueSplitUniformBenchRoot09R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R006P01Packet
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P02Boxes : List Rect := [⟨18432,18944,46080,46592⟩,⟨18944,19456,46080,46592⟩,⟨18944,19456,46592,47104⟩]
theorem residueSplitUniformBenchRoot09R006P02Packet : PacketClaim residueSplitUniformBenchRoot09R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R006P02Shots residueSplitUniformBenchRoot09R006P02Atoms residueSplitUniformBenchRoot09R006P02Same residueSplitUniformBenchRoot09R006P02Hints 1
    residueSplitUniformBenchRoot09R006P02Even residueSplitUniformBenchRoot09R006P02Odd residueSplitUniformBenchRoot09R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R006P02Packet
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P03Boxes : List Rect := [⟨18432,18944,46592,47104⟩]
theorem residueSplitUniformBenchRoot09R006P03Packet : PacketClaim residueSplitUniformBenchRoot09R006P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R006P03Shots residueSplitUniformBenchRoot09R006P03Atoms residueSplitUniformBenchRoot09R006P03Same residueSplitUniformBenchRoot09R006P03Hints 0
    residueSplitUniformBenchRoot09R006P03Even residueSplitUniformBenchRoot09R006P03Odd residueSplitUniformBenchRoot09R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R006P03Packet
end Tetrahedral.Stage3.Astra09R006
namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R006P04Boxes : List Rect := [⟨19456,20480,46080,47104⟩]
theorem residueSplitUniformBenchRoot09R006P04Packet : PacketClaim residueSplitUniformBenchRoot09R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R006P04Shots residueSplitUniformBenchRoot09R006P04Atoms residueSplitUniformBenchRoot09R006P04Same residueSplitUniformBenchRoot09R006P04Hints 5
    residueSplitUniformBenchRoot09R006P04Even residueSplitUniformBenchRoot09R006P04Odd residueSplitUniformBenchRoot09R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R006P04Packet
end Tetrahedral.Stage3.Astra09R006

namespace Tetrahedral.Stage3.Astra09R006
open Simplex Step2Finish
private theorem rootShard09R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,45056,46080⟩)
  | 1 => decide (r = ⟨18432,18944,46080,46592⟩)
  | 2 => decide (r = ⟨18432,18944,46592,47104⟩)
  | 3 => decide (r = ⟨18944,19456,46080,46592⟩)
  | 4 => decide (r = ⟨18944,19456,46592,47104⟩)
  | 5 => decide (r = ⟨19456,20480,45056,46080⟩)
  | 6 => decide (r = ⟨19456,20480,46080,47104⟩)
  | _ => false
private theorem rootShard09R006leaf (p : Nat) (box : Rect) (h : rootShard09R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R006restrict _ _ residueSplitUniformBenchRoot09R006P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R006restrict _ _ residueSplitUniformBenchRoot09R006P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R006restrict _ _ residueSplitUniformBenchRoot09R006P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R006restrict _ _ residueSplitUniformBenchRoot09R006P02Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R006restrict _ _ residueSplitUniformBenchRoot09R006P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R006restrict _ _ residueSplitUniformBenchRoot09R006P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R006restrict _ _ residueSplitUniformBenchRoot09R006P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R006tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard09R006Sound (i j : Nat) (h : (gridSquare 18432 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R006leaf p box h) a b hin)
    rootShard09R006tree (by decide +kernel) h
#print axioms rootShard09R006Sound
end Tetrahedral.Stage3.Astra09R006

namespace Tetrahedral.Stage3.Astra09R006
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
def rootProdBlock8100609Boxes : List Rect := [⟨18432,19456,45056,46080⟩,⟨19456,20480,45056,46080⟩,⟨18432,18944,46080,46592⟩,⟨18944,19456,46080,46592⟩,⟨18944,19456,46592,47104⟩,⟨18432,18944,46592,47104⟩,⟨19456,20480,46080,47104⟩]
theorem rootProdBlock8100609Packet : PacketClaim rootProdBlock8100609Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100609Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R006P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100609Count : (coverageCells rootProdBlock8100609Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100609Packet
#print axioms rootProdBlock8100609Count
end Tetrahedral.Stage3.Astra09R006
