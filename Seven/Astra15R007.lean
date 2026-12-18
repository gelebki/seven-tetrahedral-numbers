import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R007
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

def residueSplitUniformBenchRoot15R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P01Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R007P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P02Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R007P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R007P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R007P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R007P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1074806800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R007P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20971840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R007P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R007P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R007P05Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R007P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R007P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R007P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R007P01Shot6,residueSplitUniformBenchRoot15R007P01Shot7,residueSplitUniformBenchRoot15R007P01Shot8,residueSplitUniformBenchRoot15R007P01Shot9,residueSplitUniformBenchRoot15R007P01Shot11,residueSplitUniformBenchRoot15R007P01Shot0,residueSplitUniformBenchRoot15R007P01Shot1,residueSplitUniformBenchRoot15R007P01Shot2,residueSplitUniformBenchRoot15R007P01Shot3,residueSplitUniformBenchRoot15R007P01Shot4,residueSplitUniformBenchRoot15R007P01Shot5,residueSplitUniformBenchRoot15R007P01Shot10,residueSplitUniformBenchRoot15R007P01Shot12,residueSplitUniformBenchRoot15R007P01Shot13,residueSplitUniformBenchRoot15R007P01Shot14,residueSplitUniformBenchRoot15R007P01Shot15,residueSplitUniformBenchRoot15R007P01Shot16,residueSplitUniformBenchRoot15R007P01Shot17]
def residueSplitUniformBenchRoot15R007P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot15R007P01Same : residueSplitUniformBenchRoot15R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R007P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot15R007P01HintChunk0 residueSplitUniformBenchRoot15R007P01HintChunk1
private def residueSplitUniformBenchRoot15R007P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P01HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P01HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot15R007P01HintChunk3 residueSplitUniformBenchRoot15R007P01HintChunk4
private def residueSplitUniformBenchRoot15R007P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot15R007P01HintChunk2 residueSplitUniformBenchRoot15R007P01HintChunk5
def residueSplitUniformBenchRoot15R007P01Hints : LaneHints := residueSplitUniformBenchRoot15R007P01HintChunk6
theorem residueSplitUniformBenchRoot15R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P01Atoms residueSplitUniformBenchRoot15R007P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P01Atoms residueSplitUniformBenchRoot15R007P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R007P02Shot14,residueSplitUniformBenchRoot15R007P01Shot6,residueSplitUniformBenchRoot15R007P02Shot7,residueSplitUniformBenchRoot15R007P02Shot8,residueSplitUniformBenchRoot15R007P02Shot9,residueSplitUniformBenchRoot15R007P02Shot12,residueSplitUniformBenchRoot15R007P02Shot19,residueSplitUniformBenchRoot15R007P02Shot22,residueSplitUniformBenchRoot15R007P02Shot10,residueSplitUniformBenchRoot15R007P02Shot11,residueSplitUniformBenchRoot15R007P02Shot13,residueSplitUniformBenchRoot15R007P02Shot17,residueSplitUniformBenchRoot15R007P02Shot18,residueSplitUniformBenchRoot15R007P02Shot15,residueSplitUniformBenchRoot15R007P02Shot16,residueSplitUniformBenchRoot15R007P02Shot25,residueSplitUniformBenchRoot15R007P02Shot26,residueSplitUniformBenchRoot15R007P02Shot28,residueSplitUniformBenchRoot15R007P02Shot27,residueSplitUniformBenchRoot15R007P02Shot20,residueSplitUniformBenchRoot15R007P01Shot10,residueSplitUniformBenchRoot15R007P02Shot24,residueSplitUniformBenchRoot15R007P02Shot35,residueSplitUniformBenchRoot15R007P02Shot36,residueSplitUniformBenchRoot15R007P01Shot0,residueSplitUniformBenchRoot15R007P01Shot1,residueSplitUniformBenchRoot15R007P01Shot2,residueSplitUniformBenchRoot15R007P01Shot3,residueSplitUniformBenchRoot15R007P01Shot4,residueSplitUniformBenchRoot15R007P01Shot5,residueSplitUniformBenchRoot15R007P02Shot21,residueSplitUniformBenchRoot15R007P01Shot12,residueSplitUniformBenchRoot15R007P01Shot13,residueSplitUniformBenchRoot15R007P01Shot14,residueSplitUniformBenchRoot15R007P01Shot15,residueSplitUniformBenchRoot15R007P01Shot16,residueSplitUniformBenchRoot15R007P01Shot17,residueSplitUniformBenchRoot15R007P02Shot37]
def residueSplitUniformBenchRoot15R007P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R007P02Same : residueSplitUniformBenchRoot15R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R007P02HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [8] (.node 1101524893696 [1] (.node 2080374784 [24,25,26,27,28,29,31,32,33,34,35,36] (.node 2013265920 [24,25,26,27,28,29,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [1] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002562 [1] (.node 1101524910082 [8] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [20] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [8] (.node 1101659111424 [9] (.node 1101592018946 [30] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [1] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [8] (.node 1101659127809 [1] .empty .empty) (.node 1101726220288 [1] .empty .empty)) (.node 1101726228480 [1] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk2 : LaneHints := .node 1101592018944 [1] residueSplitUniformBenchRoot15R007P02HintChunk0 residueSplitUniformBenchRoot15R007P02HintChunk1
private def residueSplitUniformBenchRoot15R007P02HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [1] (.node 1101726236674 [20] (.node 1101726236673 [1] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [1] .empty .empty) (.node 1101793337346 [30] .empty .empty))) (.node 1101860438017 [1] (.node 1101793345538 [1] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk4 : LaneHints := (.node 2201103654919 [2,5] (.node 2201103630340 [5] (.node 1101860454402 [1] (.node 1101860454401 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103654913 [13] (.node 2201103630343 [2,14] .empty .empty) (.node 2201103654916 [10] .empty .empty))) (.node 2201304956929 [10] (.node 2201103679492 [14] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [2,10] .empty .empty)) (.node 2201304956935 [2,5] (.node 2201304956932 [22,23,37] .empty .empty) (.node 2201304981505 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot15R007P02HintChunk3 residueSplitUniformBenchRoot15R007P02HintChunk4
private def residueSplitUniformBenchRoot15R007P02HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot15R007P02HintChunk2 residueSplitUniformBenchRoot15R007P02HintChunk5
private def residueSplitUniformBenchRoot15R007P02HintChunk7 : LaneHints := (.node 2201506308100 [5] (.node 2201506283521 [5] (.node 2201305006084 [10] (.node 2201305006081 [5] (.node 2201304981511 [2,10] .empty .empty) .empty) (.node 2201305006087 [2,22,23] .empty .empty)) (.node 2201506283527 [2,21] (.node 2201506283524 [14] .empty .empty) (.node 2201506308097 [13] .empty .empty))) (.node 2201506332679 [2,5] (.node 2201506332673 [13] (.node 2201506308103 [2,14] .empty .empty) (.node 2201506332676 [21] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk8 : LaneHints := (.node 2201908961281 [5] (.node 2201707659271 [2,5] (.node 2201707659265 [13] (.node 2201707634695 [2,10] (.node 2201707634692 [14] .empty .empty) .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201908936708 [22,23,37] (.node 2201908936705 [10] .empty .empty) (.node 2201908936711 [2,5] .empty .empty))) (.node 2201908985860 [5] (.node 2201908961287 [2,22,23] (.node 2201908961284 [10] .empty .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2202110263297 [5] (.node 2201908985863 [2,10] .empty .empty) (.node 2202110263300 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk9 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot15R007P02HintChunk7 residueSplitUniformBenchRoot15R007P02HintChunk8
private def residueSplitUniformBenchRoot15R007P02HintChunk10 : LaneHints := (.node 3300816584726 [0] (.node 2202110312452 [5] (.node 2202110287879 [2,5] (.node 2202110287876 [21] (.node 2202110287873 [13] .empty .empty) .empty) (.node 2202110312449 [13] .empty .empty)) (.node 3300816584708 [7] (.node 2202110312455 [2,14] .empty .empty) (.node 3300816584717 [18] .empty .empty))) (.node 3300816658436 [18] (.node 3300816633872 [0] (.node 3300816633863 [17] .empty .empty) (.node 3300816633881 [11] .empty .empty)) (.node 3300816658454 [7] (.node 3300816658445 [0] .empty .empty) (.node 3300816707591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk11 : LaneHints := (.node 3301420564484 [0] (.node 3300816732182 [18] (.node 3300816732164 [0] (.node 3300816707609 [11] .empty .empty) (.node 3300816732173 [7] .empty .empty)) (.node 3300816781328 [12] (.node 3300816781319 [7] .empty .empty) (.node 3300816781337 [0] .empty .empty))) (.node 3301420589072 [12] (.node 3301420564502 [7] (.node 3301420564493 [17] .empty .empty) (.node 3301420589063 [0] .empty .empty)) (.node 3301420638212 [7] (.node 3301420589081 [11] .empty .empty) (.node 3301420638221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk12 : LaneHints := .node 3300816707600 [12] residueSplitUniformBenchRoot15R007P02HintChunk10 residueSplitUniformBenchRoot15R007P02HintChunk11
private def residueSplitUniformBenchRoot15R007P02HintChunk13 : LaneHints := .node 2202110263303 [2,21] residueSplitUniformBenchRoot15R007P02HintChunk9 residueSplitUniformBenchRoot15R007P02HintChunk12
private def residueSplitUniformBenchRoot15R007P02HintChunk14 : LaneHints := .node 2201304981508 [5] residueSplitUniformBenchRoot15R007P02HintChunk6 residueSplitUniformBenchRoot15R007P02HintChunk13
private def residueSplitUniformBenchRoot15R007P02HintChunk15 : LaneHints := (.node 3302024544260 [16] (.node 3301420711949 [7] (.node 3301420662809 [11] (.node 3301420662800 [0] (.node 3301420662791 [7] .empty .empty) .empty) (.node 3301420711940 [17] .empty .empty)) (.node 3301420736528 [12] (.node 3301420711958 [0] .empty .empty) (.node 3301420736537 [0] .empty .empty))) (.node 3302024593424 [12] (.node 3302024544278 [15] (.node 3302024544269 [0] .empty .empty) (.node 3302024593415 [0] .empty .empty)) (.node 3302024617988 [0] (.node 3302024593433 [11] .empty .empty) (.node 3302024617997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk16 : LaneHints := (.node 3302024740889 [11] (.node 3302024691725 [16] (.node 3302024667161 [0] (.node 3302024667152 [12] (.node 3302024667143 [15] .empty .empty) .empty) (.node 3302024691716 [15] .empty .empty)) (.node 3302024740871 [16] (.node 3302024691734 [0] .empty .empty) (.node 3302024740880 [0] .empty .empty))) (.node 3302628548615 [7] (.node 3302628524045 [18] (.node 3302628524036 [7] .empty .empty) (.node 3302628524054 [0] .empty .empty)) (.node 3302628548633 [0] (.node 3302628548624 [12] .empty .empty) (.node 3302628597764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk17 : LaneHints := .node 3302024618006 [16] residueSplitUniformBenchRoot15R007P02HintChunk15 residueSplitUniformBenchRoot15R007P02HintChunk16
private def residueSplitUniformBenchRoot15R007P02HintChunk18 : LaneHints := (.node 3302628696080 [0] (.node 3302628671492 [18] (.node 3302628622352 [12] (.node 3302628622343 [0] (.node 3302628597782 [18] .empty .empty) .empty) (.node 3302628622361 [11] .empty .empty)) (.node 3302628671510 [7] (.node 3302628671501 [0] .empty .empty) (.node 3302628696071 [17] .empty .empty))) (.node 3303232503830 [7] (.node 3303232503812 [0] (.node 3302628696089 [11] .empty .empty) (.node 3303232503821 [17] .empty .empty)) (.node 3303232552985 [0] (.node 3303232552976 [12] .empty .empty) (.node 3303232577540 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk19 : LaneHints := (.node 3303232700423 [0] (.node 3303232626713 [11] (.node 3303232626695 [7] (.node 3303232577558 [0] .empty .empty) (.node 3303232626704 [0] .empty .empty)) (.node 3303232651277 [0] (.node 3303232651268 [7] .empty .empty) (.node 3303232651286 [17] .empty .empty))) (.node 3303836483597 [0] (.node 3303232700441 [11] (.node 3303232700432 [12] .empty .empty) (.node 3303836483588 [16] .empty .empty)) (.node 3303836508167 [16] (.node 3303836483606 [15] .empty .empty) (.node 3303836508176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk20 : LaneHints := .node 3303232577549 [7] residueSplitUniformBenchRoot15R007P02HintChunk18 residueSplitUniformBenchRoot15R007P02HintChunk19
private def residueSplitUniformBenchRoot15R007P02HintChunk21 : LaneHints := .node 3302628597773 [7] residueSplitUniformBenchRoot15R007P02HintChunk17 residueSplitUniformBenchRoot15R007P02HintChunk20
private def residueSplitUniformBenchRoot15R007P02HintChunk22 : LaneHints := (.node 3303836631062 [16] (.node 3303836581904 [12] (.node 3303836557334 [0] (.node 3303836557325 [16] (.node 3303836557316 [15] .empty .empty) .empty) (.node 3303836581895 [15] .empty .empty)) (.node 3303836631044 [0] (.node 3303836581913 [0] .empty .empty) (.node 3303836631053 [15] .empty .empty))) (.node 4400932364295 [6] (.node 3303836655632 [12] (.node 3303836655623 [0] .empty .empty) (.node 3303836655641 [11] .empty .empty)) (.node 4400932364349 [4] (.node 4400932364322 [3] .empty .empty) (.node 4400932585479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk23 : LaneHints := (.node 4402744401954 [3] (.node 4402744180743 [6] (.node 4400932806690 [3] (.node 4400932806663 [6] (.node 4400932585533 [4] .empty .empty) .empty) (.node 4400932806717 [4] .empty .empty)) (.node 4402744180797 [4] (.node 4402744180770 [3] .empty .empty) (.node 4402744401927 [6] .empty .empty))) (.node 4402744623165 [4] (.node 4402744623111 [6] (.node 4402744401981 [4] .empty .empty) (.node 4402744623138 [3] .empty .empty)) (.node 4404556242978 [3] (.node 4404556242951 [6] .empty .empty) (.node 4404556243005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk24 : LaneHints := .node 4400932585506 [3] residueSplitUniformBenchRoot15R007P02HintChunk22 residueSplitUniformBenchRoot15R007P02HintChunk23
private def residueSplitUniformBenchRoot15R007P02HintChunk25 : LaneHints := (.node 4406368280583 [6] (.node 4404556685373 [4] (.node 4404556685319 [6] (.node 4404556464189 [4] (.node 4404556464162 [3] .empty .empty) .empty) (.node 4404556685346 [3] .empty .empty)) (.node 4406368059426 [3] (.node 4406368059399 [6] .empty .empty) (.node 4406368059453 [4] .empty .empty))) (.node 4406368501794 [3] (.node 4406368280637 [4] (.node 4406368280610 [3] .empty .empty) (.node 4406368501767 [6] .empty .empty)) (.node 4408180121607 [6] (.node 4406368501821 [4] .empty .empty) (.node 4408180121634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk26 : LaneHints := (.node 4409991938082 [3] (.node 4408180563975 [6] (.node 4408180342818 [3] (.node 4408180342791 [6] .empty .empty) (.node 4408180342845 [4] .empty .empty)) (.node 4408180564029 [4] (.node 4408180564002 [3] .empty .empty) (.node 4409991938055 [6] .empty .empty))) (.node 4409992159293 [4] (.node 4409992159239 [6] (.node 4409991938109 [4] .empty .empty) (.node 4409992159266 [3] .empty .empty)) (.node 4409992380450 [3] (.node 4409992380423 [6] .empty .empty) (.node 4409992380477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R007P02HintChunk27 : LaneHints := .node 4408180121661 [4] residueSplitUniformBenchRoot15R007P02HintChunk25 residueSplitUniformBenchRoot15R007P02HintChunk26
private def residueSplitUniformBenchRoot15R007P02HintChunk28 : LaneHints := .node 4404556464135 [6] residueSplitUniformBenchRoot15R007P02HintChunk24 residueSplitUniformBenchRoot15R007P02HintChunk27
private def residueSplitUniformBenchRoot15R007P02HintChunk29 : LaneHints := .node 3303836508185 [11] residueSplitUniformBenchRoot15R007P02HintChunk21 residueSplitUniformBenchRoot15R007P02HintChunk28
private def residueSplitUniformBenchRoot15R007P02HintChunk30 : LaneHints := .node 3301420638230 [17] residueSplitUniformBenchRoot15R007P02HintChunk14 residueSplitUniformBenchRoot15R007P02HintChunk29
def residueSplitUniformBenchRoot15R007P02Hints : LaneHints := residueSplitUniformBenchRoot15R007P02HintChunk30
theorem residueSplitUniformBenchRoot15R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P02Atoms residueSplitUniformBenchRoot15R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P02Atoms residueSplitUniformBenchRoot15R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R007P03Shot0,residueSplitUniformBenchRoot15R007P03Shot1,residueSplitUniformBenchRoot15R007P03Shot2,residueSplitUniformBenchRoot15R007P03Shot3,residueSplitUniformBenchRoot15R007P03Shot4,residueSplitUniformBenchRoot15R007P03Shot5]
def residueSplitUniformBenchRoot15R007P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot15R007P03Same : residueSplitUniformBenchRoot15R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R007P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R007P03Hints : LaneHints := residueSplitUniformBenchRoot15R007P03HintChunk0
theorem residueSplitUniformBenchRoot15R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P03Atoms residueSplitUniformBenchRoot15R007P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P03Atoms residueSplitUniformBenchRoot15R007P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R007P01Shot6,residueSplitUniformBenchRoot15R007P04Shot7,residueSplitUniformBenchRoot15R007P02Shot20,residueSplitUniformBenchRoot15R007P01Shot11,residueSplitUniformBenchRoot15R007P02Shot21,residueSplitUniformBenchRoot15R007P01Shot10,residueSplitUniformBenchRoot15R007P01Shot0,residueSplitUniformBenchRoot15R007P01Shot1,residueSplitUniformBenchRoot15R007P01Shot2,residueSplitUniformBenchRoot15R007P01Shot3,residueSplitUniformBenchRoot15R007P01Shot4,residueSplitUniformBenchRoot15R007P01Shot5,residueSplitUniformBenchRoot15R007P01Shot12,residueSplitUniformBenchRoot15R007P01Shot13,residueSplitUniformBenchRoot15R007P01Shot14,residueSplitUniformBenchRoot15R007P01Shot15,residueSplitUniformBenchRoot15R007P01Shot16,residueSplitUniformBenchRoot15R007P01Shot17,residueSplitUniformBenchRoot15R007P04Shot18,residueSplitUniformBenchRoot15R007P04Shot19,residueSplitUniformBenchRoot15R007P04Shot20]
def residueSplitUniformBenchRoot15R007P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot15R007P04Same : residueSplitUniformBenchRoot15R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R007P04HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot15R007P04HintChunk0 residueSplitUniformBenchRoot15R007P04HintChunk1
private def residueSplitUniformBenchRoot15R007P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P04HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [18,19,20] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot15R007P04HintChunk3 residueSplitUniformBenchRoot15R007P04HintChunk4
private def residueSplitUniformBenchRoot15R007P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot15R007P04HintChunk2 residueSplitUniformBenchRoot15R007P04HintChunk5
def residueSplitUniformBenchRoot15R007P04Hints : LaneHints := residueSplitUniformBenchRoot15R007P04HintChunk6
theorem residueSplitUniformBenchRoot15R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P04Atoms residueSplitUniformBenchRoot15R007P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P04Atoms residueSplitUniformBenchRoot15R007P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R007P05Shot10,residueSplitUniformBenchRoot15R007P05Shot5,residueSplitUniformBenchRoot15R007P01Shot6,residueSplitUniformBenchRoot15R007P05Shot15,residueSplitUniformBenchRoot15R007P02Shot12,residueSplitUniformBenchRoot15R007P01Shot7,residueSplitUniformBenchRoot15R007P01Shot8,residueSplitUniformBenchRoot15R007P05Shot11,residueSplitUniformBenchRoot15R007P05Shot12,residueSplitUniformBenchRoot15R007P05Shot13,residueSplitUniformBenchRoot15R007P05Shot14,residueSplitUniformBenchRoot15R007P02Shot15,residueSplitUniformBenchRoot15R007P05Shot20,residueSplitUniformBenchRoot15R007P05Shot22,residueSplitUniformBenchRoot15R007P01Shot10,residueSplitUniformBenchRoot15R007P01Shot11,residueSplitUniformBenchRoot15R007P02Shot24,residueSplitUniformBenchRoot15R007P01Shot0,residueSplitUniformBenchRoot15R007P01Shot1,residueSplitUniformBenchRoot15R007P01Shot2,residueSplitUniformBenchRoot15R007P01Shot3,residueSplitUniformBenchRoot15R007P01Shot4,residueSplitUniformBenchRoot15R007P01Shot5,residueSplitUniformBenchRoot15R007P05Shot19,residueSplitUniformBenchRoot15R007P05Shot21,residueSplitUniformBenchRoot15R007P01Shot12,residueSplitUniformBenchRoot15R007P01Shot13,residueSplitUniformBenchRoot15R007P01Shot14,residueSplitUniformBenchRoot15R007P01Shot15,residueSplitUniformBenchRoot15R007P01Shot16,residueSplitUniformBenchRoot15R007P01Shot17,residueSplitUniformBenchRoot15R007P05Shot33,residueSplitUniformBenchRoot15R007P05Shot34]
def residueSplitUniformBenchRoot15R007P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R007P05Same : residueSplitUniformBenchRoot15R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R007P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [6] (.node 2080374784 [17,18,19,20,21,22,25,26,27,28,29,30] (.node 2013265920 [17,18,19,20,21,22,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [6] (.node 1101592010754 [2] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot15R007P05HintChunk0 residueSplitUniformBenchRoot15R007P05HintChunk1
private def residueSplitUniformBenchRoot15R007P05HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [2] (.node 1101726220289 [6] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [6] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201103630337 [11] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk5 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot15R007P05HintChunk3 residueSplitUniformBenchRoot15R007P05HintChunk4
private def residueSplitUniformBenchRoot15R007P05HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot15R007P05HintChunk2 residueSplitUniformBenchRoot15R007P05HintChunk5
private def residueSplitUniformBenchRoot15R007P05HintChunk7 : LaneHints := (.node 2201103654919 [4] (.node 2201103646727 [31] (.node 2201103646721 [4] (.node 2201103630343 [9] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [9] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679495 [32] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk8 : LaneHints := (.node 2201304965124 [11] (.node 2201304956932 [9] (.node 2201103695879 [3] (.node 2201103695876 [0] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [9] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304989697 [10] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk9 : LaneHints := .node 2201103695873 [23] residueSplitUniformBenchRoot15R007P05HintChunk7 residueSplitUniformBenchRoot15R007P05HintChunk8
private def residueSplitUniformBenchRoot15R007P05HintChunk10 : LaneHints := (.node 2201305014279 [0] (.node 2201305006087 [0] (.node 2201305006081 [4] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014273 [10] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506283524 [3] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506299911 [10] (.node 2201506299908 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk11 : LaneHints := (.node 2201506332676 [16] (.node 2201506324484 [4] (.node 2201506308103 [3] (.node 2201506308100 [9] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [10] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [0] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201707610113 [11] (.node 2201506349063 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk12 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot15R007P05HintChunk10 residueSplitUniformBenchRoot15R007P05HintChunk11
private def residueSplitUniformBenchRoot15R007P05HintChunk13 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot15R007P05HintChunk9 residueSplitUniformBenchRoot15R007P05HintChunk12
private def residueSplitUniformBenchRoot15R007P05HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot15R007P05HintChunk6 residueSplitUniformBenchRoot15R007P05HintChunk13
private def residueSplitUniformBenchRoot15R007P05HintChunk15 : LaneHints := (.node 2201707634695 [32] (.node 2201707618311 [3] (.node 2201707618305 [23] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707659265 [9] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk16 : LaneHints := (.node 2201908953092 [4] (.node 2201908936708 [9] (.node 2201707667463 [31] (.node 2201707667460 [0] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908953089 [10] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908977665 [10] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk17 : LaneHints := .node 2201707667457 [4] residueSplitUniformBenchRoot15R007P05HintChunk15 residueSplitUniformBenchRoot15R007P05HintChunk16
private def residueSplitUniformBenchRoot15R007P05HintChunk18 : LaneHints := (.node 2201909002247 [0] (.node 2201908985863 [0] (.node 2201908985857 [9] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002244 [11] (.node 2201909002241 [10] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [16] .empty .empty)) (.node 2202110271495 [10] (.node 2202110271492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk19 : LaneHints := (.node 2202110312452 [9] (.node 2202110296068 [4] (.node 2202110287879 [9] (.node 2202110287876 [16] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [10] .empty .empty) .empty)) (.node 2202110320644 [11] (.node 2202110320641 [0] (.node 2202110312455 [3] .empty .empty) .empty) (.node 3300615274503 [8] (.node 2202110320647 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot15R007P05HintChunk18 residueSplitUniformBenchRoot15R007P05HintChunk19
private def residueSplitUniformBenchRoot15R007P05HintChunk21 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot15R007P05HintChunk17 residueSplitUniformBenchRoot15R007P05HintChunk20
private def residueSplitUniformBenchRoot15R007P05HintChunk22 : LaneHints := (.node 3300615421977 [1] (.node 3300615348249 [12] (.node 3300615348231 [1] (.node 3300615274521 [13] .empty .empty) (.node 3300615348240 [7] .empty .empty)) (.node 3300615421968 [7] (.node 3300615421959 [8] .empty .empty) .empty)) (.node 3301219368967 [12] (.node 3301219295248 [8] (.node 3301219295239 [1] .empty .empty) (.node 3301219295257 [7] .empty .empty)) (.node 3301219368985 [7] (.node 3301219368976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk23 : LaneHints := (.node 3301823307792 [12] (.node 3301823234064 [13] (.node 3301219442713 [1] (.node 3301219442704 [8] .empty .empty) (.node 3301823234055 [1] .empty .empty)) (.node 3301823307783 [7] (.node 3301823234073 [8] .empty .empty) .empty)) (.node 3301823381520 [1] (.node 3301823381511 [7] (.node 3301823307801 [1] .empty .empty) .empty) (.node 3302427254791 [8] (.node 3301823381529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk24 : LaneHints := .node 3301219442695 [24] residueSplitUniformBenchRoot15R007P05HintChunk22 residueSplitUniformBenchRoot15R007P05HintChunk23
private def residueSplitUniformBenchRoot15R007P05HintChunk25 : LaneHints := (.node 3302427402265 [13] (.node 3302427328537 [12] (.node 3302427328519 [1] (.node 3302427254809 [1] .empty .empty) (.node 3302427328528 [7] .empty .empty)) (.node 3302427402256 [1] (.node 3302427402247 [8] .empty .empty) .empty)) (.node 3303031193625 [1] (.node 3303031193616 [8] (.node 3303031193607 [24] .empty .empty) .empty) (.node 3303031267344 [1] (.node 3303031267335 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk26 : LaneHints := (.node 3303635288071 [7] (.node 3303635214343 [7] (.node 3303031341072 [8] (.node 3303031341063 [1] .empty .empty) (.node 3303031341081 [7] .empty .empty)) (.node 3303635214361 [8] (.node 3303635214352 [1] .empty .empty) .empty)) (.node 3303635361799 [1] (.node 3303635288089 [1] (.node 3303635288080 [12] .empty .empty) .empty) (.node 3303635361817 [8] (.node 3303635361808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R007P05HintChunk27 : LaneHints := .node 3303031267353 [7] residueSplitUniformBenchRoot15R007P05HintChunk25 residueSplitUniformBenchRoot15R007P05HintChunk26
private def residueSplitUniformBenchRoot15R007P05HintChunk28 : LaneHints := .node 3302427254800 [7] residueSplitUniformBenchRoot15R007P05HintChunk24 residueSplitUniformBenchRoot15R007P05HintChunk27
private def residueSplitUniformBenchRoot15R007P05HintChunk29 : LaneHints := .node 3300615274512 [1] residueSplitUniformBenchRoot15R007P05HintChunk21 residueSplitUniformBenchRoot15R007P05HintChunk28
private def residueSplitUniformBenchRoot15R007P05HintChunk30 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot15R007P05HintChunk14 residueSplitUniformBenchRoot15R007P05HintChunk29
def residueSplitUniformBenchRoot15R007P05Hints : LaneHints := residueSplitUniformBenchRoot15R007P05HintChunk30
theorem residueSplitUniformBenchRoot15R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P05Atoms residueSplitUniformBenchRoot15R007P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R007P05Atoms residueSplitUniformBenchRoot15R007P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P01Boxes : List Rect := [⟨30720,31744,47104,48128⟩]
theorem residueSplitUniformBenchRoot15R007P01Packet : PacketClaim residueSplitUniformBenchRoot15R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R007P01Shots residueSplitUniformBenchRoot15R007P01Atoms residueSplitUniformBenchRoot15R007P01Same residueSplitUniformBenchRoot15R007P01Hints 1
    residueSplitUniformBenchRoot15R007P01Even residueSplitUniformBenchRoot15R007P01Odd residueSplitUniformBenchRoot15R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R007P01Packet
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P02Boxes : List Rect := [⟨30720,31232,48128,48640⟩,⟨30720,31232,48640,49152⟩]
theorem residueSplitUniformBenchRoot15R007P02Packet : PacketClaim residueSplitUniformBenchRoot15R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R007P02Shots residueSplitUniformBenchRoot15R007P02Atoms residueSplitUniformBenchRoot15R007P02Same residueSplitUniformBenchRoot15R007P02Hints 4
    residueSplitUniformBenchRoot15R007P02Even residueSplitUniformBenchRoot15R007P02Odd residueSplitUniformBenchRoot15R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R007P02Packet
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P03Boxes : List Rect := [⟨31232,31744,48128,48640⟩,⟨31744,32768,48128,49152⟩]
theorem residueSplitUniformBenchRoot15R007P03Packet : PacketClaim residueSplitUniformBenchRoot15R007P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R007P03Shots residueSplitUniformBenchRoot15R007P03Atoms residueSplitUniformBenchRoot15R007P03Same residueSplitUniformBenchRoot15R007P03Hints 0
    residueSplitUniformBenchRoot15R007P03Even residueSplitUniformBenchRoot15R007P03Odd residueSplitUniformBenchRoot15R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R007P03Packet
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P04Boxes : List Rect := [⟨31232,31744,48640,49152⟩]
theorem residueSplitUniformBenchRoot15R007P04Packet : PacketClaim residueSplitUniformBenchRoot15R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R007P04Shots residueSplitUniformBenchRoot15R007P04Atoms residueSplitUniformBenchRoot15R007P04Same residueSplitUniformBenchRoot15R007P04Hints 1
    residueSplitUniformBenchRoot15R007P04Even residueSplitUniformBenchRoot15R007P04Odd residueSplitUniformBenchRoot15R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R007P04Packet
end Tetrahedral.Stage3.Astra15R007
namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R007P05Boxes : List Rect := [⟨31744,32768,47104,48128⟩]
theorem residueSplitUniformBenchRoot15R007P05Packet : PacketClaim residueSplitUniformBenchRoot15R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R007P05Shots residueSplitUniformBenchRoot15R007P05Atoms residueSplitUniformBenchRoot15R007P05Same residueSplitUniformBenchRoot15R007P05Hints 3
    residueSplitUniformBenchRoot15R007P05Even residueSplitUniformBenchRoot15R007P05Odd residueSplitUniformBenchRoot15R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R007P05Packet
end Tetrahedral.Stage3.Astra15R007

namespace Tetrahedral.Stage3.Astra15R007
open Simplex Step2Finish
private theorem rootShard15R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,47104,48128⟩)
  | 1 => decide (r = ⟨30720,31232,48128,48640⟩)
  | 2 => decide (r = ⟨30720,31232,48640,49152⟩)
  | 3 => decide (r = ⟨31232,31744,48128,48640⟩)
  | 4 => decide (r = ⟨31232,31744,48640,49152⟩)
  | 5 => decide (r = ⟨31744,32768,47104,48128⟩)
  | 6 => decide (r = ⟨31744,32768,48128,49152⟩)
  | _ => false
private theorem rootShard15R007leaf (p : Nat) (box : Rect) (h : rootShard15R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R007restrict _ _ residueSplitUniformBenchRoot15R007P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R007restrict _ _ residueSplitUniformBenchRoot15R007P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R007restrict _ _ residueSplitUniformBenchRoot15R007P02Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R007restrict _ _ residueSplitUniformBenchRoot15R007P03Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R007restrict _ _ residueSplitUniformBenchRoot15R007P04Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R007restrict _ _ residueSplitUniformBenchRoot15R007P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R007restrict _ _ residueSplitUniformBenchRoot15R007P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R007tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard15R007Sound (i j : Nat) (h : (gridSquare 30720 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R007leaf p box h) a b hin)
    rootShard15R007tree (by decide +kernel) h
#print axioms rootShard15R007Sound
end Tetrahedral.Stage3.Astra15R007

namespace Tetrahedral.Stage3.Astra15R007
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
def rootProdBlock8100715Boxes : List Rect := [⟨30720,31744,47104,48128⟩,⟨30720,31232,48128,48640⟩,⟨30720,31232,48640,49152⟩,⟨31232,31744,48128,48640⟩,⟨31744,32768,48128,49152⟩,⟨31232,31744,48640,49152⟩,⟨31744,32768,47104,48128⟩]
theorem rootProdBlock8100715Packet : PacketClaim rootProdBlock8100715Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100715Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R007P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100715Count : (coverageCells rootProdBlock8100715Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100715Packet
#print axioms rootProdBlock8100715Count
end Tetrahedral.Stage3.Astra15R007
