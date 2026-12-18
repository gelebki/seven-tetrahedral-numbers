import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R020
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

def residueSplitUniformBenchRoot30R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-190)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R020P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R020P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R020P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R020P01Shot6,residueSplitUniformBenchRoot30R020P01Shot7,residueSplitUniformBenchRoot30R020P01Shot8,residueSplitUniformBenchRoot30R020P01Shot9,residueSplitUniformBenchRoot30R020P01Shot14,residueSplitUniformBenchRoot30R020P01Shot17,residueSplitUniformBenchRoot30R020P01Shot0,residueSplitUniformBenchRoot30R020P01Shot1,residueSplitUniformBenchRoot30R020P01Shot2,residueSplitUniformBenchRoot30R020P01Shot3,residueSplitUniformBenchRoot30R020P01Shot4,residueSplitUniformBenchRoot30R020P01Shot5,residueSplitUniformBenchRoot30R020P01Shot10,residueSplitUniformBenchRoot30R020P01Shot11,residueSplitUniformBenchRoot30R020P01Shot12,residueSplitUniformBenchRoot30R020P01Shot13,residueSplitUniformBenchRoot30R020P01Shot15,residueSplitUniformBenchRoot30R020P01Shot16]
def residueSplitUniformBenchRoot30R020P01Atoms : List PlainAtom := [⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R020P01Same : residueSplitUniformBenchRoot30R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R020P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P01HintChunk1 : LaneHints := (.node 1101659111425 [4,5] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4,5] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R020P01HintChunk0 residueSplitUniformBenchRoot30R020P01HintChunk1
private def residueSplitUniformBenchRoot30R020P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [4,5] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [4,5] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R020P01HintChunk3 residueSplitUniformBenchRoot30R020P01HintChunk4
private def residueSplitUniformBenchRoot30R020P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot30R020P01HintChunk2 residueSplitUniformBenchRoot30R020P01HintChunk5
def residueSplitUniformBenchRoot30R020P01Hints : LaneHints := residueSplitUniformBenchRoot30R020P01HintChunk6
theorem residueSplitUniformBenchRoot30R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P01Atoms residueSplitUniformBenchRoot30R020P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P01Atoms residueSplitUniformBenchRoot30R020P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R020P02Shot4,residueSplitUniformBenchRoot30R020P02Shot8,residueSplitUniformBenchRoot30R020P02Shot9,residueSplitUniformBenchRoot30R020P01Shot7,residueSplitUniformBenchRoot30R020P01Shot8,residueSplitUniformBenchRoot30R020P02Shot7,residueSplitUniformBenchRoot30R020P02Shot14,residueSplitUniformBenchRoot30R020P02Shot10,residueSplitUniformBenchRoot30R020P02Shot13,residueSplitUniformBenchRoot30R020P02Shot22,residueSplitUniformBenchRoot30R020P01Shot0,residueSplitUniformBenchRoot30R020P01Shot1,residueSplitUniformBenchRoot30R020P01Shot2,residueSplitUniformBenchRoot30R020P01Shot3,residueSplitUniformBenchRoot30R020P01Shot4,residueSplitUniformBenchRoot30R020P01Shot5,residueSplitUniformBenchRoot30R020P02Shot15,residueSplitUniformBenchRoot30R020P02Shot16,residueSplitUniformBenchRoot30R020P02Shot17,residueSplitUniformBenchRoot30R020P01Shot9,residueSplitUniformBenchRoot30R020P01Shot10,residueSplitUniformBenchRoot30R020P01Shot11,residueSplitUniformBenchRoot30R020P01Shot12,residueSplitUniformBenchRoot30R020P01Shot13,residueSplitUniformBenchRoot30R020P02Shot24,residueSplitUniformBenchRoot30R020P01Shot15,residueSplitUniformBenchRoot30R020P01Shot16]
def residueSplitUniformBenchRoot30R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R020P02Same : residueSplitUniformBenchRoot30R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R020P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [1,2,6] (.node 2080374784 [10,11,12,13,14,15,20,21,22,23,25,26] (.node 2013265920 [10,11,12,13,14,15,20,21,22,23,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [19] (.node 1101524901890 [1,2,4] .empty .empty) (.node 1101524910081 [1,2,4] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P02HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [1,2,24] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [1,2,6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [1,2,4] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [1,2,3] .empty .empty)) (.node 1101659127808 [16,17,18] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot30R020P02HintChunk0 residueSplitUniformBenchRoot30R020P02HintChunk1
private def residueSplitUniformBenchRoot30R020P02HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [1,2,3] .empty .empty) (.node 1101726220289 [1,2,6] .empty .empty)) (.node 1101726228481 [1,2,4] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101793329152 [1,2,3] (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [1,2,4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P02HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [1,2,6] .empty .empty) (.node 1101793345536 [1,2,24] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [1,2,3] (.node 1101860446208 [16,17,18] (.node 1101860438018 [1,2,4] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P02HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot30R020P02HintChunk3 residueSplitUniformBenchRoot30R020P02HintChunk4
private def residueSplitUniformBenchRoot30R020P02HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot30R020P02HintChunk2 residueSplitUniformBenchRoot30R020P02HintChunk5
private def residueSplitUniformBenchRoot30R020P02HintChunk7 : LaneHints := (.node 2201170804736 [0] (.node 2201170780160 [0] (.node 2201170755587 [7] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [5] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [7] .empty .empty) .empty)) (.node 2201372073987 [0] (.node 2201170804742 [8] (.node 2201170804739 [5] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372098560 [9] (.node 2201372073990 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P02HintChunk8 : LaneHints := (.node 2201573408774 [0] (.node 2201372123142 [8] (.node 2201372123136 [9] (.node 2201372098566 [5] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201573408771 [7] (.node 2201573408768 [5] .empty .empty) .empty)) (.node 2201573457920 [9] (.node 2201573433347 [5] (.node 2201573433344 [9] .empty .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P02HintChunk9 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot30R020P02HintChunk7 residueSplitUniformBenchRoot30R020P02HintChunk8
private def residueSplitUniformBenchRoot30R020P02HintChunk10 : LaneHints := (.node 2201774776323 [7] (.node 2201774751747 [7] (.node 2201774727174 [8] (.node 2201774727171 [5] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [8] .empty .empty) .empty)) (.node 2201976061958 [8] (.node 2201976061952 [9] (.node 2201774776326 [5] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P02HintChunk11 : LaneHints := (.node 2202177404928 [9] (.node 2202177380352 [9] (.node 2201976111107 [0] (.node 2201976111104 [5] .empty .empty) (.node 2201976111110 [8] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [7] .empty .empty) .empty)) (.node 2202177429504 [5] (.node 2202177404934 [0] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P02HintChunk12 : LaneHints := .node 2201976086534 [5] residueSplitUniformBenchRoot30R020P02HintChunk10 residueSplitUniformBenchRoot30R020P02HintChunk11
private def residueSplitUniformBenchRoot30R020P02HintChunk13 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot30R020P02HintChunk9 residueSplitUniformBenchRoot30R020P02HintChunk12
private def residueSplitUniformBenchRoot30R020P02HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot30R020P02HintChunk6 residueSplitUniformBenchRoot30R020P02HintChunk13
def residueSplitUniformBenchRoot30R020P02Hints : LaneHints := residueSplitUniformBenchRoot30R020P02HintChunk14
theorem residueSplitUniformBenchRoot30R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P02Atoms residueSplitUniformBenchRoot30R020P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P02Atoms residueSplitUniformBenchRoot30R020P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R020P03Shot1,residueSplitUniformBenchRoot30R020P01Shot7,residueSplitUniformBenchRoot30R020P01Shot8,residueSplitUniformBenchRoot30R020P03Shot4,residueSplitUniformBenchRoot30R020P03Shot8,residueSplitUniformBenchRoot30R020P02Shot14,residueSplitUniformBenchRoot30R020P03Shot16,residueSplitUniformBenchRoot30R020P02Shot13,residueSplitUniformBenchRoot30R020P01Shot0,residueSplitUniformBenchRoot30R020P01Shot1,residueSplitUniformBenchRoot30R020P01Shot2,residueSplitUniformBenchRoot30R020P01Shot3,residueSplitUniformBenchRoot30R020P01Shot4,residueSplitUniformBenchRoot30R020P01Shot5,residueSplitUniformBenchRoot30R020P02Shot15,residueSplitUniformBenchRoot30R020P02Shot16,residueSplitUniformBenchRoot30R020P01Shot9,residueSplitUniformBenchRoot30R020P01Shot10,residueSplitUniformBenchRoot30R020P01Shot11,residueSplitUniformBenchRoot30R020P01Shot12,residueSplitUniformBenchRoot30R020P01Shot13,residueSplitUniformBenchRoot30R020P01Shot14,residueSplitUniformBenchRoot30R020P01Shot15,residueSplitUniformBenchRoot30R020P01Shot16,residueSplitUniformBenchRoot30R020P03Shot24,residueSplitUniformBenchRoot30R020P03Shot25]
def residueSplitUniformBenchRoot30R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot30R020P03Same : residueSplitUniformBenchRoot30R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R020P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [8,9,10,11,12,13,17,18,19,20,22,23] (.node 2013265920 [8,9,10,11,12,13,17,18,19,20,22,23] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [16] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P03HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [2] (.node 1101592010752 [24,25] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [2] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [14,15,21] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P03HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot30R020P03HintChunk0 residueSplitUniformBenchRoot30R020P03HintChunk1
private def residueSplitUniformBenchRoot30R020P03HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P03HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [24,25] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [14,15,21] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P03HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot30R020P03HintChunk3 residueSplitUniformBenchRoot30R020P03HintChunk4
private def residueSplitUniformBenchRoot30R020P03HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot30R020P03HintChunk2 residueSplitUniformBenchRoot30R020P03HintChunk5
private def residueSplitUniformBenchRoot30R020P03HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103663104 [6] (.node 2201103638531 [0] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201103687686 [6] (.node 2201103687683 [0] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304997888 [3] (.node 2201304973318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P03HintChunk8 : LaneHints := (.node 2201506291718 [6] (.node 2201305022470 [0] (.node 2201305022464 [6] (.node 2201304997894 [0] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P03HintChunk9 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot30R020P03HintChunk7 residueSplitUniformBenchRoot30R020P03HintChunk8
private def residueSplitUniformBenchRoot30R020P03HintChunk10 : LaneHints := (.node 2201707675651 [0] (.node 2201707651075 [0] (.node 2201707626502 [6] (.node 2201707626499 [0] .empty .empty) (.node 2201707651072 [6] .empty .empty)) (.node 2201707675648 [4] (.node 2201707651078 [4] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944896 [6] (.node 2201707675654 [3] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P03HintChunk11 : LaneHints := (.node 2202110304256 [0] (.node 2202110279680 [0] (.node 2201908994051 [7] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110304262 [3] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P03HintChunk12 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot30R020P03HintChunk10 residueSplitUniformBenchRoot30R020P03HintChunk11
private def residueSplitUniformBenchRoot30R020P03HintChunk13 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot30R020P03HintChunk9 residueSplitUniformBenchRoot30R020P03HintChunk12
private def residueSplitUniformBenchRoot30R020P03HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot30R020P03HintChunk6 residueSplitUniformBenchRoot30R020P03HintChunk13
def residueSplitUniformBenchRoot30R020P03Hints : LaneHints := residueSplitUniformBenchRoot30R020P03HintChunk14
theorem residueSplitUniformBenchRoot30R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P03Atoms residueSplitUniformBenchRoot30R020P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P03Atoms residueSplitUniformBenchRoot30R020P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R020P03Shot1,residueSplitUniformBenchRoot30R020P04Shot16,residueSplitUniformBenchRoot30R020P04Shot18,residueSplitUniformBenchRoot30R020P04Shot24,residueSplitUniformBenchRoot30R020P03Shot4,residueSplitUniformBenchRoot30R020P03Shot8,residueSplitUniformBenchRoot30R020P04Shot2,residueSplitUniformBenchRoot30R020P04Shot3,residueSplitUniformBenchRoot30R020P04Shot10,residueSplitUniformBenchRoot30R020P04Shot14,residueSplitUniformBenchRoot30R020P04Shot26,residueSplitUniformBenchRoot30R020P04Shot27,residueSplitUniformBenchRoot30R020P02Shot13,residueSplitUniformBenchRoot30R020P04Shot11,residueSplitUniformBenchRoot30R020P01Shot7,residueSplitUniformBenchRoot30R020P01Shot8,residueSplitUniformBenchRoot30R020P04Shot25,residueSplitUniformBenchRoot30R020P04Shot35,residueSplitUniformBenchRoot30R020P04Shot50,residueSplitUniformBenchRoot30R020P04Shot51,residueSplitUniformBenchRoot30R020P04Shot21,residueSplitUniformBenchRoot30R020P04Shot32,residueSplitUniformBenchRoot30R020P04Shot12,residueSplitUniformBenchRoot30R020P04Shot20,residueSplitUniformBenchRoot30R020P04Shot37,residueSplitUniformBenchRoot30R020P04Shot33,residueSplitUniformBenchRoot30R020P04Shot44,residueSplitUniformBenchRoot30R020P04Shot52,residueSplitUniformBenchRoot30R020P04Shot53,residueSplitUniformBenchRoot30R020P04Shot56,residueSplitUniformBenchRoot30R020P02Shot15,residueSplitUniformBenchRoot30R020P02Shot16,residueSplitUniformBenchRoot30R020P04Shot34,residueSplitUniformBenchRoot30R020P04Shot40,residueSplitUniformBenchRoot30R020P04Shot42,residueSplitUniformBenchRoot30R020P04Shot55,residueSplitUniformBenchRoot30R020P01Shot0,residueSplitUniformBenchRoot30R020P01Shot1,residueSplitUniformBenchRoot30R020P01Shot2,residueSplitUniformBenchRoot30R020P01Shot3,residueSplitUniformBenchRoot30R020P01Shot4,residueSplitUniformBenchRoot30R020P01Shot5,residueSplitUniformBenchRoot30R020P04Shot28,residueSplitUniformBenchRoot30R020P04Shot29,residueSplitUniformBenchRoot30R020P04Shot30,residueSplitUniformBenchRoot30R020P04Shot31,residueSplitUniformBenchRoot30R020P01Shot9,residueSplitUniformBenchRoot30R020P01Shot10,residueSplitUniformBenchRoot30R020P01Shot11,residueSplitUniformBenchRoot30R020P01Shot12,residueSplitUniformBenchRoot30R020P01Shot13,residueSplitUniformBenchRoot30R020P01Shot15,residueSplitUniformBenchRoot30R020P01Shot16,residueSplitUniformBenchRoot30R020P04Shot47,residueSplitUniformBenchRoot30R020P04Shot48,residueSplitUniformBenchRoot30R020P04Shot49,residueSplitUniformBenchRoot30R020P04Shot57]
def residueSplitUniformBenchRoot30R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-190),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-15),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R020P04Same : residueSplitUniformBenchRoot30R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R020P04HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [15] (.node 1101524893696 [8] (.node 2080374784 [36,37,38,39,40,41,47,48,49,50,51,52] (.node 2013265920 [36,37,38,39,40,41,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [25,46] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [53,54] (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [15] (.node 1101592002562 [8] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [14] (.node 1101659111425 [8] (.node 1101659111424 [14] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [30,31,25] .empty .empty) (.node 1101659127808 [30,31,25] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [8] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [25,46] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot30R020P04HintChunk0 residueSplitUniformBenchRoot30R020P04HintChunk1
private def residueSplitUniformBenchRoot30R020P04HintChunk3 : LaneHints := (.node 1101793345538 [8] (.node 1101793329154 [8] (.node 1101793329152 [14] (.node 1101726236674 [15] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [53,54] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337344 [8] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [30,31,25] (.node 1101860438017 [8] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk4 : LaneHints := (.node 2201103646721 [4] (.node 2201103630343 [0] (.node 2201103630337 [20] (.node 1101860454402 [8] .empty .empty) (.node 2201103630340 [23] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [4] .empty .empty))) (.node 2201103654916 [23] (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [34,26] (.node 2201103654919 [9] .empty .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk5 : LaneHints := .node 1101860454401 [30,31,25] residueSplitUniformBenchRoot30R020P04HintChunk3 residueSplitUniformBenchRoot30R020P04HintChunk4
private def residueSplitUniformBenchRoot30R020P04HintChunk6 : LaneHints := .node 1101726236672 [14] residueSplitUniformBenchRoot30R020P04HintChunk2 residueSplitUniformBenchRoot30R020P04HintChunk5
private def residueSplitUniformBenchRoot30R020P04HintChunk7 : LaneHints := (.node 2201103687686 [34,26,55] (.node 2201103679492 [0] (.node 2201103671303 [32,26,56] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [20] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [9] .empty .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201304956929 [0] (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [43] .empty .empty)) (.node 2201304956935 [9] (.node 2201304956932 [23] .empty .empty) (.node 2201304965121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk8 : LaneHints := (.node 2201304989697 [5] (.node 2201304973318 [0] (.node 2201304973312 [5] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [12] .empty .empty)) (.node 2201304981508 [12] (.node 2201304981505 [20] .empty .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [0] (.node 2201304989700 [9] .empty .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot30R020P04HintChunk7 residueSplitUniformBenchRoot30R020P04HintChunk8
private def residueSplitUniformBenchRoot30R020P04HintChunk10 : LaneHints := (.node 2201506283527 [9] (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [33] .empty .empty)) (.node 2201506283521 [20] (.node 2201305022470 [0] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299905 [20] (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [32,33] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [4] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [12] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [5] .empty .empty))) (.node 2201506340867 [4] (.node 2201506332679 [9] (.node 2201506332676 [12] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [12] (.node 2201506340870 [5] .empty .empty) (.node 2201506349060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk12 : LaneHints := .node 2201506308100 [23] residueSplitUniformBenchRoot30R020P04HintChunk10 residueSplitUniformBenchRoot30R020P04HintChunk11
private def residueSplitUniformBenchRoot30R020P04HintChunk13 : LaneHints := .node 2201305006087 [9] residueSplitUniformBenchRoot30R020P04HintChunk9 residueSplitUniformBenchRoot30R020P04HintChunk12
private def residueSplitUniformBenchRoot30R020P04HintChunk14 : LaneHints := .node 2201103663110 [5] residueSplitUniformBenchRoot30R020P04HintChunk6 residueSplitUniformBenchRoot30R020P04HintChunk13
private def residueSplitUniformBenchRoot30R020P04HintChunk15 : LaneHints := (.node 2201707626502 [34,26,55] (.node 2201707618308 [5] (.node 2201707610119 [0] (.node 2201707610116 [23] (.node 2201707610113 [20] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618311 [43] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [20] .empty .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707642887 [32,26,56] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [34,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk16 : LaneHints := (.node 2201707675648 [5] (.node 2201707659271 [9] (.node 2201707659265 [0] (.node 2201707651078 [5] .empty .empty) (.node 2201707659268 [23] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201908936708 [23] (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [33] (.node 2201908936711 [9] .empty .empty) (.node 2201908944899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk17 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot30R020P04HintChunk15 residueSplitUniformBenchRoot30R020P04HintChunk16
private def residueSplitUniformBenchRoot30R020P04HintChunk18 : LaneHints := (.node 2201908969478 [0] (.node 2201908961284 [0] (.node 2201908953095 [4] (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [12] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [9] .empty .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908985857 [20] (.node 2201908977668 [9] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [12] .empty .empty) (.node 2201908994048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk19 : LaneHints := (.node 2202110271489 [12] (.node 2201909002247 [4] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [20] .empty .empty) (.node 2202110263303 [9] .empty .empty))) (.node 2202110279683 [4] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [5] .empty .empty) (.node 2202110287876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk20 : LaneHints := .node 2201908994051 [12] residueSplitUniformBenchRoot30R020P04HintChunk18 residueSplitUniformBenchRoot30R020P04HintChunk19
private def residueSplitUniformBenchRoot30R020P04HintChunk21 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot30R020P04HintChunk17 residueSplitUniformBenchRoot30R020P04HintChunk20
private def residueSplitUniformBenchRoot30R020P04HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [12] (.node 2202110296071 [5] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [12] (.node 2202110304262 [4] .empty .empty) (.node 2202110312452 [23] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [20] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [32,33] (.node 2202110328835 [5] .empty .empty) (.node 3300615290880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk23 : LaneHints := (.node 3301219278857 [24] (.node 3300615438336 [6] (.node 3300615364608 [6] (.node 3300615290898 [22] .empty .empty) (.node 3300615364617 [13] .empty .empty)) (.node 3300615438354 [24] (.node 3300615438345 [13] .empty .empty) (.node 3301219278848 [6] .empty .empty))) (.node 3301219352594 [13] (.node 3301219352576 [6] (.node 3301219278866 [13] .empty .empty) (.node 3301219352585 [35] .empty .empty)) (.node 3301219426313 [22] (.node 3301219426304 [6] .empty .empty) (.node 3301219426322 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk24 : LaneHints := .node 3300615290889 [13] residueSplitUniformBenchRoot30R020P04HintChunk22 residueSplitUniformBenchRoot30R020P04HintChunk23
private def residueSplitUniformBenchRoot30R020P04HintChunk25 : LaneHints := (.node 3302427238409 [13] (.node 3301823324178 [22] (.node 3301823324160 [6] (.node 3301823250450 [24] (.node 3301823250441 [35] .empty .empty) .empty) (.node 3301823324169 [24] .empty .empty)) (.node 3301823397897 [22] (.node 3301823397888 [6] .empty .empty) (.node 3302427238400 [6] .empty .empty))) (.node 3302427385856 [6] (.node 3302427312128 [6] (.node 3302427238418 [24] .empty .empty) (.node 3302427312137 [13] .empty .empty)) (.node 3302427385874 [22] (.node 3302427385865 [13] .empty .empty) (.node 3303031209984 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk26 : LaneHints := (.node 3303635197952 [6] (.node 3303031283730 [13] (.node 3303031283712 [6] (.node 3303031210002 [13] .empty .empty) (.node 3303031283721 [35] .empty .empty)) (.node 3303031357449 [24] (.node 3303031357440 [6] .empty .empty) (.node 3303031357458 [13] .empty .empty))) (.node 3303635271698 [22] (.node 3303635271680 [6] (.node 3303635197961 [22] .empty .empty) (.node 3303635271689 [24] .empty .empty)) (.node 3303635345417 [35] (.node 3303635345408 [6] .empty .empty) (.node 3303635345426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk27 : LaneHints := .node 3303031209993 [22] residueSplitUniformBenchRoot30R020P04HintChunk25 residueSplitUniformBenchRoot30R020P04HintChunk26
private def residueSplitUniformBenchRoot30R020P04HintChunk28 : LaneHints := .node 3301823250432 [6] residueSplitUniformBenchRoot30R020P04HintChunk24 residueSplitUniformBenchRoot30R020P04HintChunk27
private def residueSplitUniformBenchRoot30R020P04HintChunk29 : LaneHints := .node 2202110287879 [9] residueSplitUniformBenchRoot30R020P04HintChunk21 residueSplitUniformBenchRoot30R020P04HintChunk28
private def residueSplitUniformBenchRoot30R020P04HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot30R020P04HintChunk14 residueSplitUniformBenchRoot30R020P04HintChunk29
private def residueSplitUniformBenchRoot30R020P04HintChunk31 : LaneHints := (.node 4401335025709 [3] (.node 4400127213640 [18] (.node 4400127213586 [27] (.node 4400126992456 [18] (.node 4400126992429 [3] .empty .empty) .empty) (.node 4400127213613 [3] .empty .empty)) (.node 4400127434797 [3] (.node 4400127434770 [27] .empty .empty) (.node 4400127434824 [18] .empty .empty))) (.node 4401335468077 [3] (.node 4401335246893 [3] (.node 4401335025736 [16] .empty .empty) (.node 4401335246920 [16] .empty .empty)) (.node 4401938939922 [18] (.node 4401335468104 [16] .empty .empty) (.node 4401938939949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk32 : LaneHints := (.node 4403146825773 [3] (.node 4401939382290 [18] (.node 4401939161133 [3] (.node 4401939161106 [18] .empty .empty) (.node 4401939161160 [19] .empty .empty)) (.node 4401939382344 [19] (.node 4401939382317 [3] .empty .empty) (.node 4403146825746 [16] .empty .empty))) (.node 4403147046984 [17] (.node 4403147046930 [16] (.node 4403146825800 [17] .empty .empty) (.node 4403147046957 [3] .empty .empty)) (.node 4403147268141 [3] (.node 4403147268114 [16] .empty .empty) (.node 4403147268168 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk33 : LaneHints := .node 4401938939976 [19] residueSplitUniformBenchRoot30R020P04HintChunk31 residueSplitUniformBenchRoot30R020P04HintChunk32
private def residueSplitUniformBenchRoot30R020P04HintChunk34 : LaneHints := (.node 4404958904338 [17] (.node 4403751092296 [29] (.node 4403751092242 [19] (.node 4403750871112 [29] (.node 4403750871085 [3] .empty .empty) .empty) (.node 4403751092269 [3] .empty .empty)) (.node 4403751313453 [3] (.node 4403751313426 [19] .empty .empty) (.node 4403751313480 [29] .empty .empty))) (.node 4404959125549 [3] (.node 4404958904392 [28] (.node 4404958904365 [3] .empty .empty) (.node 4404959125522 [17] .empty .empty)) (.node 4404959346706 [17] (.node 4404959125576 [28] .empty .empty) (.node 4404959346733 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk35 : LaneHints := (.node 4405563260973 [3] (.node 4405563039762 [27] (.node 4405562818605 [3] (.node 4405562818578 [27] .empty .empty) (.node 4405562818632 [18] .empty .empty)) (.node 4405563039816 [18] (.node 4405563039789 [3] .empty .empty) (.node 4405563260946 [27] .empty .empty))) (.node 4406770925613 [3] (.node 4406770704429 [3] (.node 4405563261000 [18] .empty .empty) (.node 4406770704456 [16] .empty .empty)) (.node 4406771146797 [3] (.node 4406770925640 [16] .empty .empty) (.node 4406771146824 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk36 : LaneHints := .node 4404959346760 [28] residueSplitUniformBenchRoot30R020P04HintChunk34 residueSplitUniformBenchRoot30R020P04HintChunk35
private def residueSplitUniformBenchRoot30R020P04HintChunk37 : LaneHints := .node 4403750871058 [19] residueSplitUniformBenchRoot30R020P04HintChunk33 residueSplitUniformBenchRoot30R020P04HintChunk36
private def residueSplitUniformBenchRoot30R020P04HintChunk38 : LaneHints := (.node 4408582782994 [16] (.node 4407374970952 [19] (.node 4407374970898 [18] (.node 4407374749768 [19] (.node 4407374749741 [3] .empty .empty) .empty) (.node 4407374970925 [3] .empty .empty)) (.node 4407375192109 [3] (.node 4407375192082 [18] .empty .empty) (.node 4407375192136 [19] .empty .empty))) (.node 4408583004205 [3] (.node 4408582783048 [17] (.node 4408582783021 [3] .empty .empty) (.node 4408583004178 [16] .empty .empty)) (.node 4408583225362 [16] (.node 4408583004232 [17] .empty .empty) (.node 4408583225389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk39 : LaneHints := (.node 4409187139629 [3] (.node 4409186918418 [19] (.node 4409186697261 [3] (.node 4409186697234 [19] .empty .empty) (.node 4409186697288 [29] .empty .empty)) (.node 4409186918472 [29] (.node 4409186918445 [3] .empty .empty) (.node 4409187139602 [19] .empty .empty))) (.node 4410394583112 [28] (.node 4410394583058 [17] (.node 4409187139656 [29] .empty .empty) (.node 4410394583085 [3] .empty .empty)) (.node 4410394804269 [3] (.node 4410394804242 [17] .empty .empty) (.node 4410394804296 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk40 : LaneHints := .node 4408583225416 [17] residueSplitUniformBenchRoot30R020P04HintChunk38 residueSplitUniformBenchRoot30R020P04HintChunk39
private def residueSplitUniformBenchRoot30R020P04HintChunk41 : LaneHints := (.node 5500847095826 [11] (.node 5500846653620 [2] (.node 5500846653458 [21] (.node 4410395025480 [28] (.node 4410395025453 [3] .empty .empty) .empty) (.node 5500846653539 [1] .empty .empty)) (.node 5500846874723 [1] (.node 5500846874642 [10] .empty .empty) (.node 5500846874804 [7] .empty .empty))) (.node 5500847317091 [1] (.node 5500847095988 [2] (.node 5500847095907 [1] .empty .empty) (.node 5500847317010 [21] .empty .empty)) (.node 5500847538194 [10] (.node 5500847317172 [2] .empty .empty) (.node 5500847538275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk42 : LaneHints := (.node 5500848201827 [1] (.node 5500847980562 [42] (.node 5500847759459 [1] (.node 5500847759378 [11] .empty .empty) (.node 5500847759540 [2] .empty .empty)) (.node 5500847980724 [2] (.node 5500847980643 [1] .empty .empty) (.node 5500848201746 [7] .empty .empty))) (.node 5500848423092 [2] (.node 5500848422930 [11] (.node 5500848201908 [2] .empty .empty) (.node 5500848423011 [1] .empty .empty)) (.node 5506282332259 [1] (.node 5506282332178 [10] .empty .empty) (.node 5506282332340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk43 : LaneHints := .node 5500847538356 [2] residueSplitUniformBenchRoot30R020P04HintChunk41 residueSplitUniformBenchRoot30R020P04HintChunk42
private def residueSplitUniformBenchRoot30R020P04HintChunk44 : LaneHints := .node 4410395025426 [17] residueSplitUniformBenchRoot30R020P04HintChunk40 residueSplitUniformBenchRoot30R020P04HintChunk43
private def residueSplitUniformBenchRoot30R020P04HintChunk45 : LaneHints := .node 4407374749714 [18] residueSplitUniformBenchRoot30R020P04HintChunk37 residueSplitUniformBenchRoot30R020P04HintChunk44
private def residueSplitUniformBenchRoot30R020P04HintChunk46 : LaneHints := (.node 5506283216914 [7] (.node 5506282774708 [2] (.node 5506282774546 [11] (.node 5506282553524 [7] (.node 5506282553443 [1] .empty .empty) .empty) (.node 5506282774627 [1] .empty .empty)) (.node 5506282995811 [1] (.node 5506282995730 [10] .empty .empty) (.node 5506282995892 [2] .empty .empty))) (.node 5506283438179 [1] (.node 5506283217076 [2] (.node 5506283216995 [1] .empty .empty) (.node 5506283438098 [11] .empty .empty)) (.node 5506283659282 [10] (.node 5506283438260 [2] .empty .empty) (.node 5506283659363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk47 : LaneHints := (.node 5511718289507 [1] (.node 5506284101650 [11] (.node 5506283880547 [7] (.node 5506283880466 [45] .empty .empty) (.node 5506283880628 [2] .empty .empty)) (.node 5506284101812 [2] (.node 5506284101731 [1] .empty .empty) (.node 5511718289426 [10] .empty .empty))) (.node 5511718510772 [2] (.node 5511718510610 [7] (.node 5511718289588 [2] .empty .empty) (.node 5511718510691 [1] .empty .empty)) (.node 5511718731875 [1] (.node 5511718731794 [21] .empty .empty) (.node 5511718731956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk48 : LaneHints := .node 5506283659444 [2] residueSplitUniformBenchRoot30R020P04HintChunk46 residueSplitUniformBenchRoot30R020P04HintChunk47
private def residueSplitUniformBenchRoot30R020P04HintChunk49 : LaneHints := (.node 5511719616530 [10] (.node 5511719174324 [7] (.node 5511719174162 [11] (.node 5511718953140 [2] (.node 5511718953059 [1] .empty .empty) .empty) (.node 5511719174243 [1] .empty .empty)) (.node 5511719395427 [1] (.node 5511719395346 [21] .empty .empty) (.node 5511719395508 [2] .empty .empty))) (.node 5511719837795 [7] (.node 5511719616692 [2] (.node 5511719616611 [1] .empty .empty) (.node 5511719837714 [11] .empty .empty)) (.node 5511720058898 [21] (.node 5511719837876 [2] .empty .empty) (.node 5511720058979 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk50 : LaneHints := (.node 5517154410595 [1] (.node 5517154189330 [7] (.node 5517153968227 [1] (.node 5517153968146 [11] .empty .empty) (.node 5517153968308 [2] .empty .empty)) (.node 5517154189492 [2] (.node 5517154189411 [1] .empty .empty) (.node 5517154410514 [42] .empty .empty))) (.node 5517154631860 [2] (.node 5517154631698 [11] (.node 5517154410676 [2] .empty .empty) (.node 5517154631779 [1] .empty .empty)) (.node 5517154852963 [7] (.node 5517154852882 [10] .empty .empty) (.node 5517154853044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk51 : LaneHints := .node 5511720059060 [2] residueSplitUniformBenchRoot30R020P04HintChunk49 residueSplitUniformBenchRoot30R020P04HintChunk50
private def residueSplitUniformBenchRoot30R020P04HintChunk52 : LaneHints := .node 5511718952978 [10] residueSplitUniformBenchRoot30R020P04HintChunk48 residueSplitUniformBenchRoot30R020P04HintChunk51
private def residueSplitUniformBenchRoot30R020P04HintChunk53 : LaneHints := (.node 5517155737618 [21] (.node 5517155295412 [2] (.node 5517155295250 [11] (.node 5517155074228 [2] (.node 5517155074147 [1] .empty .empty) .empty) (.node 5517155295331 [1] .empty .empty)) (.node 5517155516515 [1] (.node 5517155516434 [10] .empty .empty) (.node 5517155516596 [7] .empty .empty))) (.node 5522589925475 [1] (.node 5517155737780 [2] (.node 5517155737699 [1] .empty .empty) (.node 5522589925394 [11] .empty .empty)) (.node 5522590146578 [45] (.node 5522589925556 [2] .empty .empty) (.node 5522590146659 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk54 : LaneHints := (.node 5522590810211 [1] (.node 5522590588946 [11] (.node 5522590367843 [1] (.node 5522590367762 [10] .empty .empty) (.node 5522590367924 [2] .empty .empty)) (.node 5522590589108 [2] (.node 5522590589027 [1] .empty .empty) (.node 5522590810130 [7] .empty .empty))) (.node 5522591031476 [2] (.node 5522591031314 [10] (.node 5522590810292 [2] .empty .empty) (.node 5522591031395 [1] .empty .empty)) (.node 5522591252579 [1] (.node 5522591252498 [11] .empty .empty) (.node 5522591252660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk55 : LaneHints := .node 5522590146740 [2] residueSplitUniformBenchRoot30R020P04HintChunk53 residueSplitUniformBenchRoot30R020P04HintChunk54
private def residueSplitUniformBenchRoot30R020P04HintChunk56 : LaneHints := (.node 5528025825298 [11] (.node 5522591695028 [2] (.node 5522591694866 [10] (.node 5522591473844 [7] (.node 5522591473763 [1] .empty .empty) .empty) (.node 5522591694947 [1] .empty .empty)) (.node 5528025604195 [1] (.node 5528025604114 [21] .empty .empty) (.node 5528025604276 [2] .empty .empty))) (.node 5528026046563 [1] (.node 5528025825460 [2] (.node 5528025825379 [7] .empty .empty) (.node 5528026046482 [10] .empty .empty)) (.node 5528026267666 [21] (.node 5528026046644 [2] .empty .empty) (.node 5528026267747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk57 : LaneHints := (.node 5528026931299 [1] (.node 5528026710034 [10] (.node 5528026488931 [1] (.node 5528026488850 [11] .empty .empty) (.node 5528026489012 [7] .empty .empty)) (.node 5528026710196 [2] (.node 5528026710115 [1] .empty .empty) (.node 5528026931218 [21] .empty .empty))) (.node 5528027152564 [2] (.node 5528027152402 [7] (.node 5528026931380 [2] .empty .empty) (.node 5528027152483 [1] .empty .empty)) (.node 5528027373667 [1] (.node 5528027373586 [10] .empty .empty) (.node 5528027373748 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R020P04HintChunk58 : LaneHints := .node 5528026267828 [2] residueSplitUniformBenchRoot30R020P04HintChunk56 residueSplitUniformBenchRoot30R020P04HintChunk57
private def residueSplitUniformBenchRoot30R020P04HintChunk59 : LaneHints := .node 5522591473682 [44] residueSplitUniformBenchRoot30R020P04HintChunk55 residueSplitUniformBenchRoot30R020P04HintChunk58
private def residueSplitUniformBenchRoot30R020P04HintChunk60 : LaneHints := .node 5517155074066 [21] residueSplitUniformBenchRoot30R020P04HintChunk52 residueSplitUniformBenchRoot30R020P04HintChunk59
private def residueSplitUniformBenchRoot30R020P04HintChunk61 : LaneHints := .node 5506282553362 [44] residueSplitUniformBenchRoot30R020P04HintChunk45 residueSplitUniformBenchRoot30R020P04HintChunk60
private def residueSplitUniformBenchRoot30R020P04HintChunk62 : LaneHints := .node 4400126992402 [27] residueSplitUniformBenchRoot30R020P04HintChunk30 residueSplitUniformBenchRoot30R020P04HintChunk61
def residueSplitUniformBenchRoot30R020P04Hints : LaneHints := residueSplitUniformBenchRoot30R020P04HintChunk62
theorem residueSplitUniformBenchRoot30R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P04Atoms residueSplitUniformBenchRoot30R020P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P04Atoms residueSplitUniformBenchRoot30R020P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R020P02Shot8,residueSplitUniformBenchRoot30R020P02Shot9,residueSplitUniformBenchRoot30R020P01Shot7,residueSplitUniformBenchRoot30R020P01Shot8,residueSplitUniformBenchRoot30R020P02Shot14,residueSplitUniformBenchRoot30R020P01Shot0,residueSplitUniformBenchRoot30R020P01Shot1,residueSplitUniformBenchRoot30R020P01Shot2,residueSplitUniformBenchRoot30R020P01Shot3,residueSplitUniformBenchRoot30R020P01Shot4,residueSplitUniformBenchRoot30R020P01Shot5,residueSplitUniformBenchRoot30R020P02Shot15,residueSplitUniformBenchRoot30R020P02Shot16,residueSplitUniformBenchRoot30R020P04Shot33,residueSplitUniformBenchRoot30R020P01Shot9,residueSplitUniformBenchRoot30R020P01Shot10,residueSplitUniformBenchRoot30R020P01Shot11,residueSplitUniformBenchRoot30R020P01Shot12,residueSplitUniformBenchRoot30R020P01Shot13,residueSplitUniformBenchRoot30R020P02Shot24,residueSplitUniformBenchRoot30R020P01Shot15,residueSplitUniformBenchRoot30R020P01Shot16]
def residueSplitUniformBenchRoot30R020P05Atoms : List PlainAtom := [⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R020P05Same : residueSplitUniformBenchRoot30R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R020P05HintChunk0 : LaneHints := (.node 1101524901890 [0,1,3] (.node 1101524893697 [0,1,4] (.node 2080374784 [5,6,7,8,9,10,15,16,17,18,20,21] (.node 2013265920 [5,6,7,8,9,10,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [0,1,2] (.node 1101524910081 [0,1,3] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P05HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [0,1,4] (.node 1101592010754 [2] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0,1,2] (.node 1101659111426 [0,1,3] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P05HintChunk2 : LaneHints := .node 1101592010752 [0,1,19] residueSplitUniformBenchRoot30R020P05HintChunk0 residueSplitUniformBenchRoot30R020P05HintChunk1
private def residueSplitUniformBenchRoot30R020P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [14] (.node 1101726220289 [0,1,4] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0,1,3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0,1,3] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0,1,2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P05HintChunk4 : LaneHints := (.node 1101860438018 [0,1,3] (.node 1101793345538 [2] (.node 1101793345536 [0,1,19] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0,1,2] (.node 1101860446209 [3] (.node 1101860446208 [11,12,13] .empty .empty) (.node 1101860446210 [0,1,2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R020P05HintChunk5 : LaneHints := .node 1101793337345 [0,1,4] residueSplitUniformBenchRoot30R020P05HintChunk3 residueSplitUniformBenchRoot30R020P05HintChunk4
private def residueSplitUniformBenchRoot30R020P05HintChunk6 : LaneHints := .node 1101659127810 [0,1,2] residueSplitUniformBenchRoot30R020P05HintChunk2 residueSplitUniformBenchRoot30R020P05HintChunk5
def residueSplitUniformBenchRoot30R020P05Hints : LaneHints := residueSplitUniformBenchRoot30R020P05HintChunk6
theorem residueSplitUniformBenchRoot30R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P05Atoms residueSplitUniformBenchRoot30R020P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R020P05Atoms residueSplitUniformBenchRoot30R020P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P01Boxes : List Rect := [⟨61440,62464,73728,74752⟩,⟨62464,63488,73728,74752⟩]
theorem residueSplitUniformBenchRoot30R020P01Packet : PacketClaim residueSplitUniformBenchRoot30R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R020P01Shots residueSplitUniformBenchRoot30R020P01Atoms residueSplitUniformBenchRoot30R020P01Same residueSplitUniformBenchRoot30R020P01Hints 1
    residueSplitUniformBenchRoot30R020P01Even residueSplitUniformBenchRoot30R020P01Odd residueSplitUniformBenchRoot30R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R020P01Packet
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P02Boxes : List Rect := [⟨61440,62464,74752,75776⟩]
theorem residueSplitUniformBenchRoot30R020P02Packet : PacketClaim residueSplitUniformBenchRoot30R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R020P02Shots residueSplitUniformBenchRoot30R020P02Atoms residueSplitUniformBenchRoot30R020P02Same residueSplitUniformBenchRoot30R020P02Hints 2
    residueSplitUniformBenchRoot30R020P02Even residueSplitUniformBenchRoot30R020P02Odd residueSplitUniformBenchRoot30R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R020P02Packet
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P03Boxes : List Rect := [⟨62464,62976,74752,75264⟩,⟨62464,62976,75264,75776⟩]
theorem residueSplitUniformBenchRoot30R020P03Packet : PacketClaim residueSplitUniformBenchRoot30R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R020P03Shots residueSplitUniformBenchRoot30R020P03Atoms residueSplitUniformBenchRoot30R020P03Same residueSplitUniformBenchRoot30R020P03Hints 2
    residueSplitUniformBenchRoot30R020P03Even residueSplitUniformBenchRoot30R020P03Odd residueSplitUniformBenchRoot30R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R020P03Packet
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P04Boxes : List Rect := [⟨62976,63488,74752,75264⟩]
theorem residueSplitUniformBenchRoot30R020P04Packet : PacketClaim residueSplitUniformBenchRoot30R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R020P04Shots residueSplitUniformBenchRoot30R020P04Atoms residueSplitUniformBenchRoot30R020P04Same residueSplitUniformBenchRoot30R020P04Hints 5
    residueSplitUniformBenchRoot30R020P04Even residueSplitUniformBenchRoot30R020P04Odd residueSplitUniformBenchRoot30R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R020P04Packet
end Tetrahedral.Stage3.Astra30R020
namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R020P05Boxes : List Rect := [⟨62976,63488,75264,75776⟩]
theorem residueSplitUniformBenchRoot30R020P05Packet : PacketClaim residueSplitUniformBenchRoot30R020P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R020P05Shots residueSplitUniformBenchRoot30R020P05Atoms residueSplitUniformBenchRoot30R020P05Same residueSplitUniformBenchRoot30R020P05Hints 1
    residueSplitUniformBenchRoot30R020P05Even residueSplitUniformBenchRoot30R020P05Odd residueSplitUniformBenchRoot30R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R020P05Packet
end Tetrahedral.Stage3.Astra30R020

namespace Tetrahedral.Stage3.Astra30R020
open Simplex Step2Finish
private theorem rootShard30R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,73728,74752⟩)
  | 1 => decide (r = ⟨61440,62464,74752,75776⟩)
  | 2 => decide (r = ⟨62464,63488,73728,74752⟩)
  | 3 => decide (r = ⟨62464,62976,74752,75264⟩)
  | 4 => decide (r = ⟨62464,62976,75264,75776⟩)
  | 5 => decide (r = ⟨62976,63488,74752,75264⟩)
  | 6 => decide (r = ⟨62976,63488,75264,75776⟩)
  | _ => false
private theorem rootShard30R020leaf (p : Nat) (box : Rect) (h : rootShard30R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R020restrict _ _ residueSplitUniformBenchRoot30R020P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R020restrict _ _ residueSplitUniformBenchRoot30R020P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R020restrict _ _ residueSplitUniformBenchRoot30R020P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R020restrict _ _ residueSplitUniformBenchRoot30R020P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R020restrict _ _ residueSplitUniformBenchRoot30R020P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R020restrict _ _ residueSplitUniformBenchRoot30R020P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R020restrict _ _ residueSplitUniformBenchRoot30R020P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard30R020Sound (i j : Nat) (h : (gridSquare 61440 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R020leaf p box h) a b hin)
    rootShard30R020tree (by decide +kernel) h
#print axioms rootShard30R020Sound
end Tetrahedral.Stage3.Astra30R020

namespace Tetrahedral.Stage3.Astra30R020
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
def rootProdBlock8102030Boxes : List Rect := [⟨61440,62464,73728,74752⟩,⟨62464,63488,73728,74752⟩,⟨61440,62464,74752,75776⟩,⟨62464,62976,74752,75264⟩,⟨62464,62976,75264,75776⟩,⟨62976,63488,74752,75264⟩,⟨62976,63488,75264,75776⟩]
theorem rootProdBlock8102030Packet : PacketClaim rootProdBlock8102030Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102030Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R020P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102030Count : (coverageCells rootProdBlock8102030Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102030Packet
#print axioms rootProdBlock8102030Count
end Tetrahedral.Stage3.Astra30R020
