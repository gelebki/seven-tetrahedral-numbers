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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R012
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

def residueSplitUniformBenchRoot08R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P01Shot26 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R012
namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R012P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(186)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(186)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R012P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R012P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R012P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R012P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R012P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R012P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R012P02Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R012P02Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R012P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R012
namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R012P03Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R012
namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R012P01Shot6,residueSplitUniformBenchRoot08R012P01Shot9,residueSplitUniformBenchRoot08R012P01Shot7,residueSplitUniformBenchRoot08R012P01Shot10,residueSplitUniformBenchRoot08R012P01Shot13,residueSplitUniformBenchRoot08R012P01Shot8,residueSplitUniformBenchRoot08R012P01Shot12,residueSplitUniformBenchRoot08R012P01Shot22,residueSplitUniformBenchRoot08R012P01Shot26,residueSplitUniformBenchRoot08R012P01Shot11,residueSplitUniformBenchRoot08R012P01Shot18,residueSplitUniformBenchRoot08R012P01Shot23,residueSplitUniformBenchRoot08R012P01Shot0,residueSplitUniformBenchRoot08R012P01Shot1,residueSplitUniformBenchRoot08R012P01Shot2,residueSplitUniformBenchRoot08R012P01Shot3,residueSplitUniformBenchRoot08R012P01Shot4,residueSplitUniformBenchRoot08R012P01Shot5,residueSplitUniformBenchRoot08R012P01Shot14,residueSplitUniformBenchRoot08R012P01Shot15,residueSplitUniformBenchRoot08R012P01Shot16,residueSplitUniformBenchRoot08R012P01Shot17,residueSplitUniformBenchRoot08R012P01Shot19,residueSplitUniformBenchRoot08R012P01Shot20,residueSplitUniformBenchRoot08R012P01Shot21,residueSplitUniformBenchRoot08R012P01Shot24,residueSplitUniformBenchRoot08R012P01Shot25]
def residueSplitUniformBenchRoot08R012P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R012P01Same : residueSplitUniformBenchRoot08R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R012P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [24,7] (.node 1101524893698 [5,7] .empty .empty) .empty)) (.node 1101524910082 [5,7] (.node 1101524910080 [0] (.node 1101524901890 [5,6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P01HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [0] (.node 1101592010753 [2] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [5,9] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot08R012P01HintChunk0 residueSplitUniformBenchRoot08R012P01HintChunk1
private def residueSplitUniformBenchRoot08R012P01HintChunk3 : LaneHints := (.node 1101726228482 [5,7] (.node 1101726220290 [5,7] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236673 [0] (.node 1101726236672 [24,7] .empty .empty) (.node 1101726236674 [5,6] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P01HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [5,9] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R012P01HintChunk3 residueSplitUniformBenchRoot08R012P01HintChunk4
private def residueSplitUniformBenchRoot08R012P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R012P01HintChunk2 residueSplitUniformBenchRoot08R012P01HintChunk5
private def residueSplitUniformBenchRoot08R012P01HintChunk7 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [1] (.node 2201036529667 [10] (.node 2201036529664 [1] .empty .empty) (.node 2201036529670 [11] .empty .empty)) (.node 2201036554246 [10] (.node 2201036554243 [26] .empty .empty) .empty)) (.node 2201237864451 [4] (.node 2201036578822 [25] (.node 2201036578819 [11] .empty .empty) (.node 2201237864448 [1] .empty .empty)) (.node 2201237889024 [1] (.node 2201237864454 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P01HintChunk8 : LaneHints := (.node 2201439182854 [4] (.node 2201237913606 [3] (.node 2201237913600 [1] (.node 2201237889030 [3] .empty .empty) (.node 2201237913603 [4] .empty .empty)) (.node 2201439182851 [3] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439232000 [1] (.node 2201439207427 [3] (.node 2201439207424 [1] .empty .empty) (.node 2201439207430 [4] .empty .empty)) (.node 2201439232006 [4] (.node 2201439232003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P01HintChunk9 : LaneHints := .node 2201237889027 [4] residueSplitUniformBenchRoot08R012P01HintChunk7 residueSplitUniformBenchRoot08R012P01HintChunk8
private def residueSplitUniformBenchRoot08R012P01HintChunk10 : LaneHints := (.node 2201640566787 [10] (.node 2201640542211 [26] (.node 2201640517638 [25] (.node 2201640517635 [11] .empty .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640566784 [1] (.node 2201640542214 [10] .empty .empty) .empty)) (.node 2201841836038 [3] (.node 2201841836032 [1] (.node 2201640566790 [11] .empty .empty) (.node 2201841836035 [4] .empty .empty)) (.node 2201841860611 [4] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P01HintChunk11 : LaneHints := (.node 2202043195392 [1] (.node 2202043170816 [1] (.node 2201841885187 [4] (.node 2201841885184 [1] .empty .empty) (.node 2201841885190 [3] .empty .empty)) (.node 2202043170822 [4] (.node 2202043170819 [3] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [4] (.node 2202043195395 [3] .empty .empty) .empty) (.node 2202043219974 [4] (.node 2202043219971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P01HintChunk12 : LaneHints := .node 2201841860614 [3] residueSplitUniformBenchRoot08R012P01HintChunk10 residueSplitUniformBenchRoot08R012P01HintChunk11
private def residueSplitUniformBenchRoot08R012P01HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot08R012P01HintChunk9 residueSplitUniformBenchRoot08R012P01HintChunk12
private def residueSplitUniformBenchRoot08R012P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R012P01HintChunk6 residueSplitUniformBenchRoot08R012P01HintChunk13
def residueSplitUniformBenchRoot08R012P01Hints : LaneHints := residueSplitUniformBenchRoot08R012P01HintChunk14
theorem residueSplitUniformBenchRoot08R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R012P01Atoms residueSplitUniformBenchRoot08R012P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R012P01Atoms residueSplitUniformBenchRoot08R012P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R012
namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R012P02Shot1,residueSplitUniformBenchRoot08R012P02Shot25,residueSplitUniformBenchRoot08R012P02Shot11,residueSplitUniformBenchRoot08R012P02Shot14,residueSplitUniformBenchRoot08R012P02Shot20,residueSplitUniformBenchRoot08R012P02Shot28,residueSplitUniformBenchRoot08R012P02Shot36,residueSplitUniformBenchRoot08R012P02Shot44,residueSplitUniformBenchRoot08R012P02Shot46,residueSplitUniformBenchRoot08R012P02Shot7,residueSplitUniformBenchRoot08R012P02Shot18,residueSplitUniformBenchRoot08R012P02Shot19,residueSplitUniformBenchRoot08R012P02Shot24,residueSplitUniformBenchRoot08R012P02Shot30,residueSplitUniformBenchRoot08R012P02Shot17,residueSplitUniformBenchRoot08R012P02Shot21,residueSplitUniformBenchRoot08R012P02Shot22,residueSplitUniformBenchRoot08R012P02Shot23,residueSplitUniformBenchRoot08R012P02Shot4,residueSplitUniformBenchRoot08R012P02Shot5,residueSplitUniformBenchRoot08R012P02Shot26,residueSplitUniformBenchRoot08R012P02Shot75,residueSplitUniformBenchRoot08R012P02Shot42,residueSplitUniformBenchRoot08R012P02Shot48,residueSplitUniformBenchRoot08R012P02Shot58,residueSplitUniformBenchRoot08R012P02Shot35,residueSplitUniformBenchRoot08R012P01Shot10,residueSplitUniformBenchRoot08R012P02Shot49,residueSplitUniformBenchRoot08R012P02Shot57,residueSplitUniformBenchRoot08R012P02Shot82,residueSplitUniformBenchRoot08R012P02Shot2,residueSplitUniformBenchRoot08R012P01Shot6,residueSplitUniformBenchRoot08R012P02Shot89,residueSplitUniformBenchRoot08R012P02Shot52,residueSplitUniformBenchRoot08R012P02Shot78,residueSplitUniformBenchRoot08R012P01Shot24,residueSplitUniformBenchRoot08R012P02Shot66,residueSplitUniformBenchRoot08R012P01Shot7,residueSplitUniformBenchRoot08R012P02Shot27,residueSplitUniformBenchRoot08R012P02Shot29,residueSplitUniformBenchRoot08R012P02Shot33,residueSplitUniformBenchRoot08R012P02Shot34,residueSplitUniformBenchRoot08R012P01Shot9,residueSplitUniformBenchRoot08R012P02Shot50,residueSplitUniformBenchRoot08R012P02Shot51,residueSplitUniformBenchRoot08R012P02Shot62,residueSplitUniformBenchRoot08R012P02Shot64,residueSplitUniformBenchRoot08R012P02Shot65,residueSplitUniformBenchRoot08R012P02Shot70,residueSplitUniformBenchRoot08R012P02Shot88,residueSplitUniformBenchRoot08R012P02Shot105,residueSplitUniformBenchRoot08R012P01Shot26,residueSplitUniformBenchRoot08R012P01Shot8,residueSplitUniformBenchRoot08R012P02Shot16,residueSplitUniformBenchRoot08R012P02Shot31,residueSplitUniformBenchRoot08R012P02Shot32,residueSplitUniformBenchRoot08R012P02Shot39,residueSplitUniformBenchRoot08R012P02Shot40,residueSplitUniformBenchRoot08R012P02Shot41,residueSplitUniformBenchRoot08R012P02Shot43,residueSplitUniformBenchRoot08R012P02Shot95,residueSplitUniformBenchRoot08R012P02Shot104,residueSplitUniformBenchRoot08R012P02Shot53,residueSplitUniformBenchRoot08R012P02Shot59,residueSplitUniformBenchRoot08R012P02Shot80,residueSplitUniformBenchRoot08R012P02Shot84,residueSplitUniformBenchRoot08R012P02Shot86,residueSplitUniformBenchRoot08R012P02Shot87,residueSplitUniformBenchRoot08R012P02Shot93,residueSplitUniformBenchRoot08R012P02Shot96,residueSplitUniformBenchRoot08R012P02Shot98,residueSplitUniformBenchRoot08R012P02Shot103,residueSplitUniformBenchRoot08R012P02Shot45,residueSplitUniformBenchRoot08R012P02Shot47,residueSplitUniformBenchRoot08R012P02Shot54,residueSplitUniformBenchRoot08R012P01Shot18,residueSplitUniformBenchRoot08R012P02Shot73,residueSplitUniformBenchRoot08R012P02Shot77,residueSplitUniformBenchRoot08R012P02Shot79,residueSplitUniformBenchRoot08R012P02Shot85,residueSplitUniformBenchRoot08R012P02Shot92,residueSplitUniformBenchRoot08R012P02Shot102,residueSplitUniformBenchRoot08R012P02Shot107,residueSplitUniformBenchRoot08R012P02Shot111,residueSplitUniformBenchRoot08R012P01Shot0,residueSplitUniformBenchRoot08R012P01Shot1,residueSplitUniformBenchRoot08R012P01Shot2,residueSplitUniformBenchRoot08R012P01Shot3,residueSplitUniformBenchRoot08R012P01Shot4,residueSplitUniformBenchRoot08R012P01Shot5,residueSplitUniformBenchRoot08R012P02Shot55,residueSplitUniformBenchRoot08R012P02Shot56,residueSplitUniformBenchRoot08R012P01Shot14,residueSplitUniformBenchRoot08R012P01Shot15,residueSplitUniformBenchRoot08R012P02Shot63,residueSplitUniformBenchRoot08R012P01Shot16,residueSplitUniformBenchRoot08R012P01Shot17,residueSplitUniformBenchRoot08R012P01Shot19,residueSplitUniformBenchRoot08R012P02Shot72,residueSplitUniformBenchRoot08R012P01Shot20,residueSplitUniformBenchRoot08R012P02Shot76,residueSplitUniformBenchRoot08R012P02Shot81,residueSplitUniformBenchRoot08R012P02Shot83,residueSplitUniformBenchRoot08R012P01Shot21,residueSplitUniformBenchRoot08R012P02Shot91,residueSplitUniformBenchRoot08R012P02Shot94,residueSplitUniformBenchRoot08R012P02Shot100,residueSplitUniformBenchRoot08R012P02Shot101,residueSplitUniformBenchRoot08R012P02Shot108]
def residueSplitUniformBenchRoot08R012P02Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(186),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(186),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨8,3,256,27,(41),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(31),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(21),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(18),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot08R012P02Same : residueSplitUniformBenchRoot08R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R012P02HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [37] (.node 2080374784 [84,85,86,87,88,89,92,93,95,96,97,99] (.node 2013265920 [84,85,86,87,88,89,92,93,95,96,97,99] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [103,104] (.node 1101524893698 [52,53] .empty .empty) .empty)) (.node 1101524910082 [52,53] (.node 1101524910080 [31] (.node 1101524901890 [52,53] .empty .empty) (.node 1101524910081 [77,78] .empty .empty)) (.node 1101592002561 [77,78] (.node 1101592002560 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk1 : LaneHints := (.node 1101659111424 [37] (.node 1101592018944 [31] (.node 1101592010753 [37] (.node 1101592010752 [51] .empty .empty) (.node 1101592010754 [31] .empty .empty)) (.node 1101592018946 [37] (.node 1101592018945 [51] .empty .empty) .empty)) (.node 1101659119617 [51] (.node 1101659111426 [52,53] (.node 1101659111425 [31] .empty .empty) (.node 1101659119616 [37] .empty .empty)) (.node 1101659127808 [51] (.node 1101659119618 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk2 : LaneHints := .node 1101592002562 [31] residueSplitUniformBenchRoot08R012P02HintChunk0 residueSplitUniformBenchRoot08R012P02HintChunk1
private def residueSplitUniformBenchRoot08R012P02HintChunk3 : LaneHints := (.node 1101726228482 [52,53] (.node 1101726220290 [52,53] (.node 1101726220288 [31] (.node 1101659127810 [37] .empty .empty) (.node 1101726220289 [37] .empty .empty)) (.node 1101726228481 [77,78] (.node 1101726228480 [31] .empty .empty) .empty)) (.node 1101793329152 [51] (.node 1101726236673 [31] (.node 1101726236672 [103,104] .empty .empty) (.node 1101726236674 [52,53] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329153 [77,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk4 : LaneHints := (.node 1101860438017 [31] (.node 1101793345537 [37] (.node 1101793337346 [37] (.node 1101793337345 [51] .empty .empty) (.node 1101793345536 [51] .empty .empty)) (.node 1101860438016 [37] (.node 1101793345538 [31] .empty .empty) .empty)) (.node 1101860446209 [31] (.node 1101860446208 [51] (.node 1101860438018 [52,53] .empty .empty) .empty) (.node 1101860454400 [37] (.node 1101860446210 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk5 : LaneHints := .node 1101793337344 [31] residueSplitUniformBenchRoot08R012P02HintChunk3 residueSplitUniformBenchRoot08R012P02HintChunk4
private def residueSplitUniformBenchRoot08R012P02HintChunk6 : LaneHints := .node 1101659127809 [31] residueSplitUniformBenchRoot08R012P02HintChunk2 residueSplitUniformBenchRoot08R012P02HintChunk5
private def residueSplitUniformBenchRoot08R012P02HintChunk7 : LaneHints := (.node 2201036529667 [3] (.node 2201036521480 [2] (.node 2201036521474 [3] (.node 1101860454402 [31] .empty .empty) (.node 2201036521477 [35] .empty .empty)) (.node 2201036529666 [9] (.node 2201036529664 [2,42] .empty .empty) .empty)) (.node 2201036537858 [3] (.node 2201036529670 [35] (.node 2201036529669 [45] .empty .empty) (.node 2201036537857 [24] .empty .empty)) (.node 2201036537863 [18] (.node 2201036537860 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk8 : LaneHints := (.node 2201036554245 [24] (.node 2201036554240 [2,42] (.node 2201036546053 [2] (.node 2201036546050 [35] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554243 [3] (.node 2201036554242 [9] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036554248 [45] (.node 2201036554246 [75,76,35] .empty .empty) (.node 2201036562433 [9] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562436 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk9 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot08R012P02HintChunk7 residueSplitUniformBenchRoot08R012P02HintChunk8
private def residueSplitUniformBenchRoot08R012P02HintChunk10 : LaneHints := (.node 2201036578822 [35] (.node 2201036578816 [2,42] (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [35] .empty .empty)) (.node 2201036578819 [3] (.node 2201036578818 [9] .empty .empty) .empty)) (.node 2201036587013 [2] (.node 2201036587009 [24] (.node 2201036578824 [24] .empty .empty) (.node 2201036587012 [9] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587015 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk11 : LaneHints := (.node 2201103679492 [3] (.node 2201103654916 [65,50] (.node 2201103630343 [3] (.node 2201103630340 [2,26] .empty .empty) (.node 2201103654913 [18] .empty .empty)) (.node 2201103679489 [18] (.node 2201103654919 [2,26] .empty .empty) .empty)) (.node 2201170763778 [47] (.node 2201170739208 [9] (.node 2201170739202 [47] .empty .empty) .empty) (.node 2201170763784 [36] (.node 2201170763781 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk12 : LaneHints := .node 2201103630337 [18] residueSplitUniformBenchRoot08R012P02HintChunk10 residueSplitUniformBenchRoot08R012P02HintChunk11
private def residueSplitUniformBenchRoot08R012P02HintChunk13 : LaneHints := .node 2201036562439 [18] residueSplitUniformBenchRoot08R012P02HintChunk9 residueSplitUniformBenchRoot08R012P02HintChunk12
private def residueSplitUniformBenchRoot08R012P02HintChunk14 : LaneHints := .node 1101860454401 [51] residueSplitUniformBenchRoot08R012P02HintChunk6 residueSplitUniformBenchRoot08R012P02HintChunk13
private def residueSplitUniformBenchRoot08R012P02HintChunk15 : LaneHints := (.node 2201237856260 [24] (.node 2201237848072 [3] (.node 2201170788360 [34] (.node 2201170788357 [36] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856258 [2] (.node 2201237856257 [9] .empty .empty) .empty)) (.node 2201237864448 [3] (.node 2201237856263 [18] (.node 2201237856261 [3] .empty .empty) (.node 2201237856264 [36] .empty .empty)) (.node 2201237864453 [60] (.node 2201237864450 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk16 : LaneHints := (.node 2201237880837 [36] (.node 2201237880833 [34] (.node 2201237872642 [3] (.node 2201237864456 [9] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880836 [24] (.node 2201237880834 [3] .empty .empty) .empty)) (.node 2201237889026 [60] (.node 2201237880840 [2] (.node 2201237880839 [18] .empty .empty) (.node 2201237889024 [3] .empty .empty)) (.node 2201237889030 [2,26] (.node 2201237889029 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk17 : LaneHints := .node 2201237864454 [2,26] residueSplitUniformBenchRoot08R012P02HintChunk15 residueSplitUniformBenchRoot08R012P02HintChunk16
private def residueSplitUniformBenchRoot08R012P02HintChunk18 : LaneHints := (.node 2201237905415 [18] (.node 2201237905410 [36] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237905409 [34] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905412 [9] .empty .empty) .empty)) (.node 2201237913603 [75,76] (.node 2201237913600 [3] (.node 2201237905416 [3] .empty .empty) (.node 2201237913602 [45] .empty .empty)) (.node 2201237913606 [2,26] (.node 2201237913605 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk19 : LaneHints := (.node 2201305006084 [2,26] (.node 2201304981508 [65,50] (.node 2201304956932 [3] (.node 2201304956929 [18] .empty .empty) (.node 2201304981505 [18] .empty .empty)) (.node 2201305006081 [18] (.node 2201304981511 [2,26] .empty .empty) .empty)) (.node 2201372065797 [9] (.node 2201372065794 [36] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201372090370 [35] (.node 2201372065800 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk20 : LaneHints := .node 2201237913608 [9] residueSplitUniformBenchRoot08R012P02HintChunk18 residueSplitUniformBenchRoot08R012P02HintChunk19
private def residueSplitUniformBenchRoot08R012P02HintChunk21 : LaneHints := .node 2201237889032 [9] residueSplitUniformBenchRoot08R012P02HintChunk17 residueSplitUniformBenchRoot08R012P02HintChunk20
private def residueSplitUniformBenchRoot08R012P02HintChunk22 : LaneHints := (.node 2201439174664 [24] (.node 2201372114952 [47] (.node 2201372114946 [9] (.node 2201372090376 [9] .empty .empty) (.node 2201372114949 [34] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439182854 [3] (.node 2201439182851 [2,26] (.node 2201439182848 [42] .empty .empty) (.node 2201439182853 [9] .empty .empty)) (.node 2201439191041 [9] (.node 2201439182856 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk23 : LaneHints := (.node 2201439199240 [2] (.node 2201439191048 [64] (.node 2201439191045 [3] (.node 2201439191044 [50] .empty .empty) (.node 2201439191047 [18] .empty .empty)) (.node 2201439199237 [24] (.node 2201439199234 [3] .empty .empty) .empty)) (.node 2201439207427 [2,26] (.node 2201439207426 [24] (.node 2201439207424 [42] .empty .empty) .empty) (.node 2201439207430 [3] (.node 2201439207429 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk24 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot08R012P02HintChunk22 residueSplitUniformBenchRoot08R012P02HintChunk23
private def residueSplitUniformBenchRoot08R012P02HintChunk25 : LaneHints := (.node 2201439223810 [24] (.node 2201439215621 [2] (.node 2201439215618 [64] (.node 2201439215617 [45] .empty .empty) (.node 2201439215620 [9] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215623 [18] .empty .empty) .empty)) (.node 2201439232002 [60] (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) (.node 2201439232000 [42] .empty .empty)) (.node 2201439232005 [9] (.node 2201439232003 [2,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk26 : LaneHints := (.node 2201506283521 [18] (.node 2201439240197 [64] (.node 2201439240194 [3] (.node 2201439240193 [45] .empty .empty) (.node 2201439240196 [50] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240199 [18] .empty .empty) .empty)) (.node 2201506308097 [18] (.node 2201506283527 [2,26] (.node 2201506283524 [65,50] .empty .empty) .empty) (.node 2201506332673 [18] (.node 2201506308100 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk27 : LaneHints := .node 2201439232006 [3] residueSplitUniformBenchRoot08R012P02HintChunk25 residueSplitUniformBenchRoot08R012P02HintChunk26
private def residueSplitUniformBenchRoot08R012P02HintChunk28 : LaneHints := .node 2201439207432 [60] residueSplitUniformBenchRoot08R012P02HintChunk24 residueSplitUniformBenchRoot08R012P02HintChunk27
private def residueSplitUniformBenchRoot08R012P02HintChunk29 : LaneHints := .node 2201372090373 [36] residueSplitUniformBenchRoot08R012P02HintChunk21 residueSplitUniformBenchRoot08R012P02HintChunk28
private def residueSplitUniformBenchRoot08R012P02HintChunk30 : LaneHints := .node 2201170788354 [9] residueSplitUniformBenchRoot08R012P02HintChunk14 residueSplitUniformBenchRoot08R012P02HintChunk29
private def residueSplitUniformBenchRoot08R012P02HintChunk31 : LaneHints := (.node 2201573416968 [9] (.node 2201573392392 [35] (.node 2201573392386 [9] (.node 2201506332679 [3] .empty .empty) (.node 2201573392389 [47] .empty .empty)) (.node 2201573416965 [47] (.node 2201573416962 [34] .empty .empty) .empty)) (.node 2201640501253 [35] (.node 2201573441541 [9] (.node 2201573441538 [34] .empty .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640509441 [24] (.node 2201640501256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk32 : LaneHints := (.node 2201640517638 [35] (.node 2201640517632 [2,42] (.node 2201640509447 [18] (.node 2201640509445 [2] .empty .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640517635 [3] (.node 2201640517634 [9] .empty .empty) .empty)) (.node 2201640525832 [35] (.node 2201640525826 [2] (.node 2201640517640 [24] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534018 [2] (.node 2201640534017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk33 : LaneHints := .node 2201640509444 [9] residueSplitUniformBenchRoot08R012P02HintChunk31 residueSplitUniformBenchRoot08R012P02HintChunk32
private def residueSplitUniformBenchRoot08R012P02HintChunk34 : LaneHints := (.node 2201640542214 [75,76,35] (.node 2201640542210 [9] (.node 2201640534023 [18] (.node 2201640534021 [3] .empty .empty) (.node 2201640542208 [2,42] .empty .empty)) (.node 2201640542213 [24] (.node 2201640542211 [3] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550402 [35] (.node 2201640542216 [45] .empty .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640558594 [3] (.node 2201640558593 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk35 : LaneHints := (.node 2201640566790 [35] (.node 2201640566786 [9] (.node 2201640558600 [2] (.node 2201640558599 [18] .empty .empty) (.node 2201640566784 [2,42] .empty .empty)) (.node 2201640566789 [45] (.node 2201640566787 [3] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610116 [2,26] (.node 2201707610113 [18] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk36 : LaneHints := .node 2201640558596 [34] residueSplitUniformBenchRoot08R012P02HintChunk34 residueSplitUniformBenchRoot08R012P02HintChunk35
private def residueSplitUniformBenchRoot08R012P02HintChunk37 : LaneHints := .node 2201640534020 [34] residueSplitUniformBenchRoot08R012P02HintChunk33 residueSplitUniformBenchRoot08R012P02HintChunk36
private def residueSplitUniformBenchRoot08R012P02HintChunk38 : LaneHints := (.node 2201774743560 [34] (.node 2201774718984 [9] (.node 2201707659271 [2,26] (.node 2201707659268 [65,50] .empty .empty) (.node 2201774718978 [47] .empty .empty)) (.node 2201774743557 [36] (.node 2201774743554 [9] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201774768133 [9] (.node 2201774768130 [47] .empty .empty) (.node 2201774768136 [36] .empty .empty)) (.node 2201841836032 [3] (.node 2201841827848 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk39 : LaneHints := (.node 2201841844228 [9] (.node 2201841836040 [9] (.node 2201841836037 [24] (.node 2201841836035 [75,76] .empty .empty) (.node 2201841836038 [2,26] .empty .empty)) (.node 2201841844226 [36] (.node 2201841844225 [34] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844231 [18] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk40 : LaneHints := .node 2201841836034 [45] residueSplitUniformBenchRoot08R012P02HintChunk38 residueSplitUniformBenchRoot08R012P02HintChunk39
private def residueSplitUniformBenchRoot08R012P02HintChunk41 : LaneHints := (.node 2201841868804 [24] (.node 2201841860616 [9] (.node 2201841860613 [45] (.node 2201841860610 [60] .empty .empty) (.node 2201841860614 [2,26] .empty .empty)) (.node 2201841868802 [3] (.node 2201841868801 [34] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841868807 [18] (.node 2201841868805 [36] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841885184 [3] (.node 2201841877000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk42 : LaneHints := (.node 2201841893381 [3] (.node 2201841893377 [9] (.node 2201841885190 [2,26] (.node 2201841885189 [60] .empty .empty) (.node 2201841885192 [9] .empty .empty)) (.node 2201841893380 [24] (.node 2201841893378 [2] .empty .empty) .empty)) (.node 2201908936705 [18] (.node 2201841893384 [36] (.node 2201841893383 [18] .empty .empty) .empty) (.node 2201908961281 [18] (.node 2201908936708 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk43 : LaneHints := .node 2201841885186 [24] residueSplitUniformBenchRoot08R012P02HintChunk41 residueSplitUniformBenchRoot08R012P02HintChunk42
private def residueSplitUniformBenchRoot08R012P02HintChunk44 : LaneHints := .node 2201841860608 [3] residueSplitUniformBenchRoot08R012P02HintChunk40 residueSplitUniformBenchRoot08R012P02HintChunk43
private def residueSplitUniformBenchRoot08R012P02HintChunk45 : LaneHints := .node 2201707659265 [18] residueSplitUniformBenchRoot08R012P02HintChunk37 residueSplitUniformBenchRoot08R012P02HintChunk44
private def residueSplitUniformBenchRoot08R012P02HintChunk46 : LaneHints := (.node 2201976045576 [47] (.node 2201908985863 [2,26] (.node 2201908985857 [18] (.node 2201908961287 [3] .empty .empty) (.node 2201908985860 [65,50] .empty .empty)) (.node 2201976045573 [9] (.node 2201976045570 [36] .empty .empty) .empty)) (.node 2201976094722 [35] (.node 2201976070149 [34] (.node 2201976070146 [9] .empty .empty) (.node 2201976070152 [47] .empty .empty)) (.node 2201976094728 [9] (.node 2201976094725 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk47 : LaneHints := (.node 2202043162631 [18] (.node 2202043162626 [3] (.node 2202043154440 [24] (.node 2202043154437 [3] .empty .empty) (.node 2202043162625 [45] .empty .empty)) (.node 2202043162629 [64] (.node 2202043162628 [50] .empty .empty) .empty)) (.node 2202043170819 [2,26] (.node 2202043170816 [42] (.node 2202043162632 [2] .empty .empty) (.node 2202043170818 [60] .empty .empty)) (.node 2202043170822 [3] (.node 2202043170821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk48 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot08R012P02HintChunk46 residueSplitUniformBenchRoot08R012P02HintChunk47
private def residueSplitUniformBenchRoot08R012P02HintChunk49 : LaneHints := (.node 2202043187207 [18] (.node 2202043187202 [64] (.node 2202043179016 [3] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [45] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187204 [9] .empty .empty) .empty)) (.node 2202043195395 [2,26] (.node 2202043195392 [42] (.node 2202043187208 [3] .empty .empty) (.node 2202043195394 [24] .empty .empty)) (.node 2202043195398 [3] (.node 2202043195397 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk50 : LaneHints := (.node 2202043211781 [3] (.node 2202043211777 [9] (.node 2202043203589 [24] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211780 [50] (.node 2202043211778 [2] .empty .empty) .empty)) (.node 2202043219968 [42] (.node 2202043211784 [64] (.node 2202043211783 [18] .empty .empty) .empty) (.node 2202043219973 [9] (.node 2202043219971 [2,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk51 : LaneHints := .node 2202043195400 [60] residueSplitUniformBenchRoot08R012P02HintChunk49 residueSplitUniformBenchRoot08R012P02HintChunk50
private def residueSplitUniformBenchRoot08R012P02HintChunk52 : LaneHints := .node 2202043179010 [24] residueSplitUniformBenchRoot08R012P02HintChunk48 residueSplitUniformBenchRoot08R012P02HintChunk51
private def residueSplitUniformBenchRoot08R012P02HintChunk53 : LaneHints := (.node 2202110287879 [3] (.node 2202110263303 [2,26] (.node 2202110263297 [18] (.node 2202043219976 [24] .empty .empty) (.node 2202110263300 [65,50] .empty .empty)) (.node 2202110287876 [2,26] (.node 2202110287873 [18] .empty .empty) .empty)) (.node 2202177372165 [47] (.node 2202110312452 [3] (.node 2202110312449 [18] .empty .empty) (.node 2202177372162 [9] .empty .empty)) (.node 2202177396738 [34] (.node 2202177372168 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk54 : LaneHints := (.node 3300548165637 [21] (.node 3300548157448 [19] (.node 2202177421317 [47] (.node 2202177421314 [34] .empty .empty) (.node 2202177421320 [9] .empty .empty)) (.node 3300548157466 [49] (.node 3300548157457 [5] .empty .empty) .empty)) (.node 3300548190216 [83] (.node 3300548165655 [33] (.node 3300548165646 [0] .empty .empty) .empty) (.node 3300548190234 [5] (.node 3300548190225 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk55 : LaneHints := .node 2202177396741 [9] residueSplitUniformBenchRoot08R012P02HintChunk53 residueSplitUniformBenchRoot08R012P02HintChunk54
private def residueSplitUniformBenchRoot08R012P02HintChunk56 : LaneHints := (.node 3300548231185 [19] (.node 3300548214795 [21] (.node 3300548206615 [14] (.node 3300548206606 [19] .empty .empty) (.node 3300548214786 [12] .empty .empty)) (.node 3300548231176 [6] (.node 3300548214804 [4] .empty .empty) .empty)) (.node 3300548239383 [33] (.node 3300548239365 [61] (.node 3300548231194 [49] .empty .empty) (.node 3300548239374 [0] .empty .empty)) (.node 3300548263953 [6] (.node 3300548263944 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk57 : LaneHints := (.node 3300548304904 [6] (.node 3300548288514 [12] (.node 3300548280334 [29] (.node 3300548280325 [15] .empty .empty) (.node 3300548280343 [19] .empty .empty)) (.node 3300548288532 [4] (.node 3300548288523 [79] .empty .empty) .empty)) (.node 3300548313093 [61] (.node 3300548304922 [19] (.node 3300548304913 [5] .empty .empty) .empty) (.node 3300548313111 [33] (.node 3300548313102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk58 : LaneHints := .node 3300548263962 [5] residueSplitUniformBenchRoot08R012P02HintChunk56 residueSplitUniformBenchRoot08R012P02HintChunk57
private def residueSplitUniformBenchRoot08R012P02HintChunk59 : LaneHints := .node 3300548206597 [15] residueSplitUniformBenchRoot08R012P02HintChunk55 residueSplitUniformBenchRoot08R012P02HintChunk58
private def residueSplitUniformBenchRoot08R012P02HintChunk60 : LaneHints := .node 2202043219974 [3] residueSplitUniformBenchRoot08R012P02HintChunk52 residueSplitUniformBenchRoot08R012P02HintChunk59
private def residueSplitUniformBenchRoot08R012P02HintChunk61 : LaneHints := .node 2201908961284 [2,26] residueSplitUniformBenchRoot08R012P02HintChunk45 residueSplitUniformBenchRoot08R012P02HintChunk60
private def residueSplitUniformBenchRoot08R012P02HintChunk62 : LaneHints := .node 2201506332676 [2,26] residueSplitUniformBenchRoot08R012P02HintChunk30 residueSplitUniformBenchRoot08R012P02HintChunk61
private def residueSplitUniformBenchRoot08R012P02HintChunk63 : LaneHints := (.node 3300548362251 [79] (.node 3300548354062 [29] (.node 3300548337690 [5] (.node 3300548337681 [6] .empty .empty) (.node 3300548354053 [19] .empty .empty)) (.node 3300548362242 [12] (.node 3300548354071 [14] .empty .empty) .empty)) (.node 3300615307289 [16] (.node 3300615307271 [0] (.node 3300548362260 [4] .empty .empty) (.node 3300615307280 [10] .empty .empty)) (.node 3300615381008 [0] (.node 3300615380999 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk64 : LaneHints := (.node 3300682440709 [12] (.node 3300682366981 [4] (.node 3300615454736 [10] (.node 3300615454727 [8] .empty .empty) (.node 3300615454745 [0] .empty .empty)) (.node 3300682366999 [6] (.node 3300682366990 [12] .empty .empty) .empty)) (.node 3300682514446 [4] (.node 3300682440727 [4] (.node 3300682440718 [5] .empty .empty) (.node 3300682514437 [25] .empty .empty)) (.node 3300749475842 [49] (.node 3300682514455 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk65 : LaneHints := .node 3300615381017 [16] residueSplitUniformBenchRoot08R012P02HintChunk63 residueSplitUniformBenchRoot08R012P02HintChunk64
private def residueSplitUniformBenchRoot08R012P02HintChunk66 : LaneHints := (.node 3300749500439 [6] (.node 3300749492245 [12] (.node 3300749492227 [11] (.node 3300749475860 [7] .empty .empty) (.node 3300749492236 [4] .empty .empty)) (.node 3300749500430 [5] (.node 3300749500421 [25] .empty .empty) .empty)) (.node 3300749525000 [7] (.node 3300749516812 [0] (.node 3300749516803 [11] .empty .empty) (.node 3300749516821 [7] .empty .empty)) (.node 3300749525018 [8] (.node 3300749525009 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk67 : LaneHints := (.node 3300749565964 [17] (.node 3300749549579 [62] (.node 3300749541397 [71] (.node 3300749541388 [17] .empty .empty) (.node 3300749549570 [7] .empty .empty)) (.node 3300749565955 [11] (.node 3300749549588 [8] .empty .empty) .empty)) (.node 3300749574158 [5] (.node 3300749574149 [25] (.node 3300749565973 [94,21,102] .empty .empty) .empty) (.node 3300749590531 [0] (.node 3300749574167 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk68 : LaneHints := .node 3300749541379 [11] residueSplitUniformBenchRoot08R012P02HintChunk66 residueSplitUniformBenchRoot08R012P02HintChunk67
private def residueSplitUniformBenchRoot08R012P02HintChunk69 : LaneHints := .node 3300749475851 [8] residueSplitUniformBenchRoot08R012P02HintChunk65 residueSplitUniformBenchRoot08R012P02HintChunk68
private def residueSplitUniformBenchRoot08R012P02HintChunk70 : LaneHints := (.node 3300749623298 [8] (.node 3300749598746 [21] (.node 3300749598728 [8] (.node 3300749590549 [7] .empty .empty) (.node 3300749598737 [7] .empty .empty)) (.node 3300749615116 [17] (.node 3300749615107 [11] .empty .empty) .empty)) (.node 3300749639692 [17] (.node 3300749623316 [27] (.node 3300749623307 [7] .empty .empty) (.node 3300749639683 [11] .empty .empty)) (.node 3300749647877 [25] (.node 3300749639701 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk71 : LaneHints := (.node 3300749672474 [7] (.node 3300749664277 [0] (.node 3300749664259 [11] (.node 3300749647895 [6] .empty .empty) (.node 3300749664268 [17] .empty .empty)) (.node 3300749672465 [8] (.node 3300749672456 [21] .empty .empty) .empty)) (.node 3300816584711 [8] (.node 3300749688844 [17] (.node 3300749688835 [11] .empty .empty) .empty) (.node 3300816584729 [16] (.node 3300816584720 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk72 : LaneHints := .node 3300749647886 [5] residueSplitUniformBenchRoot08R012P02HintChunk70 residueSplitUniformBenchRoot08R012P02HintChunk71
private def residueSplitUniformBenchRoot08R012P02HintChunk73 : LaneHints := (.node 3300950810635 [68] (.node 3300816732176 [10] (.node 3300816658457 [16] (.node 3300816658448 [10] .empty .empty) (.node 3300816732167 [46,48] .empty .empty)) (.node 3300950810626 [32] (.node 3300816732185 [16] .empty .empty) .empty)) (.node 3300950859802 [5] (.node 3300950859784 [14] (.node 3300950810644 [28] .empty .empty) (.node 3300950859793 [15] .empty .empty)) (.node 3300950884363 [70] (.node 3300950884354 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk74 : LaneHints := (.node 3300951007240 [14] (.node 3300950958082 [32] (.node 3300950933521 [15] (.node 3300950933512 [14] .empty .empty) (.node 3300950933530 [5] .empty .empty)) (.node 3300950958100 [28] (.node 3300950958091 [69] .empty .empty) .empty)) (.node 3301017935879 [4] (.node 3300951007258 [5] (.node 3300951007249 [15] .empty .empty) .empty) (.node 3301017935897 [16] (.node 3301017935888 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk75 : LaneHints := .node 3300950884372 [28] residueSplitUniformBenchRoot08R012P02HintChunk73 residueSplitUniformBenchRoot08R012P02HintChunk74
private def residueSplitUniformBenchRoot08R012P02HintChunk76 : LaneHints := .node 3300816658439 [7] residueSplitUniformBenchRoot08R012P02HintChunk72 residueSplitUniformBenchRoot08R012P02HintChunk75
private def residueSplitUniformBenchRoot08R012P02HintChunk77 : LaneHints := .node 3300749590540 [17] residueSplitUniformBenchRoot08R012P02HintChunk69 residueSplitUniformBenchRoot08R012P02HintChunk76
private def residueSplitUniformBenchRoot08R012P02HintChunk78 : LaneHints := (.node 3301085069329 [15] (.node 3301018083344 [10] (.node 3301018009625 [16] (.node 3301018009616 [10] .empty .empty) (.node 3301018083335 [12] .empty .empty)) (.node 3301085069320 [0] (.node 3301018083353 [4] .empty .empty) .empty)) (.node 3301085143066 [0] (.node 3301085143048 [15] (.node 3301085069338 [29] .empty .empty) (.node 3301085143057 [29] .empty .empty)) (.node 3301085216785 [0] (.node 3301085216776 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk79 : LaneHints := (.node 3301152161800 [67] (.node 3301152145413 [33] (.node 3301152137227 [12] (.node 3301152137218 [4] .empty .empty) (.node 3301152137236 [21] .empty .empty)) (.node 3301152145431 [15] (.node 3301152145422 [19] .empty .empty) .empty)) (.node 3301152186382 [27] (.node 3301152161818 [5] (.node 3301152161809 [6] .empty .empty) (.node 3301152186373 [61] .empty .empty)) (.node 3301152194568 [19] (.node 3301152186391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk80 : LaneHints := .node 3301085216794 [15] residueSplitUniformBenchRoot08R012P02HintChunk78 residueSplitUniformBenchRoot08R012P02HintChunk79
private def residueSplitUniformBenchRoot08R012P02HintChunk81 : LaneHints := (.node 3301152219159 [15] (.node 3301152210964 [66] (.node 3301152210946 [4] (.node 3301152194586 [28] .empty .empty) (.node 3301152210955 [12] .empty .empty)) (.node 3301152219150 [14] (.node 3301152219141 [19] .empty .empty) .empty)) (.node 3301152260101 [21] (.node 3301152235537 [6] (.node 3301152235528 [67] .empty .empty) (.node 3301152235546 [5] .empty .empty)) (.node 3301152260119 [0] (.node 3301152260110 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk82 : LaneHints := (.node 3301152292878 [14] (.node 3301152284683 [12] (.node 3301152268314 [19] (.node 3301152268305 [5] .empty .empty) (.node 3301152284674 [4] .empty .empty)) (.node 3301152292869 [33] (.node 3301152284692 [66] .empty .empty) .empty)) (.node 3301152309265 [6] (.node 3301152309256 [21] (.node 3301152292887 [19] .empty .empty) .empty) (.node 3301152333829 [61] (.node 3301152309274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk83 : LaneHints := .node 3301152268296 [6] residueSplitUniformBenchRoot08R012P02HintChunk81 residueSplitUniformBenchRoot08R012P02HintChunk82
private def residueSplitUniformBenchRoot08R012P02HintChunk84 : LaneHints := .node 3301152194577 [5] residueSplitUniformBenchRoot08R012P02HintChunk80 residueSplitUniformBenchRoot08R012P02HintChunk83
private def residueSplitUniformBenchRoot08R012P02HintChunk85 : LaneHints := (.node 3301219262489 [16] (.node 3301152342042 [28] (.node 3301152342024 [6] (.node 3301152333847 [0] .empty .empty) (.node 3301152342033 [19] .empty .empty)) (.node 3301219262480 [10] (.node 3301219262471 [0] .empty .empty) .empty)) (.node 3301219409927 [8] (.node 3301219336208 [10] (.node 3301219336199 [46,108] .empty .empty) (.node 3301219336217 [0] .empty .empty)) (.node 3301219409945 [16] (.node 3301219409936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk86 : LaneHints := (.node 3301286494222 [12] (.node 3301286420494 [5] (.node 3301286346775 [12] (.node 3301286346766 [4] .empty .empty) (.node 3301286420485 [12] .empty .empty)) (.node 3301286494213 [4] (.node 3301286420503 [4] .empty .empty) .empty)) (.node 3301353455627 [7] (.node 3301353455618 [8] (.node 3301286494231 [6] .empty .empty) .empty) (.node 3301353463811 [11] (.node 3301353455636 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk87 : LaneHints := .node 3301286346757 [25] residueSplitUniformBenchRoot08R012P02HintChunk85 residueSplitUniformBenchRoot08R012P02HintChunk86
private def residueSplitUniformBenchRoot08R012P02HintChunk88 : LaneHints := (.node 3301353488405 [48,80,81] (.node 3301353480218 [21] (.node 3301353480200 [8] (.node 3301353463829 [8] .empty .empty) (.node 3301353480209 [7] .empty .empty)) (.node 3301353488396 [17] (.node 3301353488387 [0] .empty .empty) .empty)) (.node 3301353512963 [11] (.node 3301353504782 [5] (.node 3301353504773 [25] .empty .empty) (.node 3301353504791 [6] .empty .empty)) (.node 3301353512981 [8] (.node 3301353512972 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk89 : LaneHints := (.node 3301353553937 [21] (.node 3301353537548 [17] (.node 3301353529364 [8] (.node 3301353529355 [62] .empty .empty) (.node 3301353537539 [11] .empty .empty)) (.node 3301353553928 [7] (.node 3301353537557 [8] .empty .empty) .empty)) (.node 3301353562124 [0] (.node 3301353562115 [11] (.node 3301353553946 [8] .empty .empty) .empty) (.node 3301353578501 [25] (.node 3301353562133 [48,80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk90 : LaneHints := .node 3301353529346 [7] residueSplitUniformBenchRoot08R012P02HintChunk88 residueSplitUniformBenchRoot08R012P02HintChunk89
private def residueSplitUniformBenchRoot08R012P02HintChunk91 : LaneHints := .node 3301353463820 [17] residueSplitUniformBenchRoot08R012P02HintChunk87 residueSplitUniformBenchRoot08R012P02HintChunk90
private def residueSplitUniformBenchRoot08R012P02HintChunk92 : LaneHints := .node 3301152333838 [27] residueSplitUniformBenchRoot08R012P02HintChunk84 residueSplitUniformBenchRoot08R012P02HintChunk91
private def residueSplitUniformBenchRoot08R012P02HintChunk93 : LaneHints := .node 3301018009607 [7] residueSplitUniformBenchRoot08R012P02HintChunk77 residueSplitUniformBenchRoot08R012P02HintChunk92
private def residueSplitUniformBenchRoot08R012P02HintChunk94 : LaneHints := (.node 3301353603092 [7] (.node 3301353586709 [12] (.node 3301353586691 [11] (.node 3301353578519 [6] .empty .empty) (.node 3301353586700 [4] .empty .empty)) (.node 3301353603083 [8] (.node 3301353603074 [66] .empty .empty) .empty)) (.node 3301353627656 [21] (.node 3301353611276 [17] (.node 3301353611267 [11] .empty .empty) (.node 3301353611285 [8] .empty .empty)) (.node 3301353627674 [7] (.node 3301353627665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk95 : LaneHints := (.node 3301353660428 [17] (.node 3301353652238 [5] (.node 3301353635861 [0] (.node 3301353635852 [17] .empty .empty) (.node 3301353652229 [25] .empty .empty)) (.node 3301353660419 [11] (.node 3301353652247 [6] .empty .empty) .empty)) (.node 3301420564505 [16] (.node 3301420564487 [7] (.node 3301353660437 [4] .empty .empty) (.node 3301420564496 [10] .empty .empty)) (.node 3301420638224 [10] (.node 3301420638215 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk96 : LaneHints := .node 3301353635843 [11] residueSplitUniformBenchRoot08R012P02HintChunk94 residueSplitUniformBenchRoot08R012P02HintChunk95
private def residueSplitUniformBenchRoot08R012P02HintChunk97 : LaneHints := (.node 3301554847746 [70] (.node 3301554798600 [15] (.node 3301420711952 [10] (.node 3301420711943 [46,48,67] .empty .empty) (.node 3301420711961 [16] .empty .empty)) (.node 3301554798618 [14] (.node 3301554798609 [6] .empty .empty) .empty)) (.node 3301554872337 [6] (.node 3301554847764 [32] (.node 3301554847755 [28] .empty .empty) (.node 3301554872328 [15] .empty .empty)) (.node 3301554921474 [68] (.node 3301554872346 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk98 : LaneHints := (.node 3301554995220 [32] (.node 3301554946074 [14] (.node 3301554946056 [15] (.node 3301554921492 [32] .empty .empty) (.node 3301554946065 [6] .empty .empty)) (.node 3301554995211 [28] (.node 3301554995202 [69] .empty .empty) .empty)) (.node 3301621940249 [16] (.node 3301621940240 [10] (.node 3301621940231 [4] .empty .empty) .empty) (.node 3301622013968 [10] (.node 3301622013959 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk99 : LaneHints := .node 3301554921483 [28] residueSplitUniformBenchRoot08R012P02HintChunk97 residueSplitUniformBenchRoot08R012P02HintChunk98
private def residueSplitUniformBenchRoot08R012P02HintChunk100 : LaneHints := .node 3301420638233 [16] residueSplitUniformBenchRoot08R012P02HintChunk96 residueSplitUniformBenchRoot08R012P02HintChunk99
private def residueSplitUniformBenchRoot08R012P02HintChunk101 : LaneHints := (.node 3301689098248 [0] (.node 3301689024520 [14] (.node 3301622087696 [10] (.node 3301622087687 [8] .empty .empty) (.node 3301622087705 [16] .empty .empty)) (.node 3301689024538 [0] (.node 3301689024529 [15] .empty .empty) .empty)) (.node 3301689171985 [0] (.node 3301689098266 [15] (.node 3301689098257 [14] .empty .empty) (.node 3301689171976 [15] .empty .empty)) (.node 3301756117000 [6] (.node 3301689171994 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk102 : LaneHints := (.node 3301756149786 [5] (.node 3301756125207 [33] (.node 3301756125189 [0] (.node 3301756117018 [19] .empty .empty) (.node 3301756125198 [27] .empty .empty)) (.node 3301756149777 [6] (.node 3301756149768 [71] .empty .empty) .empty)) (.node 3301756166167 [27] (.node 3301756166158 [15] (.node 3301756166149 [19] .empty .empty) .empty) (.node 3301756174347 [4] (.node 3301756174338 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk103 : LaneHints := .node 3301756117009 [5] residueSplitUniformBenchRoot08R012P02HintChunk101 residueSplitUniformBenchRoot08R012P02HintChunk102
private def residueSplitUniformBenchRoot08R012P02HintChunk104 : LaneHints := (.node 3301756223496 [21] (.node 3301756198917 [0] (.node 3301756190737 [5] (.node 3301756190728 [19] .empty .empty) (.node 3301756190746 [49] .empty .empty)) (.node 3301756198935 [33] (.node 3301756198926 [27] .empty .empty) .empty)) (.node 3301756239886 [19] (.node 3301756223514 [5] (.node 3301756223505 [6] .empty .empty) (.node 3301756239877 [14] .empty .empty)) (.node 3301756248066 [21] (.node 3301756239895 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk105 : LaneHints := (.node 3301756272663 [33] (.node 3301756264474 [49] (.node 3301756264456 [6] (.node 3301756248084 [12] .empty .empty) (.node 3301756264465 [19] .empty .empty)) (.node 3301756272654 [27] (.node 3301756272645 [0] .empty .empty) .empty)) (.node 3301756297242 [5] (.node 3301756297233 [6] (.node 3301756297224 [71] .empty .empty) .empty) (.node 3301756313614 [15] (.node 3301756313605 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk106 : LaneHints := .node 3301756248075 [4] residueSplitUniformBenchRoot08R012P02HintChunk104 residueSplitUniformBenchRoot08R012P02HintChunk105
private def residueSplitUniformBenchRoot08R012P02HintChunk107 : LaneHints := .node 3301756174356 [12] residueSplitUniformBenchRoot08R012P02HintChunk103 residueSplitUniformBenchRoot08R012P02HintChunk106
private def residueSplitUniformBenchRoot08R012P02HintChunk108 : LaneHints := .node 3301622013977 [4] residueSplitUniformBenchRoot08R012P02HintChunk100 residueSplitUniformBenchRoot08R012P02HintChunk107
private def residueSplitUniformBenchRoot08R012P02HintChunk109 : LaneHints := (.node 3301823340551 [0] (.node 3301823266823 [7] (.node 3301756321803 [4] (.node 3301756321794 [82] .empty .empty) (.node 3301756321812 [12] .empty .empty)) (.node 3301823266841 [0] (.node 3301823266832 [10] .empty .empty) .empty)) (.node 3301823414288 [0] (.node 3301823340569 [16] (.node 3301823340560 [10] .empty .empty) (.node 3301823414279 [46] .empty .empty)) (.node 3301890326533 [12] (.node 3301823414297 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk110 : LaneHints := (.node 3301890474007 [6] (.node 3301890400279 [12] (.node 3301890400261 [25] (.node 3301890326551 [4] .empty .empty) (.node 3301890400270 [4] .empty .empty)) (.node 3301890473998 [12] (.node 3301890473989 [4] .empty .empty) .empty)) (.node 3301957451779 [11] (.node 3301957435403 [62] (.node 3301957435394 [7] .empty .empty) (.node 3301957435412 [8] .empty .empty)) (.node 3301957451797 [7] (.node 3301957451788 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk111 : LaneHints := .node 3301890326542 [5] residueSplitUniformBenchRoot08R012P02HintChunk109 residueSplitUniformBenchRoot08R012P02HintChunk110
private def residueSplitUniformBenchRoot08R012P02HintChunk112 : LaneHints := (.node 3301957484561 [7] (.node 3301957476364 [17] (.node 3301957459991 [6] (.node 3301957459982 [5] .empty .empty) (.node 3301957476355 [0] .empty .empty)) (.node 3301957484552 [8] (.node 3301957476373 [8] .empty .empty) .empty)) (.node 3301957500949 [7] (.node 3301957500931 [11] (.node 3301957484570 [21] .empty .empty) (.node 3301957500940 [17] .empty .empty)) (.node 3301957509131 [7] (.node 3301957509122 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk113 : LaneHints := (.node 3301957550083 [11] (.node 3301957533701 [25] (.node 3301957525516 [17] (.node 3301957525507 [11] .empty .empty) (.node 3301957525525 [4] .empty .empty)) (.node 3301957533719 [6] (.node 3301957533710 [5] .empty .empty) .empty)) (.node 3301957558280 [21] (.node 3301957550101 [0] (.node 3301957550092 [17] .empty .empty) .empty) (.node 3301957558298 [7] (.node 3301957558289 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk114 : LaneHints := .node 3301957509140 [27] residueSplitUniformBenchRoot08R012P02HintChunk112 residueSplitUniformBenchRoot08R012P02HintChunk113
private def residueSplitUniformBenchRoot08R012P02HintChunk115 : LaneHints := .node 3301957459973 [25] residueSplitUniformBenchRoot08R012P02HintChunk111 residueSplitUniformBenchRoot08R012P02HintChunk114
private def residueSplitUniformBenchRoot08R012P02HintChunk116 : LaneHints := (.node 3301957599244 [4] (.node 3301957582859 [8] (.node 3301957574677 [7] (.node 3301957574668 [17] .empty .empty) (.node 3301957582850 [101] .empty .empty)) (.node 3301957599235 [11] (.node 3301957582868 [7] .empty .empty) .empty)) (.node 3301957607447 [6] (.node 3301957607429 [25] (.node 3301957599253 [12] .empty .empty) (.node 3301957607438 [5] .empty .empty)) (.node 3301957623820 [0] (.node 3301957623811 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk117 : LaneHints := (.node 3302024544263 [46,48,105] (.node 3301957648387 [11] (.node 3301957632017 [21] (.node 3301957632008 [7] .empty .empty) (.node 3301957632026 [8] .empty .empty)) (.node 3301957648405 [7] (.node 3301957648396 [17] .empty .empty) .empty)) (.node 3302024617991 [8] (.node 3302024544281 [16] (.node 3302024544272 [10] .empty .empty) .empty) (.node 3302024618009 [16] (.node 3302024618000 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk118 : LaneHints := .node 3301957623829 [8] residueSplitUniformBenchRoot08R012P02HintChunk116 residueSplitUniformBenchRoot08R012P02HintChunk117
private def residueSplitUniformBenchRoot08R012P02HintChunk119 : LaneHints := (.node 3302158819345 [14] (.node 3302158770187 [32] (.node 3302024691737 [16] (.node 3302024691728 [10] .empty .empty) (.node 3302158770178 [28] .empty .empty)) (.node 3302158819336 [29] (.node 3302158770196 [70] .empty .empty) .empty)) (.node 3302158843924 [69] (.node 3302158843906 [28] (.node 3302158819354 [15] .empty .empty) (.node 3302158843915 [32] .empty .empty)) (.node 3302158893073 [14] (.node 3302158893064 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk120 : LaneHints := (.node 3302225895431 [12] (.node 3302158966792 [29] (.node 3302158917643 [32] (.node 3302158917634 [28] .empty .empty) (.node 3302158917652 [68] .empty .empty)) (.node 3302158966810 [15] (.node 3302158966801 [14] .empty .empty) .empty)) (.node 3302225969159 [4] (.node 3302225895449 [4] (.node 3302225895440 [10] .empty .empty) .empty) (.node 3302225969177 [16] (.node 3302225969168 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk121 : LaneHints := .node 3302158893082 [15] residueSplitUniformBenchRoot08R012P02HintChunk119 residueSplitUniformBenchRoot08R012P02HintChunk120
private def residueSplitUniformBenchRoot08R012P02HintChunk122 : LaneHints := .node 3302024691719 [7] residueSplitUniformBenchRoot08R012P02HintChunk118 residueSplitUniformBenchRoot08R012P02HintChunk121
private def residueSplitUniformBenchRoot08R012P02HintChunk123 : LaneHints := .node 3301957574659 [11] residueSplitUniformBenchRoot08R012P02HintChunk115 residueSplitUniformBenchRoot08R012P02HintChunk122
private def residueSplitUniformBenchRoot08R012P02HintChunk124 : LaneHints := .node 3301756313623 [19] residueSplitUniformBenchRoot08R012P02HintChunk108 residueSplitUniformBenchRoot08R012P02HintChunk123
private def residueSplitUniformBenchRoot08R012P02HintChunk125 : LaneHints := .node 3301353578510 [5] residueSplitUniformBenchRoot08R012P02HintChunk93 residueSplitUniformBenchRoot08R012P02HintChunk124
private def residueSplitUniformBenchRoot08R012P02HintChunk126 : LaneHints := .node 3300548337672 [21] residueSplitUniformBenchRoot08R012P02HintChunk62 residueSplitUniformBenchRoot08R012P02HintChunk125
private def residueSplitUniformBenchRoot08R012P02HintChunk127 : LaneHints := (.node 3302293102609 [0] (.node 3302293028881 [14] (.node 3302226042905 [16] (.node 3302226042896 [10] .empty .empty) (.node 3302293028872 [29] .empty .empty)) (.node 3302293102600 [14] (.node 3302293028890 [0] .empty .empty) .empty)) (.node 3302293176346 [14] (.node 3302293176328 [0] (.node 3302293102618 [29] .empty .empty) (.node 3302293176337 [29] .empty .empty)) (.node 3302360096779 [79] (.node 3302360096770 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk128 : LaneHints := (.node 3302360145925 [61] (.node 3302360121352 [21] (.node 3302360104974 [29] (.node 3302360104965 [19] .empty .empty) (.node 3302360104983 [14] .empty .empty)) (.node 3302360121370 [5] (.node 3302360121361 [6] .empty .empty) .empty)) (.node 3302360154129 [5] (.node 3302360145943 [33] (.node 3302360145934 [0] .empty .empty) (.node 3302360154120 [6] .empty .empty)) (.node 3302360170498 [12] (.node 3302360154138 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk129 : LaneHints := .node 3302360096788 [4] residueSplitUniformBenchRoot08R012P02HintChunk127 residueSplitUniformBenchRoot08R012P02HintChunk128
private def residueSplitUniformBenchRoot08R012P02HintChunk130 : LaneHints := (.node 3302360195098 [5] (.node 3302360178711 [19] (.node 3302360178693 [15] (.node 3302360170516 [4] .empty .empty) (.node 3302360178702 [29] .empty .empty)) (.node 3302360195089 [6] (.node 3302360195080 [83] .empty .empty) .empty)) (.node 3302360227848 [6] (.node 3302360219662 [0] (.node 3302360219653 [61] .empty .empty) (.node 3302360219671 [33] .empty .empty)) (.node 3302360227866 [49] (.node 3302360227857 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk131 : LaneHints := (.node 3302360268817 [6] (.node 3302360252430 [19] (.node 3302360244244 [4] (.node 3302360244235 [21] .empty .empty) (.node 3302360252421 [15] .empty .empty)) (.node 3302360268808 [83] (.node 3302360252439 [14] .empty .empty) .empty)) (.node 3302360293390 [0] (.node 3302360293381 [21] (.node 3302360268826 [5] .empty .empty) .empty) (.node 3302360301576 [19] (.node 3302360293399 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk132 : LaneHints := .node 3302360244226 [12] residueSplitUniformBenchRoot08R012P02HintChunk130 residueSplitUniformBenchRoot08R012P02HintChunk131
private def residueSplitUniformBenchRoot08R012P02HintChunk133 : LaneHints := .node 3302360170507 [79] residueSplitUniformBenchRoot08R012P02HintChunk129 residueSplitUniformBenchRoot08R012P02HintChunk132
private def residueSplitUniformBenchRoot08R012P02HintChunk134 : LaneHints := (.node 3302427295769 [16] (.node 3302427222041 [0] (.node 3302427222023 [8] (.node 3302360301594 [49] .empty .empty) (.node 3302427222032 [10] .empty .empty)) (.node 3302427295760 [0] (.node 3302427295751 [7] .empty .empty) .empty)) (.node 3302494306309 [4] (.node 3302427369488 [10] (.node 3302427369479 [0] .empty .empty) (.node 3302427369497 [16] .empty .empty)) (.node 3302494306327 [6] (.node 3302494306318 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk135 : LaneHints := (.node 3302561415179 [8] (.node 3302494453774 [5] (.node 3302494380055 [12] (.node 3302494380046 [4] .empty .empty) (.node 3302494453765 [12] .empty .empty)) (.node 3302561415170 [49] (.node 3302494453783 [4] .empty .empty) .empty)) (.node 3302561423372 [17] (.node 3302561423363 [11] (.node 3302561415188 [7] .empty .empty) .empty) (.node 3302561439761 [8] (.node 3302561439752 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk136 : LaneHints := .node 3302494380037 [25] residueSplitUniformBenchRoot08R012P02HintChunk134 residueSplitUniformBenchRoot08R012P02HintChunk135
private def residueSplitUniformBenchRoot08R012P02HintChunk137 : LaneHints := (.node 3302561472515 [11] (.node 3302561464325 [25] (.node 3302561447948 [17] (.node 3302561447939 [11] .empty .empty) (.node 3302561447957 [0] .empty .empty)) (.node 3302561464343 [6] (.node 3302561464334 [5] .empty .empty) .empty)) (.node 3302561488907 [7] (.node 3302561472533 [4] (.node 3302561472524 [17] .empty .empty) (.node 3302561488898 [8] .empty .empty)) (.node 3302561497091 [11] (.node 3302561488916 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk138 : LaneHints := (.node 3302561538053 [25] (.node 3302561521667 [0] (.node 3302561513489 [7] (.node 3302561513480 [8] .empty .empty) (.node 3302561513498 [21] .empty .empty)) (.node 3302561521685 [7] (.node 3302561521676 [17] .empty .empty) .empty)) (.node 3302561546243 [11] (.node 3302561538071 [6] (.node 3302561538062 [5] .empty .empty) .empty) (.node 3302561546261 [94,21,102] (.node 3302561546252 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk139 : LaneHints := .node 3302561497100 [17] residueSplitUniformBenchRoot08R012P02HintChunk137 residueSplitUniformBenchRoot08R012P02HintChunk138
private def residueSplitUniformBenchRoot08R012P02HintChunk140 : LaneHints := .node 3302561439770 [7] residueSplitUniformBenchRoot08R012P02HintChunk136 residueSplitUniformBenchRoot08R012P02HintChunk139
private def residueSplitUniformBenchRoot08R012P02HintChunk141 : LaneHints := .node 3302360301585 [5] residueSplitUniformBenchRoot08R012P02HintChunk133 residueSplitUniformBenchRoot08R012P02HintChunk140
private def residueSplitUniformBenchRoot08R012P02HintChunk142 : LaneHints := (.node 3302561587217 [21] (.node 3302561570828 [17] (.node 3302561562644 [8] (.node 3302561562635 [62] .empty .empty) (.node 3302561570819 [11] .empty .empty)) (.node 3302561587208 [7] (.node 3302561570837 [71] .empty .empty) .empty)) (.node 3302561595413 [7] (.node 3302561595395 [11] (.node 3302561587226 [8] .empty .empty) (.node 3302561595404 [0] .empty .empty)) (.node 3302561611790 [5] (.node 3302561611781 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk143 : LaneHints := (.node 3302628597767 [46,48] (.node 3302628524039 [8] (.node 3302561619980 [4] (.node 3302561619971 [11] .empty .empty) (.node 3302561619989 [12] .empty .empty)) (.node 3302628524057 [16] (.node 3302628524048 [10] .empty .empty) .empty)) (.node 3302628671504 [10] (.node 3302628597785 [16] (.node 3302628597776 [10] .empty .empty) (.node 3302628671495 [7] .empty .empty)) (.node 3302762758152 [14] (.node 3302628671513 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk144 : LaneHints := .node 3302561611799 [6] residueSplitUniformBenchRoot08R012P02HintChunk142 residueSplitUniformBenchRoot08R012P02HintChunk143
private def residueSplitUniformBenchRoot08R012P02HintChunk145 : LaneHints := (.node 3302762831898 [5] (.node 3302762807316 [28] (.node 3302762807298 [32] (.node 3302762758170 [5] .empty .empty) (.node 3302762807307 [69] .empty .empty)) (.node 3302762831889 [15] (.node 3302762831880 [14] .empty .empty) .empty)) (.node 3302762905608 [14] (.node 3302762881035 [70] (.node 3302762881026 [32] .empty .empty) (.node 3302762881044 [28] .empty .empty)) (.node 3302762905626 [5] (.node 3302762905617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk146 : LaneHints := (.node 3302829973520 [10] (.node 3302829899792 [10] (.node 3302762954772 [28] (.node 3302762954763 [68] .empty .empty) (.node 3302829899783 [12] .empty .empty)) (.node 3302829973511 [7] (.node 3302829899801 [4] .empty .empty) .empty)) (.node 3302830047248 [10] (.node 3302830047239 [4] (.node 3302829973529 [16] .empty .empty) .empty) (.node 3302896984072 [29] (.node 3302830047257 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk147 : LaneHints := .node 3302762954754 [32] residueSplitUniformBenchRoot08R012P02HintChunk145 residueSplitUniformBenchRoot08R012P02HintChunk146
private def residueSplitUniformBenchRoot08R012P02HintChunk148 : LaneHints := .node 3302762758161 [15] residueSplitUniformBenchRoot08R012P02HintChunk144 residueSplitUniformBenchRoot08R012P02HintChunk147
private def residueSplitUniformBenchRoot08R012P02HintChunk149 : LaneHints := (.node 3302897131546 [29] (.node 3302897057818 [0] (.node 3302897057800 [15] (.node 3302896984090 [15] .empty .empty) (.node 3302897057809 [29] .empty .empty)) (.node 3302897131537 [15] (.node 3302897131528 [0] .empty .empty) .empty)) (.node 3302964084741 [61] (.node 3302964076561 [19] (.node 3302964076552 [6] .empty .empty) (.node 3302964076570 [28] .empty .empty)) (.node 3302964084759 [0] (.node 3302964084750 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk150 : LaneHints := (.node 3302964133899 [12] (.node 3302964125710 [14] (.node 3302964109338 [5] (.node 3302964109329 [6] .empty .empty) (.node 3302964125701 [33] .empty .empty)) (.node 3302964133890 [4] (.node 3302964125719 [19] .empty .empty) .empty)) (.node 3302964150289 [5] (.node 3302964150280 [6] (.node 3302964133908 [66] .empty .empty) .empty) (.node 3302964158469 [21] (.node 3302964150298 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk151 : LaneHints := .node 3302964109320 [21] residueSplitUniformBenchRoot08R012P02HintChunk149 residueSplitUniformBenchRoot08R012P02HintChunk150
private def residueSplitUniformBenchRoot08R012P02HintChunk152 : LaneHints := (.node 3302964199447 [15] (.node 3302964183066 [5] (.node 3302964183048 [67] (.node 3302964158487 [0] .empty .empty) (.node 3302964183057 [6] .empty .empty)) (.node 3302964199438 [14] (.node 3302964199429 [19] .empty .empty) .empty)) (.node 3302964224008 [19] (.node 3302964207627 [12] (.node 3302964207618 [4] .empty .empty) (.node 3302964207636 [66] .empty .empty)) (.node 3302964224026 [28] (.node 3302964224017 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk153 : LaneHints := (.node 3302964273166 [19] (.node 3302964256785 [6] (.node 3302964232215 [0] (.node 3302964232206 [27] .empty .empty) (.node 3302964256776 [67] .empty .empty)) (.node 3302964273157 [33] (.node 3302964256794 [5] .empty .empty) .empty)) (.node 3302964281355 [12] (.node 3302964281346 [4] (.node 3302964273175 [15] .empty .empty) .empty) (.node 3303031226375 [8] (.node 3302964281364 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk154 : LaneHints := .node 3302964232197 [61] residueSplitUniformBenchRoot08R012P02HintChunk152 residueSplitUniformBenchRoot08R012P02HintChunk153
private def residueSplitUniformBenchRoot08R012P02HintChunk155 : LaneHints := .node 3302964158478 [27] residueSplitUniformBenchRoot08R012P02HintChunk151 residueSplitUniformBenchRoot08R012P02HintChunk154
private def residueSplitUniformBenchRoot08R012P02HintChunk156 : LaneHints := .node 3302896984081 [0] residueSplitUniformBenchRoot08R012P02HintChunk148 residueSplitUniformBenchRoot08R012P02HintChunk155
private def residueSplitUniformBenchRoot08R012P02HintChunk157 : LaneHints := .node 3302561562626 [7] residueSplitUniformBenchRoot08R012P02HintChunk141 residueSplitUniformBenchRoot08R012P02HintChunk156
private def residueSplitUniformBenchRoot08R012P02HintChunk158 : LaneHints := (.node 3303031373849 [16] (.node 3303031300121 [0] (.node 3303031300103 [46,108] (.node 3303031226393 [16] .empty .empty) (.node 3303031300112 [10] .empty .empty)) (.node 3303031373840 [10] (.node 3303031373831 [0] .empty .empty) .empty)) (.node 3303098359813 [4] (.node 3303098286094 [4] (.node 3303098286085 [25] .empty .empty) (.node 3303098286103 [12] .empty .empty)) (.node 3303098359831 [6] (.node 3303098359822 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk159 : LaneHints := (.node 3303165411340 [17] (.node 3303165394955 [7] (.node 3303098433559 [4] (.node 3303098433550 [5] .empty .empty) (.node 3303165394946 [8] .empty .empty)) (.node 3303165411331 [11] (.node 3303165394964 [27] .empty .empty) .empty)) (.node 3303165419543 [6] (.node 3303165419525 [25] (.node 3303165411349 [4] .empty .empty) (.node 3303165419534 [5] .empty .empty)) (.node 3303165435916 [17] (.node 3303165435907 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk160 : LaneHints := .node 3303098433541 [12] residueSplitUniformBenchRoot08R012P02HintChunk158 residueSplitUniformBenchRoot08R012P02HintChunk159
private def residueSplitUniformBenchRoot08R012P02HintChunk161 : LaneHints := (.node 3303165468674 [66] (.node 3303165460483 [11] (.node 3303165444113 [8] (.node 3303165444104 [21] .empty .empty) (.node 3303165444122 [7] .empty .empty)) (.node 3303165460501 [8] (.node 3303165460492 [17] .empty .empty) .empty)) (.node 3303165485068 [4] (.node 3303165468692 [7] (.node 3303165468683 [8] .empty .empty) (.node 3303165485059 [11] .empty .empty)) (.node 3303165493253 [25] (.node 3303165485077 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk162 : LaneHints := (.node 3303165517850 [8] (.node 3303165509653 [48,80,81] (.node 3303165509635 [11] (.node 3303165493271 [6] .empty .empty) (.node 3303165509644 [0] .empty .empty)) (.node 3303165517841 [21] (.node 3303165517832 [7] .empty .empty) .empty)) (.node 3303165534229 [8] (.node 3303165534220 [17] (.node 3303165534211 [11] .empty .empty) .empty) (.node 3303165542411 [62] (.node 3303165542402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk163 : LaneHints := .node 3303165493262 [5] residueSplitUniformBenchRoot08R012P02HintChunk161 residueSplitUniformBenchRoot08R012P02HintChunk162
private def residueSplitUniformBenchRoot08R012P02HintChunk164 : LaneHints := .node 3303165435925 [0] residueSplitUniformBenchRoot08R012P02HintChunk160 residueSplitUniformBenchRoot08R012P02HintChunk163
private def residueSplitUniformBenchRoot08R012P02HintChunk165 : LaneHints := (.node 3303165583363 [0] (.node 3303165566981 [25] (.node 3303165558796 [17] (.node 3303165558787 [11] .empty .empty) (.node 3303165558805 [8] .empty .empty)) (.node 3303165566999 [6] (.node 3303165566990 [5] .empty .empty) .empty)) (.node 3303165591569 [7] (.node 3303165583381 [48,80,81] (.node 3303165583372 [17] .empty .empty) (.node 3303165591560 [8] .empty .empty)) (.node 3303165607939 [11] (.node 3303165591578 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk166 : LaneHints := (.node 3303232577561 [16] (.node 3303232503833 [16] (.node 3303232503815 [7] (.node 3303165607957 [8] .empty .empty) (.node 3303232503824 [10] .empty .empty)) (.node 3303232577552 [10] (.node 3303232577543 [46,48,67] .empty .empty) .empty)) (.node 3303232651289 [16] (.node 3303232651280 [10] (.node 3303232651271 [8] .empty .empty) .empty) (.node 3303366729739 [28] (.node 3303366729730 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk167 : LaneHints := .node 3303165607948 [17] residueSplitUniformBenchRoot08R012P02HintChunk165 residueSplitUniformBenchRoot08R012P02HintChunk166
private def residueSplitUniformBenchRoot08R012P02HintChunk168 : LaneHints := (.node 3303366852616 [15] (.node 3303366803458 [68] (.node 3303366778897 [6] (.node 3303366778888 [15] .empty .empty) (.node 3303366778906 [14] .empty .empty)) (.node 3303366803476 [32] (.node 3303366803467 [28] .empty .empty) .empty)) (.node 3303366877195 [28] (.node 3303366852634 [14] (.node 3303366852625 [6] .empty .empty) (.node 3303366877186 [70] .empty .empty)) (.node 3303366926344 [15] (.node 3303366877204 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk169 : LaneHints := (.node 3303433928729 [4] (.node 3303433855001 [16] (.node 3303433854983 [8] (.node 3303366926362 [14] .empty .empty) (.node 3303433854992 [10] .empty .empty)) (.node 3303433928720 [10] (.node 3303433928711 [12] .empty .empty) .empty)) (.node 3303434002457 [16] (.node 3303434002448 [10] (.node 3303434002439 [4] .empty .empty) .empty) (.node 3303500988433 [0] (.node 3303500988424 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk170 : LaneHints := .node 3303366926353 [6] residueSplitUniformBenchRoot08R012P02HintChunk168 residueSplitUniformBenchRoot08R012P02HintChunk169
private def residueSplitUniformBenchRoot08R012P02HintChunk171 : LaneHints := .node 3303366729748 [32] residueSplitUniformBenchRoot08R012P02HintChunk167 residueSplitUniformBenchRoot08R012P02HintChunk170
private def residueSplitUniformBenchRoot08R012P02HintChunk172 : LaneHints := .node 3303165542420 [8] residueSplitUniformBenchRoot08R012P02HintChunk164 residueSplitUniformBenchRoot08R012P02HintChunk171
private def residueSplitUniformBenchRoot08R012P02HintChunk173 : LaneHints := (.node 3303568056322 [82] (.node 3303501135880 [14] (.node 3303501062161 [14] (.node 3303501062152 [0] .empty .empty) (.node 3303501062170 [15] .empty .empty)) (.node 3303501135898 [0] (.node 3303501135889 [15] .empty .empty) .empty)) (.node 3303568064526 [15] (.node 3303568056340 [12] (.node 3303568056331 [4] .empty .empty) (.node 3303568064517 [14] .empty .empty)) (.node 3303568080904 [71] (.node 3303568064535 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk174 : LaneHints := (.node 3303568113690 [49] (.node 3303568105495 [33] (.node 3303568105477 [0] (.node 3303568080922 [5] .empty .empty) (.node 3303568105486 [27] .empty .empty)) (.node 3303568113681 [19] (.node 3303568113672 [6] .empty .empty) .empty)) (.node 3303568138245 [14] (.node 3303568130059 [4] (.node 3303568130050 [21] .empty .empty) (.node 3303568130068 [12] .empty .empty)) (.node 3303568138263 [27] (.node 3303568138254 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk175 : LaneHints := .node 3303568080913 [6] residueSplitUniformBenchRoot08R012P02HintChunk173 residueSplitUniformBenchRoot08R012P02HintChunk174
private def residueSplitUniformBenchRoot08R012P02HintChunk176 : LaneHints := (.node 3303568187409 [5] (.node 3303568179214 [27] (.node 3303568154650 [5] (.node 3303568154641 [6] .empty .empty) (.node 3303568179205 [0] .empty .empty)) (.node 3303568187400 [19] (.node 3303568179223 [33] .empty .empty) .empty)) (.node 3303568203796 [12] (.node 3303568203778 [82] (.node 3303568187418 [49] .empty .empty) (.node 3303568203787 [4] .empty .empty)) (.node 3303568211982 [15] (.node 3303568211973 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk177 : LaneHints := (.node 3303568261128 [6] (.node 3303568252933 [0] (.node 3303568228369 [6] (.node 3303568228360 [71] .empty .empty) (.node 3303568228378 [5] .empty .empty)) (.node 3303568252951 [33] (.node 3303568252942 [27] .empty .empty) .empty)) (.node 3303635181575 [46] (.node 3303568261146 [19] (.node 3303568261137 [5] .empty .empty) .empty) (.node 3303635181593 [16] (.node 3303635181584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk178 : LaneHints := .node 3303568211991 [27] residueSplitUniformBenchRoot08R012P02HintChunk176 residueSplitUniformBenchRoot08R012P02HintChunk177
private def residueSplitUniformBenchRoot08R012P02HintChunk179 : LaneHints := .node 3303568154632 [21] residueSplitUniformBenchRoot08R012P02HintChunk175 residueSplitUniformBenchRoot08R012P02HintChunk178
private def residueSplitUniformBenchRoot08R012P02HintChunk180 : LaneHints := (.node 3303702265870 [5] (.node 3303635329040 [10] (.node 3303635255321 [16] (.node 3303635255312 [10] .empty .empty) (.node 3303635329031 [7] .empty .empty)) (.node 3303702265861 [12] (.node 3303635329049 [0] .empty .empty) .empty)) (.node 3303702339607 [6] (.node 3303702339589 [4] (.node 3303702265879 [4] .empty .empty) (.node 3303702339598 [12] .empty .empty)) (.node 3303702413326 [4] (.node 3303702413317 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk181 : LaneHints := (.node 3303769399304 [7] (.node 3303769382915 [11] (.node 3303769374731 [62] (.node 3303769374722 [7] .empty .empty) (.node 3303769374740 [8] .empty .empty)) (.node 3303769382933 [7] (.node 3303769382924 [17] .empty .empty) .empty)) (.node 3303769407491 [11] (.node 3303769399322 [8] (.node 3303769399313 [21] .empty .empty) .empty) (.node 3303769407509 [8] (.node 3303769407500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk182 : LaneHints := .node 3303702413335 [12] residueSplitUniformBenchRoot08R012P02HintChunk180 residueSplitUniformBenchRoot08R012P02HintChunk181
private def residueSplitUniformBenchRoot08R012P02HintChunk183 : LaneHints := (.node 3303769448459 [8] (.node 3303769432076 [4] (.node 3303769423895 [6] (.node 3303769423886 [5] .empty .empty) (.node 3303769432067 [11] .empty .empty)) (.node 3303769448450 [101] (.node 3303769432085 [12] .empty .empty) .empty)) (.node 3303769456661 [7] (.node 3303769456643 [11] (.node 3303769448468 [7] .empty .empty) (.node 3303769456652 [17] .empty .empty)) (.node 3303769473041 [8] (.node 3303769473032 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk184 : LaneHints := (.node 3303769505795 [11] (.node 3303769497605 [25] (.node 3303769481228 [17] (.node 3303769481219 [11] .empty .empty) (.node 3303769481237 [0] .empty .empty)) (.node 3303769497623 [6] (.node 3303769497614 [5] .empty .empty) .empty)) (.node 3303769522178 [8] (.node 3303769505813 [4] (.node 3303769505804 [17] .empty .empty) .empty) (.node 3303769522196 [27] (.node 3303769522187 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk185 : LaneHints := .node 3303769473050 [7] residueSplitUniformBenchRoot08R012P02HintChunk183 residueSplitUniformBenchRoot08R012P02HintChunk184
private def residueSplitUniformBenchRoot08R012P02HintChunk186 : LaneHints := .node 3303769423877 [25] residueSplitUniformBenchRoot08R012P02HintChunk182 residueSplitUniformBenchRoot08R012P02HintChunk185
private def residueSplitUniformBenchRoot08R012P02HintChunk187 : LaneHints := .node 3303635255303 [0] residueSplitUniformBenchRoot08R012P02HintChunk179 residueSplitUniformBenchRoot08R012P02HintChunk186
private def residueSplitUniformBenchRoot08R012P02HintChunk188 : LaneHints := .node 3303500988442 [14] residueSplitUniformBenchRoot08R012P02HintChunk172 residueSplitUniformBenchRoot08R012P02HintChunk187
private def residueSplitUniformBenchRoot08R012P02HintChunk189 : LaneHints := .node 3303031226384 [0] residueSplitUniformBenchRoot08R012P02HintChunk157 residueSplitUniformBenchRoot08R012P02HintChunk188
private def residueSplitUniformBenchRoot08R012P02HintChunk190 : LaneHints := (.node 3303769554956 [17] (.node 3303769546769 [7] (.node 3303769530389 [7] (.node 3303769530380 [17] .empty .empty) (.node 3303769546760 [8] .empty .empty)) (.node 3303769554947 [0] (.node 3303769546778 [21] .empty .empty) .empty)) (.node 3303769571351 [6] (.node 3303769571333 [25] (.node 3303769554965 [8] .empty .empty) (.node 3303769571342 [5] .empty .empty)) (.node 3303769579532 [17] (.node 3303769579523 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk191 : LaneHints := (.node 3303836631047 [8] (.node 3303836557319 [7] (.node 3303836483600 [10] (.node 3303836483591 [46,48,105] .empty .empty) (.node 3303836483609 [16] .empty .empty)) (.node 3303836557337 [16] (.node 3303836557328 [10] .empty .empty) .empty)) (.node 3303970717713 [14] (.node 3303836631065 [16] (.node 3303836631056 [10] .empty .empty) (.node 3303970717704 [29] .empty .empty)) (.node 3303970766850 [28] (.node 3303970717722 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk192 : LaneHints := .node 3303769579541 [7] residueSplitUniformBenchRoot08R012P02HintChunk190 residueSplitUniformBenchRoot08R012P02HintChunk191
private def residueSplitUniformBenchRoot08R012P02HintChunk193 : LaneHints := (.node 3303970840596 [69] (.node 3303970791450 [15] (.node 3303970791432 [29] (.node 3303970766868 [68] .empty .empty) (.node 3303970791441 [14] .empty .empty)) (.node 3303970840587 [32] (.node 3303970840578 [28] .empty .empty) .empty)) (.node 3303970914306 [28] (.node 3303970865169 [14] (.node 3303970865160 [29] .empty .empty) (.node 3303970865178 [15] .empty .empty)) (.node 3303970914324 [70] (.node 3303970914315 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk194 : LaneHints := (.node 3304038006800 [10] (.node 3304037933072 [10] (.node 3304037859353 [16] (.node 3304037859344 [10] .empty .empty) (.node 3304037933063 [4] .empty .empty)) (.node 3304038006791 [12] (.node 3304037933081 [16] .empty .empty) .empty)) (.node 3304104943633 [29] (.node 3304104943624 [0] (.node 3304038006809 [4] .empty .empty) .empty) (.node 3304105017352 [14] (.node 3304104943642 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk195 : LaneHints := .node 3304037859335 [46,98] residueSplitUniformBenchRoot08R012P02HintChunk193 residueSplitUniformBenchRoot08R012P02HintChunk194
private def residueSplitUniformBenchRoot08R012P02HintChunk196 : LaneHints := .node 3303970766859 [32] residueSplitUniformBenchRoot08R012P02HintChunk192 residueSplitUniformBenchRoot08R012P02HintChunk195
private def residueSplitUniformBenchRoot08R012P02HintChunk197 : LaneHints := (.node 4400261242955 [13] (.node 3304105091098 [0] (.node 3304105091080 [29] (.node 3304105017370 [29] .empty .empty) (.node 3304105091089 [14] .empty .empty)) (.node 4400261242928 [59] (.node 4400261242901 [20] .empty .empty) .empty)) (.node 4400261464085 [20] (.node 4400261316656 [54] (.node 4400261316629 [20] .empty .empty) (.node 4400261316683 [13] .empty .empty)) (.node 4400261464139 [13] (.node 4400261464112 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk198 : LaneHints := (.node 4400261759024 [59] (.node 4400261685296 [59] (.node 4400261537867 [13] (.node 4400261537840 [57] .empty .empty) (.node 4400261685269 [20] .empty .empty)) (.node 4400261758997 [20] (.node 4400261685323 [13] .empty .empty) .empty)) (.node 4400328359970 [1] (.node 4400328359943 [43] (.node 4400261759051 [13] .empty .empty) .empty) (.node 4400328581127 [23] (.node 4400328359997 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk199 : LaneHints := .node 4400261537813 [20] residueSplitUniformBenchRoot08R012P02HintChunk197 residueSplitUniformBenchRoot08R012P02HintChunk198
private def residueSplitUniformBenchRoot08R012P02HintChunk200 : LaneHints := (.node 4400730964029 [1] (.node 4400328802365 [23] (.node 4400328802311 [44] (.node 4400328581181 [43] .empty .empty) (.node 4400328802338 [1] .empty .empty)) (.node 4400730964002 [22] (.node 4400730963975 [39] .empty .empty) .empty)) (.node 4400731406343 [74] (.node 4400731185186 [74] (.node 4400731185159 [22] .empty .empty) (.node 4400731185213 [1] .empty .empty)) (.node 4400731406397 [1] (.node 4400731406370 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk201 : LaneHints := (.node 4401335484450 [23] (.node 4401335263266 [13] (.node 4401335042109 [1] (.node 4401335042082 [58] .empty .empty) (.node 4401335263239 [23] .empty .empty)) (.node 4401335484423 [58] (.node 4401335263293 [1] .empty .empty) .empty)) (.node 4401737670690 [1] (.node 4401737670663 [38] (.node 4401335484477 [1] .empty .empty) .empty) (.node 4401737891847 [63] (.node 4401737670717 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk202 : LaneHints := .node 4401335042055 [13] residueSplitUniformBenchRoot08R012P02HintChunk200 residueSplitUniformBenchRoot08R012P02HintChunk201
private def residueSplitUniformBenchRoot08R012P02HintChunk203 : LaneHints := .node 4400328581154 [1] residueSplitUniformBenchRoot08R012P02HintChunk199 residueSplitUniformBenchRoot08R012P02HintChunk202
private def residueSplitUniformBenchRoot08R012P02HintChunk204 : LaneHints := .node 3304105017361 [0] residueSplitUniformBenchRoot08R012P02HintChunk196 residueSplitUniformBenchRoot08R012P02HintChunk203
private def residueSplitUniformBenchRoot08R012P02HintChunk205 : LaneHints := (.node 4402073051211 [22] (.node 4401738113085 [38] (.node 4401738113031 [55] (.node 4401737891901 [55] .empty .empty) (.node 4401738113058 [1] .empty .empty)) (.node 4402073051184 [13] (.node 4402073051157 [20] .empty .empty) .empty)) (.node 4402073272341 [20] (.node 4402073124912 [13] (.node 4402073124885 [20] .empty .empty) (.node 4402073124939 [22] .empty .empty)) (.node 4402073272395 [57] (.node 4402073272368 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk206 : LaneHints := (.node 4402073567280 [13] (.node 4402073493552 [13] (.node 4402073346123 [22] (.node 4402073346096 [13] .empty .empty) (.node 4402073493525 [20] .empty .empty)) (.node 4402073567253 [20] (.node 4402073493579 [54] .empty .empty) .empty)) (.node 4402140225597 [44] (.node 4402140225543 [43] (.node 4402073567307 [22] .empty .empty) (.node 4402140225570 [1] .empty .empty)) (.node 4402140446754 [1] (.node 4402140446727 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk207 : LaneHints := .node 4402073346069 [20] residueSplitUniformBenchRoot08R012P02HintChunk205 residueSplitUniformBenchRoot08R012P02HintChunk206
private def residueSplitUniformBenchRoot08R012P02HintChunk208 : LaneHints := (.node 4402543149063 [39] (.node 4402542927879 [13] (.node 4402140667938 [1] (.node 4402140667911 [23] .empty .empty) (.node 4402140667965 [43] .empty .empty)) (.node 4402542927933 [1] (.node 4402542927906 [22] .empty .empty) .empty)) (.node 4402543370274 [39] (.node 4402543149117 [1] (.node 4402543149090 [13] .empty .empty) (.node 4402543370247 [22] .empty .empty)) (.node 4403146809351 [23] (.node 4402543370301 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk209 : LaneHints := (.node 4403147251773 [1] (.node 4403147030589 [1] (.node 4403147030535 [13] (.node 4403146809405 [1] .empty .empty) (.node 4403147030562 [22] .empty .empty)) (.node 4403147251746 [23] (.node 4403147251719 [22] .empty .empty) .empty)) (.node 4403549487165 [55] (.node 4403549487138 [1] (.node 4403549487111 [38] .empty .empty) .empty) (.node 4403549708322 [1] (.node 4403549708295 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk210 : LaneHints := .node 4403146809378 [13] residueSplitUniformBenchRoot08R012P02HintChunk208 residueSplitUniformBenchRoot08R012P02HintChunk209
private def residueSplitUniformBenchRoot08R012P02HintChunk211 : LaneHints := .node 4402140446781 [23] residueSplitUniformBenchRoot08R012P02HintChunk207 residueSplitUniformBenchRoot08R012P02HintChunk210
private def residueSplitUniformBenchRoot08R012P02HintChunk212 : LaneHints := (.node 4403885195285 [20] (.node 4403885121557 [20] (.node 4403549929506 [1] (.node 4403549929479 [55] .empty .empty) (.node 4403549929533 [56] .empty .empty)) (.node 4403885121611 [23] (.node 4403885121584 [22] .empty .empty) .empty)) (.node 4403885342768 [22] (.node 4403885195339 [107] (.node 4403885195312 [57] .empty .empty) (.node 4403885342741 [20] .empty .empty)) (.node 4403885416469 [20] (.node 4403885342795 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk213 : LaneHints := (.node 4403885637707 [57] (.node 4403885563979 [23] (.node 4403885563925 [20] (.node 4403885416523 [54] .empty .empty) (.node 4403885563952 [22] .empty .empty)) (.node 4403885637680 [54] (.node 4403885637653 [20] .empty .empty) .empty)) (.node 4403952238653 [23] (.node 4403952238626 [1] (.node 4403952238599 [44] .empty .empty) .empty) (.node 4403952459810 [1] (.node 4403952459783 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk214 : LaneHints := .node 4403885416496 [22] residueSplitUniformBenchRoot08R012P02HintChunk212 residueSplitUniformBenchRoot08R012P02HintChunk213
private def residueSplitUniformBenchRoot08R012P02HintChunk215 : LaneHints := (.node 4404355063842 [39] (.node 4404354842658 [13] (.node 4403952680994 [1] (.node 4403952680967 [23] .empty .empty) (.node 4403952681021 [43] .empty .empty)) (.node 4404355063815 [13] (.node 4404354842685 [1] .empty .empty) .empty)) (.node 4404355285053 [1] (.node 4404355284999 [39] (.node 4404355063869 [1] .empty .empty) (.node 4404355285026 [63] .empty .empty)) (.node 4404958920738 [13] (.node 4404958920711 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk216 : LaneHints := (.node 4405361549319 [63] (.node 4404959363079 [13] (.node 4404959141922 [58] (.node 4404959141895 [22] .empty .empty) (.node 4404959141949 [1] .empty .empty)) (.node 4404959363133 [1] (.node 4404959363106 [22] .empty .empty) .empty)) (.node 4405361770503 [38] (.node 4405361549373 [38] (.node 4405361549346 [1] .empty .empty) .empty) (.node 4405361770557 [56] (.node 4405361770530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk217 : LaneHints := .node 4404958920765 [1] residueSplitUniformBenchRoot08R012P02HintChunk215 residueSplitUniformBenchRoot08R012P02HintChunk216
private def residueSplitUniformBenchRoot08R012P02HintChunk218 : LaneHints := .node 4403952459837 [44] residueSplitUniformBenchRoot08R012P02HintChunk214 residueSplitUniformBenchRoot08R012P02HintChunk217
private def residueSplitUniformBenchRoot08R012P02HintChunk219 : LaneHints := .node 4403549708349 [38] residueSplitUniformBenchRoot08R012P02HintChunk211 residueSplitUniformBenchRoot08R012P02HintChunk218
private def residueSplitUniformBenchRoot08R012P02HintChunk220 : LaneHints := .node 4401737891874 [1] residueSplitUniformBenchRoot08R012P02HintChunk204 residueSplitUniformBenchRoot08R012P02HintChunk219
private def residueSplitUniformBenchRoot08R012P02HintChunk221 : LaneHints := (.node 4405697003568 [59] (.node 4405696929840 [59] (.node 4405361991741 [106] (.node 4405361991714 [1] .empty .empty) (.node 4405696929813 [20] .empty .empty)) (.node 4405697003541 [20] (.node 4405696929867 [13] .empty .empty) .empty)) (.node 4405697151051 [13] (.node 4405697150997 [20] (.node 4405697003595 [13] .empty .empty) (.node 4405697151024 [57] .empty .empty)) (.node 4405697224752 [59] (.node 4405697224725 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk222 : LaneHints := (.node 4405764104199 [44] (.node 4405697445909 [20] (.node 4405697372208 [54] (.node 4405697372181 [20] .empty .empty) (.node 4405697372235 [13] .empty .empty)) (.node 4405697445963 [13] (.node 4405697445936 [59] .empty .empty) .empty)) (.node 4405764325410 [1] (.node 4405764104253 [23] (.node 4405764104226 [1] .empty .empty) (.node 4405764325383 [23] .empty .empty)) (.node 4405764546567 [43] (.node 4405764325437 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk223 : LaneHints := .node 4405697224779 [13] residueSplitUniformBenchRoot08R012P02HintChunk221 residueSplitUniformBenchRoot08R012P02HintChunk222
private def residueSplitUniformBenchRoot08R012P02HintChunk224 : LaneHints := (.node 4406167027773 [1] (.node 4406166806589 [1] (.node 4406166806535 [74] (.node 4405764546621 [44] .empty .empty) (.node 4406166806562 [39] .empty .empty)) (.node 4406167027746 [74] (.node 4406167027719 [22] .empty .empty) .empty)) (.node 4406770688007 [58] (.node 4406167248930 [22] (.node 4406167248903 [39] .empty .empty) (.node 4406167248957 [1] .empty .empty)) (.node 4406770688061 [1] (.node 4406770688034 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk225 : LaneHints := (.node 4407173365794 [1] (.node 4406771130402 [58] (.node 4406770909245 [1] (.node 4406770909218 [13] .empty .empty) (.node 4406771130375 [13] .empty .empty)) (.node 4407173365767 [55] (.node 4406771130429 [1] .empty .empty) .empty)) (.node 4407173586978 [1] (.node 4407173586951 [63] (.node 4407173365821 [38] .empty .empty) .empty) (.node 4407173808135 [38] (.node 4407173587005 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk226 : LaneHints := .node 4406770909191 [23] residueSplitUniformBenchRoot08R012P02HintChunk224 residueSplitUniformBenchRoot08R012P02HintChunk225
private def residueSplitUniformBenchRoot08R012P02HintChunk227 : LaneHints := .node 4405764546594 [1] residueSplitUniformBenchRoot08R012P02HintChunk223 residueSplitUniformBenchRoot08R012P02HintChunk226
private def residueSplitUniformBenchRoot08R012P02HintChunk228 : LaneHints := (.node 4407509073995 [54] (.node 4407509000267 [22] (.node 4407509000213 [20] (.node 4407173808189 [100] .empty .empty) (.node 4407509000240 [13] .empty .empty)) (.node 4407509073968 [13] (.node 4407509073941 [20] .empty .empty) .empty)) (.node 4407509295125 [20] (.node 4407509221424 [13] (.node 4407509221397 [20] .empty .empty) (.node 4407509221451 [22] .empty .empty)) (.node 4407509295179 [57] (.node 4407509295152 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk229 : LaneHints := (.node 4407576117282 [1] (.node 4407509516336 [13] (.node 4407509442635 [22] (.node 4407509442608 [13] .empty .empty) (.node 4407509516309 [20] .empty .empty)) (.node 4407576117255 [23] (.node 4407509516363 [22] .empty .empty) .empty)) (.node 4407576338466 [1] (.node 4407576338439 [44] (.node 4407576117309 [43] .empty .empty) .empty) (.node 4407576559623 [43] (.node 4407576338493 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk230 : LaneHints := .node 4407509442581 [20] residueSplitUniformBenchRoot08R012P02HintChunk228 residueSplitUniformBenchRoot08R012P02HintChunk229
private def residueSplitUniformBenchRoot08R012P02HintChunk231 : LaneHints := (.node 4407978942525 [1] (.node 4407978721341 [1] (.node 4407978721287 [22] (.node 4407576559677 [44] .empty .empty) (.node 4407978721314 [39] .empty .empty)) (.node 4407978942498 [13] (.node 4407978942471 [39] .empty .empty) .empty)) (.node 4408582799367 [22] (.node 4407979163682 [22] (.node 4407979163655 [13] .empty .empty) (.node 4407979163709 [1] .empty .empty)) (.node 4408582799421 [1] (.node 4408582799394 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk232 : LaneHints := (.node 4408985428002 [1] (.node 4408583241762 [13] (.node 4408583020605 [1] (.node 4408583020578 [22] .empty .empty) (.node 4408583241735 [23] .empty .empty)) (.node 4408985427975 [55] (.node 4408583241789 [1] .empty .empty) .empty)) (.node 4408985649186 [1] (.node 4408985649159 [56] (.node 4408985428029 [56] .empty .empty) .empty) (.node 4408985870343 [38] (.node 4408985649213 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk233 : LaneHints := .node 4408583020551 [13] residueSplitUniformBenchRoot08R012P02HintChunk231 residueSplitUniformBenchRoot08R012P02HintChunk232
private def residueSplitUniformBenchRoot08R012P02HintChunk234 : LaneHints := .node 4407576559650 [1] residueSplitUniformBenchRoot08R012P02HintChunk230 residueSplitUniformBenchRoot08R012P02HintChunk233
private def residueSplitUniformBenchRoot08R012P02HintChunk235 : LaneHints := .node 4407173808162 [1] residueSplitUniformBenchRoot08R012P02HintChunk227 residueSplitUniformBenchRoot08R012P02HintChunk234
private def residueSplitUniformBenchRoot08R012P02HintChunk236 : LaneHints := (.node 4409320882251 [23] (.node 4409320808523 [57] (.node 4409320808469 [20] (.node 4408985870397 [55] .empty .empty) (.node 4409320808496 [54] .empty .empty)) (.node 4409320882224 [22] (.node 4409320882197 [20] .empty .empty) .empty)) (.node 4409321103381 [20] (.node 4409321029680 [22] (.node 4409321029653 [20] .empty .empty) (.node 4409321029707 [54] .empty .empty)) (.node 4409321103435 [23] (.node 4409321103408 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk237 : LaneHints := (.node 4409387982882 [1] (.node 4409321324592 [22] (.node 4409321250891 [107] (.node 4409321250864 [57] .empty .empty) (.node 4409321324565 [20] .empty .empty)) (.node 4409387982855 [23] (.node 4409321324619 [23] .empty .empty) .empty)) (.node 4409388204093 [44] (.node 4409388204039 [43] (.node 4409387982909 [43] .empty .empty) (.node 4409388204066 [1] .empty .empty)) (.node 4409388425250 [1] (.node 4409388425223 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk238 : LaneHints := .node 4409321250837 [20] residueSplitUniformBenchRoot08R012P02HintChunk236 residueSplitUniformBenchRoot08R012P02HintChunk237
private def residueSplitUniformBenchRoot08R012P02HintChunk239 : LaneHints := (.node 4409791127586 [13] (.node 4409790906375 [13] (.node 4409790685218 [63] (.node 4409790685191 [39] .empty .empty) (.node 4409790685245 [1] .empty .empty)) (.node 4409790906429 [1] (.node 4409790906402 [39] .empty .empty) .empty)) (.node 4410394566717 [1] (.node 4410394566663 [13] (.node 4409791127613 [1] .empty .empty) (.node 4410394566690 [22] .empty .empty)) (.node 4410394787874 [58] (.node 4410394787847 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk240 : LaneHints := (.node 4410797465607 [38] (.node 4410797244423 [56] (.node 4410395009058 [13] (.node 4410395009031 [58] .empty .empty) (.node 4410395009085 [1] .empty .empty)) (.node 4410797244477 [106] (.node 4410797244450 [1] .empty .empty) .empty)) (.node 4410797686791 [63] (.node 4410797465661 [56] (.node 4410797465634 [1] .empty .empty) .empty) (.node 4410797686845 [38] (.node 4410797686818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk241 : LaneHints := .node 4410394787901 [1] residueSplitUniformBenchRoot08R012P02HintChunk239 residueSplitUniformBenchRoot08R012P02HintChunk240
private def residueSplitUniformBenchRoot08R012P02HintChunk242 : LaneHints := .node 4409388425277 [23] residueSplitUniformBenchRoot08R012P02HintChunk238 residueSplitUniformBenchRoot08R012P02HintChunk241
private def residueSplitUniformBenchRoot08R012P02HintChunk243 : LaneHints := (.node 5503867797592 [41] (.node 5503867134040 [30] (.node 5503866470569 [30] (.node 5503866470488 [41] .empty .empty) (.node 5503867133959 [40] .empty .empty)) (.node 5503867797511 [30] (.node 5503867134121 [73] .empty .empty) .empty)) (.node 5509302755497 [72] (.node 5509302755335 [40] (.node 5503867797673 [90] .empty .empty) (.node 5509302755416 [30] .empty .empty)) (.node 5509303418968 [41] (.node 5509303418887 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk244 : LaneHints := (.node 5514738769927 [30] (.node 5514738106375 [40] (.node 5509304082520 [41] (.node 5509304082439 [30] .empty .empty) (.node 5509304082601 [73] .empty .empty)) (.node 5514738106537 [91] (.node 5514738106456 [30] .empty .empty) .empty)) (.node 5514739433479 [40] (.node 5514738770089 [72] (.node 5514738770008 [41] .empty .empty) .empty) (.node 5514739433641 [30] (.node 5514739433560 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk245 : LaneHints := .node 5509303419049 [30] residueSplitUniformBenchRoot08R012P02HintChunk243 residueSplitUniformBenchRoot08R012P02HintChunk244
private def residueSplitUniformBenchRoot08R012P02HintChunk246 : LaneHints := (.node 5520175718488 [41] (.node 5520175054936 [30] (.node 5520174391465 [90] (.node 5520174391384 [41] .empty .empty) (.node 5520175054855 [40] .empty .empty)) (.node 5520175718407 [40] (.node 5520175055017 [73] .empty .empty) .empty)) (.node 5525609742505 [73] (.node 5525609742343 [30] (.node 5520175718569 [30] .empty .empty) (.node 5525609742424 [41] .empty .empty)) (.node 5525610405976 [41] (.node 5525610405895 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk247 : LaneHints := (.node 5531046690823 [30] (.node 5531046027271 [40] (.node 5525611069528 [30] (.node 5525611069447 [40] .empty .empty) (.node 5525611069609 [72] .empty .empty)) (.node 5531046027433 [30] (.node 5531046027352 [41] .empty .empty) .empty)) (.node 5531047354375 [40] (.node 5531046690985 [72] (.node 5531046690904 [41] .empty .empty) .empty) (.node 5531047354537 [91] (.node 5531047354456 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P02HintChunk248 : LaneHints := .node 5525610406057 [30] residueSplitUniformBenchRoot08R012P02HintChunk246 residueSplitUniformBenchRoot08R012P02HintChunk247
private def residueSplitUniformBenchRoot08R012P02HintChunk249 : LaneHints := .node 5520174391303 [30] residueSplitUniformBenchRoot08R012P02HintChunk245 residueSplitUniformBenchRoot08R012P02HintChunk248
private def residueSplitUniformBenchRoot08R012P02HintChunk250 : LaneHints := .node 5503866470407 [40] residueSplitUniformBenchRoot08R012P02HintChunk242 residueSplitUniformBenchRoot08R012P02HintChunk249
private def residueSplitUniformBenchRoot08R012P02HintChunk251 : LaneHints := .node 4408985870370 [1] residueSplitUniformBenchRoot08R012P02HintChunk235 residueSplitUniformBenchRoot08R012P02HintChunk250
private def residueSplitUniformBenchRoot08R012P02HintChunk252 : LaneHints := .node 4405361991687 [56] residueSplitUniformBenchRoot08R012P02HintChunk220 residueSplitUniformBenchRoot08R012P02HintChunk251
private def residueSplitUniformBenchRoot08R012P02HintChunk253 : LaneHints := .node 3303769530371 [11] residueSplitUniformBenchRoot08R012P02HintChunk189 residueSplitUniformBenchRoot08R012P02HintChunk252
private def residueSplitUniformBenchRoot08R012P02HintChunk254 : LaneHints := .node 3302226042887 [46,98] residueSplitUniformBenchRoot08R012P02HintChunk126 residueSplitUniformBenchRoot08R012P02HintChunk253
def residueSplitUniformBenchRoot08R012P02Hints : LaneHints := residueSplitUniformBenchRoot08R012P02HintChunk254
theorem residueSplitUniformBenchRoot08R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R012P02Atoms residueSplitUniformBenchRoot08R012P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R012P02Atoms residueSplitUniformBenchRoot08R012P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R012
namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R012P01Shot6,residueSplitUniformBenchRoot08R012P03Shot8,residueSplitUniformBenchRoot08R012P01Shot7,residueSplitUniformBenchRoot08R012P01Shot9,residueSplitUniformBenchRoot08R012P01Shot8,residueSplitUniformBenchRoot08R012P01Shot10,residueSplitUniformBenchRoot08R012P01Shot12,residueSplitUniformBenchRoot08R012P01Shot13,residueSplitUniformBenchRoot08R012P01Shot22,residueSplitUniformBenchRoot08R012P01Shot26,residueSplitUniformBenchRoot08R012P01Shot11,residueSplitUniformBenchRoot08R012P01Shot23,residueSplitUniformBenchRoot08R012P01Shot0,residueSplitUniformBenchRoot08R012P01Shot1,residueSplitUniformBenchRoot08R012P01Shot2,residueSplitUniformBenchRoot08R012P01Shot3,residueSplitUniformBenchRoot08R012P01Shot4,residueSplitUniformBenchRoot08R012P01Shot5,residueSplitUniformBenchRoot08R012P01Shot14,residueSplitUniformBenchRoot08R012P01Shot15,residueSplitUniformBenchRoot08R012P01Shot16,residueSplitUniformBenchRoot08R012P01Shot17,residueSplitUniformBenchRoot08R012P01Shot19,residueSplitUniformBenchRoot08R012P01Shot20,residueSplitUniformBenchRoot08R012P01Shot21,residueSplitUniformBenchRoot08R012P01Shot24,residueSplitUniformBenchRoot08R012P01Shot25]
def residueSplitUniformBenchRoot08R012P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R012P03Same : residueSplitUniformBenchRoot08R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R012P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [24,8] (.node 1101524893698 [4,8] .empty .empty) .empty)) (.node 1101524910082 [4,8] (.node 1101524910080 [0] (.node 1101524901890 [4,6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P03HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [0] (.node 1101592010753 [2] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [4,10] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P03HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot08R012P03HintChunk0 residueSplitUniformBenchRoot08R012P03HintChunk1
private def residueSplitUniformBenchRoot08R012P03HintChunk3 : LaneHints := (.node 1101726228482 [4,8] (.node 1101726220290 [4,8] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [0] (.node 1101726236672 [24,8] .empty .empty) (.node 1101726236674 [4,6] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P03HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [4,10] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P03HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R012P03HintChunk3 residueSplitUniformBenchRoot08R012P03HintChunk4
private def residueSplitUniformBenchRoot08R012P03HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R012P03HintChunk2 residueSplitUniformBenchRoot08R012P03HintChunk5
private def residueSplitUniformBenchRoot08R012P03HintChunk7 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [3] (.node 2201036529667 [1] (.node 2201036529664 [3] .empty .empty) (.node 2201036529670 [11] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [26] .empty .empty) .empty)) (.node 2201237864451 [1] (.node 2201036578822 [25] (.node 2201036578819 [11] .empty .empty) (.node 2201237864448 [3] .empty .empty)) (.node 2201237889024 [1] (.node 2201237864454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P03HintChunk8 : LaneHints := (.node 2201439182854 [7] (.node 2201237913606 [1] (.node 2201237913600 [3] (.node 2201237889030 [5] .empty .empty) (.node 2201237913603 [7] .empty .empty)) (.node 2201439182851 [5] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439232000 [3] (.node 2201439207427 [1] (.node 2201439207424 [3] .empty .empty) (.node 2201439207430 [7] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P03HintChunk9 : LaneHints := .node 2201237889027 [7] residueSplitUniformBenchRoot08R012P03HintChunk7 residueSplitUniformBenchRoot08R012P03HintChunk8
private def residueSplitUniformBenchRoot08R012P03HintChunk10 : LaneHints := (.node 2201640566787 [1] (.node 2201640542211 [26] (.node 2201640517638 [25] (.node 2201640517635 [11] .empty .empty) (.node 2201640542208 [3] .empty .empty)) (.node 2201640566784 [3] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836032 [3] (.node 2201640566790 [11] .empty .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841860611 [7] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P03HintChunk11 : LaneHints := (.node 2202043195392 [3] (.node 2202043170816 [3] (.node 2201841885187 [1] (.node 2201841885184 [3] .empty .empty) (.node 2201841885190 [5] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [5] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [7] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043219974 [7] (.node 2202043219971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R012P03HintChunk12 : LaneHints := .node 2201841860614 [5] residueSplitUniformBenchRoot08R012P03HintChunk10 residueSplitUniformBenchRoot08R012P03HintChunk11
private def residueSplitUniformBenchRoot08R012P03HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot08R012P03HintChunk9 residueSplitUniformBenchRoot08R012P03HintChunk12
private def residueSplitUniformBenchRoot08R012P03HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R012P03HintChunk6 residueSplitUniformBenchRoot08R012P03HintChunk13
def residueSplitUniformBenchRoot08R012P03Hints : LaneHints := residueSplitUniformBenchRoot08R012P03HintChunk14
theorem residueSplitUniformBenchRoot08R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R012P03Atoms residueSplitUniformBenchRoot08R012P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R012P03Atoms residueSplitUniformBenchRoot08R012P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R012
namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R012P01Boxes : List Rect := [⟨16384,17408,57344,58368⟩,⟨17408,18432,58368,59392⟩]
theorem residueSplitUniformBenchRoot08R012P01Packet : PacketClaim residueSplitUniformBenchRoot08R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R012P01Shots residueSplitUniformBenchRoot08R012P01Atoms residueSplitUniformBenchRoot08R012P01Same residueSplitUniformBenchRoot08R012P01Hints 2
    residueSplitUniformBenchRoot08R012P01Even residueSplitUniformBenchRoot08R012P01Odd residueSplitUniformBenchRoot08R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R012P01Packet
end Tetrahedral.Stage3.Astra08R012
namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R012P02Boxes : List Rect := [⟨16384,17408,58368,59392⟩]
theorem residueSplitUniformBenchRoot08R012P02Packet : PacketClaim residueSplitUniformBenchRoot08R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R012P02Shots residueSplitUniformBenchRoot08R012P02Atoms residueSplitUniformBenchRoot08R012P02Same residueSplitUniformBenchRoot08R012P02Hints 5
    residueSplitUniformBenchRoot08R012P02Even residueSplitUniformBenchRoot08R012P02Odd residueSplitUniformBenchRoot08R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R012P02Packet
end Tetrahedral.Stage3.Astra08R012
namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R012P03Boxes : List Rect := [⟨17408,18432,57344,58368⟩]
theorem residueSplitUniformBenchRoot08R012P03Packet : PacketClaim residueSplitUniformBenchRoot08R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R012P03Shots residueSplitUniformBenchRoot08R012P03Atoms residueSplitUniformBenchRoot08R012P03Same residueSplitUniformBenchRoot08R012P03Hints 2
    residueSplitUniformBenchRoot08R012P03Even residueSplitUniformBenchRoot08R012P03Odd residueSplitUniformBenchRoot08R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R012P03Packet
end Tetrahedral.Stage3.Astra08R012

namespace Tetrahedral.Stage3.Astra08R012
open Simplex Step2Finish
private theorem rootShard08R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,57344,58368⟩)
  | 1 => decide (r = ⟨16384,17408,58368,59392⟩)
  | 2 => decide (r = ⟨17408,18432,57344,58368⟩)
  | 3 => decide (r = ⟨17408,18432,58368,59392⟩)
  | _ => false
private theorem rootShard08R012leaf (p : Nat) (box : Rect) (h : rootShard08R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R012restrict _ _ residueSplitUniformBenchRoot08R012P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R012restrict _ _ residueSplitUniformBenchRoot08R012P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R012restrict _ _ residueSplitUniformBenchRoot08R012P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R012restrict _ _ residueSplitUniformBenchRoot08R012P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R012Sound (i j : Nat) (h : (gridSquare 16384 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R012leaf p box h) a b hin)
    rootShard08R012tree (by decide +kernel) h
#print axioms rootShard08R012Sound
end Tetrahedral.Stage3.Astra08R012

namespace Tetrahedral.Stage3.Astra08R012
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
def rootProdBlock8101208Boxes : List Rect := [⟨16384,17408,57344,58368⟩,⟨17408,18432,58368,59392⟩,⟨16384,17408,58368,59392⟩,⟨17408,18432,57344,58368⟩]
theorem rootProdBlock8101208Packet : PacketClaim rootProdBlock8101208Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101208Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R012P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101208Count : (coverageCells rootProdBlock8101208Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101208Packet
#print axioms rootProdBlock8101208Count
end Tetrahedral.Stage3.Astra08R012
