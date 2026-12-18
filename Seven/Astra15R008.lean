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
namespace Tetrahedral.Stage3.Astra15R008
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

def residueSplitUniformBenchRoot15R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P01Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P03Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R008P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R008P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R008P04Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R008P01Shot6,residueSplitUniformBenchRoot15R008P01Shot7,residueSplitUniformBenchRoot15R008P01Shot8,residueSplitUniformBenchRoot15R008P01Shot9,residueSplitUniformBenchRoot15R008P01Shot10,residueSplitUniformBenchRoot15R008P01Shot0,residueSplitUniformBenchRoot15R008P01Shot1,residueSplitUniformBenchRoot15R008P01Shot2,residueSplitUniformBenchRoot15R008P01Shot3,residueSplitUniformBenchRoot15R008P01Shot4,residueSplitUniformBenchRoot15R008P01Shot5,residueSplitUniformBenchRoot15R008P01Shot11,residueSplitUniformBenchRoot15R008P01Shot12,residueSplitUniformBenchRoot15R008P01Shot13,residueSplitUniformBenchRoot15R008P01Shot14,residueSplitUniformBenchRoot15R008P01Shot15,residueSplitUniformBenchRoot15R008P01Shot16,residueSplitUniformBenchRoot15R008P01Shot17]
def residueSplitUniformBenchRoot15R008P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot15R008P01Same : residueSplitUniformBenchRoot15R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R008P01HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot15R008P01HintChunk0 residueSplitUniformBenchRoot15R008P01HintChunk1
private def residueSplitUniformBenchRoot15R008P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [11] (.node 1101726236674 [4] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [3] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot15R008P01HintChunk3 residueSplitUniformBenchRoot15R008P01HintChunk4
private def residueSplitUniformBenchRoot15R008P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot15R008P01HintChunk2 residueSplitUniformBenchRoot15R008P01HintChunk5
def residueSplitUniformBenchRoot15R008P01Hints : LaneHints := residueSplitUniformBenchRoot15R008P01HintChunk6
theorem residueSplitUniformBenchRoot15R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R008P01Atoms residueSplitUniformBenchRoot15R008P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R008P01Atoms residueSplitUniformBenchRoot15R008P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R008P02Shot16,residueSplitUniformBenchRoot15R008P02Shot20,residueSplitUniformBenchRoot15R008P02Shot6,residueSplitUniformBenchRoot15R008P02Shot7,residueSplitUniformBenchRoot15R008P02Shot8,residueSplitUniformBenchRoot15R008P02Shot10,residueSplitUniformBenchRoot15R008P01Shot8,residueSplitUniformBenchRoot15R008P01Shot9,residueSplitUniformBenchRoot15R008P02Shot13,residueSplitUniformBenchRoot15R008P02Shot14,residueSplitUniformBenchRoot15R008P02Shot15,residueSplitUniformBenchRoot15R008P02Shot28,residueSplitUniformBenchRoot15R008P02Shot19,residueSplitUniformBenchRoot15R008P02Shot22,residueSplitUniformBenchRoot15R008P02Shot23,residueSplitUniformBenchRoot15R008P02Shot33,residueSplitUniformBenchRoot15R008P02Shot35,residueSplitUniformBenchRoot15R008P02Shot37,residueSplitUniformBenchRoot15R008P02Shot38,residueSplitUniformBenchRoot15R008P02Shot41,residueSplitUniformBenchRoot15R008P02Shot42,residueSplitUniformBenchRoot15R008P02Shot43,residueSplitUniformBenchRoot15R008P02Shot9,residueSplitUniformBenchRoot15R008P01Shot10,residueSplitUniformBenchRoot15R008P02Shot18,residueSplitUniformBenchRoot15R008P02Shot39,residueSplitUniformBenchRoot15R008P02Shot24,residueSplitUniformBenchRoot15R008P02Shot27,residueSplitUniformBenchRoot15R008P02Shot29,residueSplitUniformBenchRoot15R008P02Shot40,residueSplitUniformBenchRoot15R008P02Shot45,residueSplitUniformBenchRoot15R008P02Shot48,residueSplitUniformBenchRoot15R008P02Shot55,residueSplitUniformBenchRoot15R008P01Shot0,residueSplitUniformBenchRoot15R008P01Shot1,residueSplitUniformBenchRoot15R008P01Shot2,residueSplitUniformBenchRoot15R008P01Shot3,residueSplitUniformBenchRoot15R008P01Shot4,residueSplitUniformBenchRoot15R008P01Shot5,residueSplitUniformBenchRoot15R008P02Shot21,residueSplitUniformBenchRoot15R008P01Shot12,residueSplitUniformBenchRoot15R008P01Shot13,residueSplitUniformBenchRoot15R008P01Shot14,residueSplitUniformBenchRoot15R008P01Shot15,residueSplitUniformBenchRoot15R008P01Shot16,residueSplitUniformBenchRoot15R008P01Shot17,residueSplitUniformBenchRoot15R008P02Shot36,residueSplitUniformBenchRoot15R008P02Shot46,residueSplitUniformBenchRoot15R008P02Shot47,residueSplitUniformBenchRoot15R008P02Shot49,residueSplitUniformBenchRoot15R008P02Shot50,residueSplitUniformBenchRoot15R008P02Shot51,residueSplitUniformBenchRoot15R008P02Shot56]
def residueSplitUniformBenchRoot15R008P02Atoms : List PlainAtom := [⟨4,1,16,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-21),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-9),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-21),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-13),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(16),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(50),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R008P02Same : residueSplitUniformBenchRoot15R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R008P02HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [33,34,35,36,37,38,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [23] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [24] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [7] (.node 1101592002561 [39] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111425 [7] (.node 1101659111424 [24] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [24] (.node 1101659111426 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk1 : LaneHints := (.node 1101726236674 [23] (.node 1101726220290 [23] (.node 1101659127810 [6] (.node 1101659127809 [7] (.node 1101659119618 [6] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726228482 [24] (.node 1101726228481 [6] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [7] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793329154 [7] (.node 1101793329153 [39] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [7] (.node 1101793337344 [6] .empty .empty) .empty)) (.node 1101860438016 [24] (.node 1101793345538 [7] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot15R008P02HintChunk0 residueSplitUniformBenchRoot15R008P02HintChunk1
private def residueSplitUniformBenchRoot15R008P02HintChunk3 : LaneHints := (.node 2201103695873 [22] (.node 2201103646721 [3] (.node 1101860454400 [24] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [7] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103646727 [16,18] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103671303 [3] (.node 2201103671300 [16,18,31] .empty .empty) .empty))) (.node 2201170780160 [46,48] (.node 2201170755584 [8] (.node 2201103695879 [2] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170755590 [12] (.node 2201170755587 [13] .empty .empty) .empty)) (.node 2201170804736 [13] (.node 2201170780166 [12] (.node 2201170780163 [8] .empty .empty) .empty) (.node 2201170804742 [8] (.node 2201170804739 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk4 : LaneHints := (.node 2201372098560 [8] (.node 2201305014273 [27,28,16,18,52] (.node 2201304989697 [3] (.node 2201304965127 [3] (.node 2201304965124 [27,28,16,18,31] .empty .empty) .empty) (.node 2201304989703 [22] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201372073984 [14] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201372073990 [12] (.node 2201372073987 [8] .empty .empty) .empty))) (.node 2201506299905 [2] (.node 2201372123136 [47,50] (.node 2201372098566 [12] (.node 2201372098563 [26] .empty .empty) .empty) (.node 2201372123142 [8] (.node 2201372123139 [14] .empty .empty) .empty)) (.node 2201506324481 [12] (.node 2201506299911 [3] (.node 2201506299908 [22] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk5 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot15R008P02HintChunk3 residueSplitUniformBenchRoot15R008P02HintChunk4
private def residueSplitUniformBenchRoot15R008P02HintChunk6 : LaneHints := .node 1101860438018 [6] residueSplitUniformBenchRoot15R008P02HintChunk2 residueSplitUniformBenchRoot15R008P02HintChunk5
private def residueSplitUniformBenchRoot15R008P02HintChunk7 : LaneHints := (.node 2201573457926 [12] (.node 2201573408774 [12] (.node 2201506349063 [12] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573408771 [8] (.node 2201573408768 [13] .empty .empty) .empty)) (.node 2201573433350 [8] (.node 2201573433347 [13] (.node 2201573433344 [14] .empty .empty) .empty) (.node 2201573457923 [14] (.node 2201573457920 [8] .empty .empty) .empty))) (.node 2201707642887 [3] (.node 2201707618311 [2] (.node 2201707618308 [3] (.node 2201707618305 [22] .empty .empty) .empty) (.node 2201707642884 [16,18,31] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707667463 [16,18] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201774727171 [26] (.node 2201774727168 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk8 : LaneHints := (.node 2201908977671 [22] (.node 2201774776326 [12] (.node 2201774751750 [12] (.node 2201774751747 [8] (.node 2201774751744 [46,48] .empty .empty) .empty) (.node 2201774776323 [13] (.node 2201774776320 [8] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953092 [3] (.node 2201908953089 [27,28,16,18,52] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty))) (.node 2201976061958 [8] (.node 2201909002247 [3] (.node 2201909002244 [27,28,16,18,31] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976061955 [14] (.node 2201976061952 [47,50] .empty .empty) .empty)) (.node 2201976086534 [12] (.node 2201976086531 [26] (.node 2201976086528 [8] .empty .empty) .empty) (.node 2201976111104 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk9 : LaneHints := .node 2201774727174 [8] residueSplitUniformBenchRoot15R008P02HintChunk7 residueSplitUniformBenchRoot15R008P02HintChunk8
private def residueSplitUniformBenchRoot15R008P02HintChunk10 : LaneHints := (.node 2202177380355 [14] (.node 2202110296068 [3] (.node 2202110271492 [2] (.node 2202110271489 [3] (.node 2201976111110 [12] .empty .empty) .empty) (.node 2202110296065 [12] (.node 2202110271495 [12] .empty .empty) .empty)) (.node 2202110320644 [22] (.node 2202110320641 [2] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202177380352 [8] (.node 2202110320647 [3] .empty .empty) .empty))) (.node 2202177429507 [8] (.node 2202177404931 [13] (.node 2202177404928 [14] (.node 2202177380358 [12] .empty .empty) .empty) (.node 2202177429504 [13] (.node 2202177404934 [8] .empty .empty) .empty)) (.node 3300615274512 [11] (.node 3300615274503 [4] (.node 2202177429510 [12] .empty .empty) .empty) (.node 3300615274521 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk11 : LaneHints := (.node 3300682555392 [9] (.node 3300682407936 [32] (.node 3300615421959 [5] (.node 3300615348249 [4] (.node 3300615348240 [5] .empty .empty) .empty) (.node 3300615421977 [11] (.node 3300615421968 [4] .empty .empty) .empty)) (.node 3300682481664 [10] (.node 3300682407954 [10] (.node 3300682407945 [9] .empty .empty) .empty) (.node 3300682481682 [9] (.node 3300682481673 [25] .empty .empty) .empty))) (.node 3301219368976 [11] (.node 3301219295248 [5] (.node 3301219295239 [11] (.node 3300682555401 [10] .empty .empty) .empty) (.node 3301219368967 [4] (.node 3301219295257 [4] .empty .empty) .empty)) (.node 3301219442704 [4] (.node 3301219442695 [5] (.node 3301219368985 [5] .empty .empty) .empty) (.node 3301219442713 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk12 : LaneHints := .node 3300615348231 [11] residueSplitUniformBenchRoot15R008P02HintChunk10 residueSplitUniformBenchRoot15R008P02HintChunk11
private def residueSplitUniformBenchRoot15R008P02HintChunk13 : LaneHints := .node 2201976111107 [8] residueSplitUniformBenchRoot15R008P02HintChunk9 residueSplitUniformBenchRoot15R008P02HintChunk12
private def residueSplitUniformBenchRoot15R008P02HintChunk14 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot15R008P02HintChunk6 residueSplitUniformBenchRoot15R008P02HintChunk13
private def residueSplitUniformBenchRoot15R008P02HintChunk15 : LaneHints := (.node 3301823307792 [4] (.node 3301286526985 [10] (.node 3301286453257 [9] (.node 3301286379538 [9] (.node 3301286379529 [29] .empty .empty) .empty) (.node 3301286526976 [9] (.node 3301286453266 [10] .empty .empty) .empty)) (.node 3301823234064 [5] (.node 3301823234055 [11] (.node 3301286526994 [25] .empty .empty) .empty) (.node 3301823307783 [5] (.node 3301823234073 [4] .empty .empty) .empty))) (.node 3301890367497 [29] (.node 3301823381520 [11] (.node 3301823381511 [4] (.node 3301823307801 [11] .empty .empty) .empty) (.node 3301890367488 [10] (.node 3301823381529 [5] .empty .empty) .empty)) (.node 3301890441225 [10] (.node 3301890441216 [9] (.node 3301890367506 [9] .empty .empty) .empty) (.node 3301890514944 [25] (.node 3301890441234 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk16 : LaneHints := (.node 3302494339081 [10] (.node 3302427328528 [5] (.node 3302427254800 [4] (.node 3302427254791 [5] (.node 3301890514962 [10] .empty .empty) .empty) (.node 3302427328519 [11] (.node 3302427254809 [11] .empty .empty) .empty)) (.node 3302427402256 [11] (.node 3302427402247 [4] (.node 3302427328537 [4] .empty .empty) .empty) (.node 3302494339072 [9] (.node 3302427402265 [5] .empty .empty) .empty))) (.node 3302494486546 [10] (.node 3302494412818 [9] (.node 3302494412809 [25] (.node 3302494412800 [10] .empty .empty) .empty) (.node 3302494486537 [9] (.node 3302494486528 [32] .empty .empty) .empty)) (.node 3303031193625 [11] (.node 3303031193616 [4] (.node 3303031193607 [5] .empty .empty) .empty) (.node 3303031267335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk17 : LaneHints := .node 3301890514953 [9] residueSplitUniformBenchRoot15R008P02HintChunk15 residueSplitUniformBenchRoot15R008P02HintChunk16
private def residueSplitUniformBenchRoot15R008P02HintChunk18 : LaneHints := (.node 3303098474514 [9] (.node 3303098327049 [10] (.node 3303031341072 [5] (.node 3303031341063 [11] (.node 3303031267353 [5] .empty .empty) .empty) (.node 3303098327040 [9] (.node 3303031341081 [4] .empty .empty) .empty)) (.node 3303098400786 [10] (.node 3303098400777 [9] (.node 3303098327058 [25] .empty .empty) .empty) (.node 3303098474505 [29] (.node 3303098474496 [10] .empty .empty) .empty))) (.node 3303635288089 [11] (.node 3303635214361 [5] (.node 3303635214352 [11] (.node 3303635214343 [4] .empty .empty) .empty) (.node 3303635288080 [4] (.node 3303635288071 [5] .empty .empty) .empty)) (.node 3303635361817 [4] (.node 3303635361808 [5] (.node 3303635361799 [11] .empty .empty) .empty) (.node 3303702298624 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk19 : LaneHints := (.node 4400194404397 [0] (.node 3303702446089 [29] (.node 3303702372361 [10] (.node 3303702372352 [9] (.node 3303702298642 [10] .empty .empty) .empty) (.node 3303702446080 [10] (.node 3303702372370 [32] .empty .empty) .empty)) (.node 4400194183213 [1] (.node 4400194183186 [0] (.node 3303702446098 [9] .empty .empty) .empty) (.node 4400194404370 [19] (.node 4400194183240 [21] .empty .empty) .empty))) (.node 4400798081051 [20] (.node 4400194625581 [1] (.node 4400194625554 [19] (.node 4400194404424 [21] .empty .empty) .empty) (.node 4400798081024 [0] (.node 4400194625608 [0] .empty .empty) .empty)) (.node 4400798302235 [20] (.node 4400798302208 [30] (.node 4400798081078 [1] .empty .empty) .empty) (.node 4400798302262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk20 : LaneHints := .node 3303702298633 [9] residueSplitUniformBenchRoot15R008P02HintChunk18 residueSplitUniformBenchRoot15R008P02HintChunk19
private def residueSplitUniformBenchRoot15R008P02HintChunk21 : LaneHints := .node 3303031267344 [11] residueSplitUniformBenchRoot15R008P02HintChunk17 residueSplitUniformBenchRoot15R008P02HintChunk20
private def residueSplitUniformBenchRoot15R008P02HintChunk22 : LaneHints := (.node 4402610028544 [0] (.node 4402006188050 [0] (.node 4402005966866 [19] (.node 4400798523446 [1] (.node 4400798523419 [0] .empty .empty) .empty) (.node 4402005966920 [1] (.node 4402005966893 [0] .empty .empty) .empty)) (.node 4402006409234 [19] (.node 4402006188104 [1] (.node 4402006188077 [17] .empty .empty) .empty) (.node 4402006409288 [0] (.node 4402006409261 [17] .empty .empty) .empty))) (.node 4402610470912 [1] (.node 4402610249728 [1] (.node 4402610028598 [15] (.node 4402610028571 [20] .empty .empty) .empty) (.node 4402610249782 [15] (.node 4402610249755 [0] .empty .empty) .empty)) (.node 4403818061842 [1] (.node 4402610470966 [0] (.node 4402610470939 [20] .empty .empty) .empty) (.node 4403818061896 [21] (.node 4403818061869 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk23 : LaneHints := (.node 4404422402048 [30] (.node 4404421959680 [51] (.node 4403818504210 [0] (.node 4403818283080 [0] (.node 4403818283053 [17] .empty .empty) .empty) (.node 4403818504264 [21] (.node 4403818504237 [17] .empty .empty) .empty)) (.node 4404422180864 [0] (.node 4404421959734 [15] (.node 4404421959707 [0] .empty .empty) .empty) (.node 4404422180918 [15] (.node 4404422180891 [1] .empty .empty) .empty))) (.node 4405630066706 [19] (.node 4405629845522 [19] (.node 4404422402102 [0] (.node 4404422402075 [1] .empty .empty) .empty) (.node 4405629845576 [0] (.node 4405629845549 [1] .empty .empty) .empty)) (.node 4405630287890 [0] (.node 4405630066760 [21] (.node 4405630066733 [0] .empty .empty) .empty) (.node 4405630287917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk24 : LaneHints := .node 4403818283026 [1] residueSplitUniformBenchRoot15R008P02HintChunk22 residueSplitUniformBenchRoot15R008P02HintChunk23
private def residueSplitUniformBenchRoot15R008P02HintChunk25 : LaneHints := (.node 4407441940552 [0] (.node 4406234128438 [0] (.node 4406233907254 [1] (.node 4406233907227 [0] (.node 4406233907200 [49] .empty .empty) .empty) (.node 4406234128411 [20] (.node 4406234128384 [30] .empty .empty) .empty)) (.node 4406234349622 [1] (.node 4406234349595 [20] (.node 4406234349568 [0] .empty .empty) .empty) (.node 4407441940525 [17] (.node 4407441940498 [19] .empty .empty) .empty))) (.node 4407442382920 [1] (.node 4407442161736 [1] (.node 4407442161709 [17] (.node 4407442161682 [0] .empty .empty) .empty) (.node 4407442382893 [0] (.node 4407442382866 [19] .empty .empty) .empty)) (.node 4408045838390 [0] (.node 4408045838363 [20] (.node 4408045838336 [1] .empty .empty) .empty) (.node 4408046059520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk26 : LaneHints := (.node 4409254166573 [0] (.node 4409253724205 [17] (.node 4408046280731 [20] (.node 4408046280704 [0] (.node 4408046059574 [15] .empty .empty) .empty) (.node 4409253724178 [0] (.node 4408046280758 [15] .empty .empty) .empty)) (.node 4409253945389 [17] (.node 4409253945362 [1] (.node 4409253724232 [21] .empty .empty) .empty) (.node 4409254166546 [1] (.node 4409253945416 [0] .empty .empty) .empty))) (.node 4409858007067 [1] (.node 4409857785883 [1] (.node 4409857785856 [30] (.node 4409254166600 [21] .empty .empty) .empty) (.node 4409858007040 [0] (.node 4409857785910 [0] .empty .empty) .empty)) (.node 4409858228251 [0] (.node 4409858228224 [51] (.node 4409858007094 [15] .empty .empty) .empty) (.node 4409858228278 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R008P02HintChunk27 : LaneHints := .node 4408046059547 [0] residueSplitUniformBenchRoot15R008P02HintChunk25 residueSplitUniformBenchRoot15R008P02HintChunk26
private def residueSplitUniformBenchRoot15R008P02HintChunk28 : LaneHints := .node 4405630287944 [21] residueSplitUniformBenchRoot15R008P02HintChunk24 residueSplitUniformBenchRoot15R008P02HintChunk27
private def residueSplitUniformBenchRoot15R008P02HintChunk29 : LaneHints := .node 4400798523392 [49] residueSplitUniformBenchRoot15R008P02HintChunk21 residueSplitUniformBenchRoot15R008P02HintChunk28
private def residueSplitUniformBenchRoot15R008P02HintChunk30 : LaneHints := .node 3301286379520 [10] residueSplitUniformBenchRoot15R008P02HintChunk14 residueSplitUniformBenchRoot15R008P02HintChunk29
def residueSplitUniformBenchRoot15R008P02Hints : LaneHints := residueSplitUniformBenchRoot15R008P02HintChunk30
theorem residueSplitUniformBenchRoot15R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R008P02Atoms residueSplitUniformBenchRoot15R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R008P02Atoms residueSplitUniformBenchRoot15R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R008P02Shot19,residueSplitUniformBenchRoot15R008P02Shot7,residueSplitUniformBenchRoot15R008P01Shot8,residueSplitUniformBenchRoot15R008P01Shot9,residueSplitUniformBenchRoot15R008P03Shot10,residueSplitUniformBenchRoot15R008P03Shot12,residueSplitUniformBenchRoot15R008P03Shot15,residueSplitUniformBenchRoot15R008P03Shot16,residueSplitUniformBenchRoot15R008P03Shot19,residueSplitUniformBenchRoot15R008P02Shot9,residueSplitUniformBenchRoot15R008P03Shot18,residueSplitUniformBenchRoot15R008P01Shot10,residueSplitUniformBenchRoot15R008P02Shot18,residueSplitUniformBenchRoot15R008P03Shot33,residueSplitUniformBenchRoot15R008P02Shot24,residueSplitUniformBenchRoot15R008P02Shot27,residueSplitUniformBenchRoot15R008P02Shot29,residueSplitUniformBenchRoot15R008P01Shot0,residueSplitUniformBenchRoot15R008P01Shot1,residueSplitUniformBenchRoot15R008P01Shot2,residueSplitUniformBenchRoot15R008P01Shot3,residueSplitUniformBenchRoot15R008P01Shot4,residueSplitUniformBenchRoot15R008P01Shot5,residueSplitUniformBenchRoot15R008P01Shot11,residueSplitUniformBenchRoot15R008P01Shot12,residueSplitUniformBenchRoot15R008P01Shot13,residueSplitUniformBenchRoot15R008P01Shot14,residueSplitUniformBenchRoot15R008P01Shot15,residueSplitUniformBenchRoot15R008P01Shot16,residueSplitUniformBenchRoot15R008P01Shot17,residueSplitUniformBenchRoot15R008P02Shot36,residueSplitUniformBenchRoot15R008P03Shot34]
def residueSplitUniformBenchRoot15R008P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R008P03Same : residueSplitUniformBenchRoot15R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R008P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [17,18,19,20,21,22,24,25,26,27,28,29] (.node 2013265920 [17,18,19,20,21,22,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [3] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [2] (.node 1101592010753 [11] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [12] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot15R008P03HintChunk0 residueSplitUniformBenchRoot15R008P03HintChunk1
private def residueSplitUniformBenchRoot15R008P03HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [23] (.node 1101726236674 [11] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438016 [12] (.node 1101793345537 [11] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [12] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201103646721 [1] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot15R008P03HintChunk3 residueSplitUniformBenchRoot15R008P03HintChunk4
private def residueSplitUniformBenchRoot15R008P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot15R008P03HintChunk2 residueSplitUniformBenchRoot15R008P03HintChunk5
private def residueSplitUniformBenchRoot15R008P03HintChunk7 : LaneHints := (.node 2201103695879 [0] (.node 2201103671303 [1] (.node 2201103671297 [9] (.node 2201103646727 [10] .empty .empty) (.node 2201103671300 [8] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [9] .empty .empty) .empty)) (.node 2201170780160 [8] (.node 2201170755587 [14] (.node 2201170755584 [10] .empty .empty) (.node 2201170755590 [5] .empty .empty)) (.node 2201170780166 [5] (.node 2201170780163 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk8 : LaneHints := (.node 2201304989700 [8] (.node 2201304965124 [8] (.node 2201170804742 [5] (.node 2201170804739 [8] .empty .empty) (.node 2201304965121 [13] .empty .empty)) (.node 2201304989697 [1] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201305014276 [1] (.node 2201305014273 [15,16,13] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201372073984 [5] (.node 2201305014279 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk9 : LaneHints := .node 2201170804736 [30,13] residueSplitUniformBenchRoot15R008P03HintChunk7 residueSplitUniformBenchRoot15R008P03HintChunk8
private def residueSplitUniformBenchRoot15R008P03HintChunk10 : LaneHints := (.node 2201372123142 [0] (.node 2201372098566 [0] (.node 2201372098560 [5] (.node 2201372073990 [0] .empty .empty) (.node 2201372098563 [10] .empty .empty)) (.node 2201372123139 [14] (.node 2201372123136 [5] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299908 [9] (.node 2201506299905 [15,16,31] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk11 : LaneHints := (.node 2201573433344 [8] (.node 2201573408768 [10] (.node 2201506349060 [9] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [5] .empty .empty) .empty)) (.node 2201573457923 [5] (.node 2201573433350 [0] (.node 2201573433347 [5] .empty .empty) .empty) (.node 2201707618305 [9] (.node 2201573457926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk12 : LaneHints := .node 2201506324487 [10] residueSplitUniformBenchRoot15R008P03HintChunk10 residueSplitUniformBenchRoot15R008P03HintChunk11
private def residueSplitUniformBenchRoot15R008P03HintChunk13 : LaneHints := .node 2201372073987 [8] residueSplitUniformBenchRoot15R008P03HintChunk9 residueSplitUniformBenchRoot15R008P03HintChunk12
private def residueSplitUniformBenchRoot15R008P03HintChunk14 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot15R008P03HintChunk6 residueSplitUniformBenchRoot15R008P03HintChunk13
private def residueSplitUniformBenchRoot15R008P03HintChunk15 : LaneHints := (.node 2201707667463 [10] (.node 2201707642887 [1] (.node 2201707642881 [9] (.node 2201707618311 [0] .empty .empty) (.node 2201707642884 [8] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty)) (.node 2201774751744 [8] (.node 2201774727171 [8] (.node 2201774727168 [30,13] .empty .empty) (.node 2201774727174 [5] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751747 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk16 : LaneHints := (.node 2201908977668 [8] (.node 2201908953092 [1] (.node 2201774776326 [5] (.node 2201774776323 [14] .empty .empty) (.node 2201908953089 [15,16,13] .empty .empty)) (.node 2201908977665 [1] (.node 2201908953095 [9] .empty .empty) .empty)) (.node 2201909002244 [8] (.node 2201909002241 [13] (.node 2201908977671 [9] .empty .empty) .empty) (.node 2201976061952 [5] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk17 : LaneHints := .node 2201774776320 [10] residueSplitUniformBenchRoot15R008P03HintChunk15 residueSplitUniformBenchRoot15R008P03HintChunk16
private def residueSplitUniformBenchRoot15R008P03HintChunk18 : LaneHints := (.node 2201976111110 [0] (.node 2201976086534 [0] (.node 2201976086528 [5] (.node 2201976061958 [0] .empty .empty) (.node 2201976086531 [10] .empty .empty)) (.node 2201976111107 [8] (.node 2201976111104 [5] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [9] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk19 : LaneHints := (.node 2202177404931 [5] (.node 2202177380355 [5] (.node 2202110320644 [9] (.node 2202110320641 [15,16,31] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202177404928 [8] (.node 2202177380358 [0] .empty .empty) .empty)) (.node 2202177429507 [5] (.node 2202177429504 [10] (.node 2202177404934 [0] .empty .empty) .empty) (.node 3301085085696 [6] (.node 2202177429510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk20 : LaneHints := .node 2202110296071 [10] residueSplitUniformBenchRoot15R008P03HintChunk18 residueSplitUniformBenchRoot15R008P03HintChunk19
private def residueSplitUniformBenchRoot15R008P03HintChunk21 : LaneHints := .node 2201976061955 [14] residueSplitUniformBenchRoot15R008P03HintChunk17 residueSplitUniformBenchRoot15R008P03HintChunk20
private def residueSplitUniformBenchRoot15R008P03HintChunk22 : LaneHints := (.node 3301085233170 [7] (.node 3301085159442 [7] (.node 3301085159424 [6] (.node 3301085085714 [7] .empty .empty) (.node 3301085159433 [4] .empty .empty)) (.node 3301085233161 [4] (.node 3301085233152 [6] .empty .empty) .empty)) (.node 3301689081856 [7] (.node 3301689008137 [6] (.node 3301689008128 [7] .empty .empty) (.node 3301689008146 [4] .empty .empty)) (.node 3301689081874 [4] (.node 3301689081865 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk23 : LaneHints := (.node 3302293118985 [7] (.node 3302293045257 [7] (.node 3301689155602 [4] (.node 3301689155593 [6] .empty .empty) (.node 3302293045248 [4] .empty .empty)) (.node 3302293118976 [4] (.node 3302293045266 [6] .empty .empty) .empty)) (.node 3302293192713 [7] (.node 3302293192704 [4] (.node 3302293118994 [6] .empty .empty) .empty) (.node 3302896967680 [6] (.node 3302293192722 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk24 : LaneHints := .node 3301689155584 [7] residueSplitUniformBenchRoot15R008P03HintChunk22 residueSplitUniformBenchRoot15R008P03HintChunk23
private def residueSplitUniformBenchRoot15R008P03HintChunk25 : LaneHints := (.node 3302897115154 [7] (.node 3302897041426 [7] (.node 3302897041408 [6] (.node 3302896967698 [7] .empty .empty) (.node 3302897041417 [4] .empty .empty)) (.node 3302897115145 [4] (.node 3302897115136 [6] .empty .empty) .empty)) (.node 3303501004818 [4] (.node 3303501004809 [6] (.node 3303501004800 [7] .empty .empty) .empty) (.node 3303501078537 [6] (.node 3303501078528 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk26 : LaneHints := (.node 3304105000960 [4] (.node 3304104927232 [4] (.node 3303501152265 [6] (.node 3303501152256 [7] .empty .empty) (.node 3303501152274 [4] .empty .empty)) (.node 3304104927250 [6] (.node 3304104927241 [7] .empty .empty) .empty)) (.node 3304105074688 [4] (.node 3304105000978 [6] (.node 3304105000969 [7] .empty .empty) .empty) (.node 3304105074706 [6] (.node 3304105074697 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P03HintChunk27 : LaneHints := .node 3303501078546 [4] residueSplitUniformBenchRoot15R008P03HintChunk25 residueSplitUniformBenchRoot15R008P03HintChunk26
private def residueSplitUniformBenchRoot15R008P03HintChunk28 : LaneHints := .node 3302896967689 [4] residueSplitUniformBenchRoot15R008P03HintChunk24 residueSplitUniformBenchRoot15R008P03HintChunk27
private def residueSplitUniformBenchRoot15R008P03HintChunk29 : LaneHints := .node 3301085085705 [4] residueSplitUniformBenchRoot15R008P03HintChunk21 residueSplitUniformBenchRoot15R008P03HintChunk28
private def residueSplitUniformBenchRoot15R008P03HintChunk30 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot15R008P03HintChunk14 residueSplitUniformBenchRoot15R008P03HintChunk29
def residueSplitUniformBenchRoot15R008P03Hints : LaneHints := residueSplitUniformBenchRoot15R008P03HintChunk30
theorem residueSplitUniformBenchRoot15R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R008P03Atoms residueSplitUniformBenchRoot15R008P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R008P03Atoms residueSplitUniformBenchRoot15R008P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R008P02Shot8,residueSplitUniformBenchRoot15R008P03Shot10,residueSplitUniformBenchRoot15R008P02Shot10,residueSplitUniformBenchRoot15R008P04Shot1,residueSplitUniformBenchRoot15R008P04Shot7,residueSplitUniformBenchRoot15R008P02Shot6,residueSplitUniformBenchRoot15R008P02Shot7,residueSplitUniformBenchRoot15R008P04Shot11,residueSplitUniformBenchRoot15R008P04Shot12,residueSplitUniformBenchRoot15R008P03Shot15,residueSplitUniformBenchRoot15R008P03Shot16,residueSplitUniformBenchRoot15R008P04Shot20,residueSplitUniformBenchRoot15R008P02Shot19,residueSplitUniformBenchRoot15R008P04Shot25,residueSplitUniformBenchRoot15R008P04Shot26,residueSplitUniformBenchRoot15R008P04Shot30,residueSplitUniformBenchRoot15R008P04Shot45,residueSplitUniformBenchRoot15R008P01Shot8,residueSplitUniformBenchRoot15R008P01Shot9,residueSplitUniformBenchRoot15R008P04Shot22,residueSplitUniformBenchRoot15R008P04Shot28,residueSplitUniformBenchRoot15R008P04Shot18,residueSplitUniformBenchRoot15R008P02Shot24,residueSplitUniformBenchRoot15R008P02Shot28,residueSplitUniformBenchRoot15R008P04Shot44,residueSplitUniformBenchRoot15R008P02Shot40,residueSplitUniformBenchRoot15R008P04Shot53,residueSplitUniformBenchRoot15R008P04Shot54,residueSplitUniformBenchRoot15R008P04Shot60,residueSplitUniformBenchRoot15R008P04Shot42,residueSplitUniformBenchRoot15R008P04Shot51,residueSplitUniformBenchRoot15R008P04Shot67,residueSplitUniformBenchRoot15R008P02Shot9,residueSplitUniformBenchRoot15R008P01Shot10,residueSplitUniformBenchRoot15R008P02Shot18,residueSplitUniformBenchRoot15R008P04Shot32,residueSplitUniformBenchRoot15R008P04Shot46,residueSplitUniformBenchRoot15R008P04Shot56,residueSplitUniformBenchRoot15R008P04Shot59,residueSplitUniformBenchRoot15R008P02Shot46,residueSplitUniformBenchRoot15R008P04Shot63,residueSplitUniformBenchRoot15R008P04Shot64,residueSplitUniformBenchRoot15R008P02Shot50,residueSplitUniformBenchRoot15R008P04Shot68,residueSplitUniformBenchRoot15R008P04Shot69,residueSplitUniformBenchRoot15R008P04Shot70,residueSplitUniformBenchRoot15R008P04Shot73,residueSplitUniformBenchRoot15R008P02Shot27,residueSplitUniformBenchRoot15R008P02Shot29,residueSplitUniformBenchRoot15R008P04Shot38,residueSplitUniformBenchRoot15R008P04Shot52,residueSplitUniformBenchRoot15R008P02Shot48,residueSplitUniformBenchRoot15R008P04Shot71,residueSplitUniformBenchRoot15R008P04Shot72,residueSplitUniformBenchRoot15R008P01Shot0,residueSplitUniformBenchRoot15R008P01Shot1,residueSplitUniformBenchRoot15R008P01Shot2,residueSplitUniformBenchRoot15R008P01Shot3,residueSplitUniformBenchRoot15R008P01Shot4,residueSplitUniformBenchRoot15R008P01Shot5,residueSplitUniformBenchRoot15R008P04Shot29,residueSplitUniformBenchRoot15R008P01Shot12,residueSplitUniformBenchRoot15R008P01Shot13,residueSplitUniformBenchRoot15R008P01Shot14,residueSplitUniformBenchRoot15R008P01Shot15,residueSplitUniformBenchRoot15R008P01Shot16,residueSplitUniformBenchRoot15R008P01Shot17,residueSplitUniformBenchRoot15R008P04Shot55,residueSplitUniformBenchRoot15R008P04Shot57,residueSplitUniformBenchRoot15R008P02Shot45,residueSplitUniformBenchRoot15R008P04Shot74,residueSplitUniformBenchRoot15R008P02Shot56]
def residueSplitUniformBenchRoot15R008P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R008P04Same : residueSplitUniformBenchRoot15R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R008P04HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [54,55,56,57,58,59,61,62,63,64,65,66] (.node 2013265920 [54,55,56,57,58,59,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [33] .empty .empty) .empty)) (.node 1101524910082 [34] (.node 1101524910080 [18] (.node 1101524901890 [33] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk1 : LaneHints := (.node 1101659111426 [17] (.node 1101592018946 [18] (.node 1101592010754 [18] (.node 1101592010753 [33] .empty .empty) (.node 1101592018944 [17] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [34] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [18] (.node 1101659119616 [34] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot15R008P04HintChunk0 residueSplitUniformBenchRoot15R008P04HintChunk1
private def residueSplitUniformBenchRoot15R008P04HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [17] (.node 1101726220290 [33] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [34] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329152 [17] (.node 1101726236674 [33] .empty .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk4 : LaneHints := (.node 1101860454400 [34] (.node 1101860438018 [17] (.node 1101860438016 [34] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [18] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201103630337 [29,24,46] (.node 1101860454402 [17] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201103630343 [4,5] (.node 2201103630340 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk5 : LaneHints := .node 1101793345537 [33] residueSplitUniformBenchRoot15R008P04HintChunk3 residueSplitUniformBenchRoot15R008P04HintChunk4
private def residueSplitUniformBenchRoot15R008P04HintChunk6 : LaneHints := .node 1101726220288 [18] residueSplitUniformBenchRoot15R008P04HintChunk2 residueSplitUniformBenchRoot15R008P04HintChunk5
private def residueSplitUniformBenchRoot15R008P04HintChunk7 : LaneHints := (.node 2201103671303 [6] (.node 2201103654919 [4,6] (.node 2201103654913 [5] (.node 2201103646724 [4,5] .empty .empty) (.node 2201103654916 [29,24,51] .empty .empty)) (.node 2201103671300 [4,46] (.node 2201103671297 [5] .empty .empty) .empty)) (.node 2201103695873 [32] (.node 2201103679492 [5] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [4,24] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk8 : LaneHints := (.node 2201170804739 [22] (.node 2201170780163 [22] (.node 2201170755590 [12] (.node 2201170755587 [22] .empty .empty) (.node 2201170780160 [19] .empty .empty)) (.node 2201170804736 [19] (.node 2201170780166 [12] .empty .empty) .empty)) (.node 2201304956932 [29,24,36,51,46] (.node 2201304956929 [5] (.node 2201170804742 [12] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201304956935 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk9 : LaneHints := .node 2201170755584 [19] residueSplitUniformBenchRoot15R008P04HintChunk7 residueSplitUniformBenchRoot15R008P04HintChunk8
private def residueSplitUniformBenchRoot15R008P04HintChunk10 : LaneHints := (.node 2201304989703 [32] (.node 2201304981511 [4,5] (.node 2201304981505 [29,24,36] (.node 2201304965127 [6] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989700 [4,5] (.node 2201304989697 [6] .empty .empty) .empty)) (.node 2201305006087 [4,24,36] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014276 [4,6] (.node 2201305014273 [47,48,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk11 : LaneHints := (.node 2201372123136 [39,42] (.node 2201372098560 [39,42] (.node 2201372073987 [19] (.node 2201372073984 [39,42] .empty .empty) (.node 2201372073990 [12] .empty .empty)) (.node 2201372098566 [12] (.node 2201372098563 [19] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201372123142 [12] (.node 2201372123139 [19] .empty .empty) .empty) (.node 2201506283527 [4,12] (.node 2201506283524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk12 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot15R008P04HintChunk10 residueSplitUniformBenchRoot15R008P04HintChunk11
private def residueSplitUniformBenchRoot15R008P04HintChunk13 : LaneHints := .node 2201304965124 [4,47,48] residueSplitUniformBenchRoot15R008P04HintChunk9 residueSplitUniformBenchRoot15R008P04HintChunk12
private def residueSplitUniformBenchRoot15R008P04HintChunk14 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot15R008P04HintChunk6 residueSplitUniformBenchRoot15R008P04HintChunk13
private def residueSplitUniformBenchRoot15R008P04HintChunk15 : LaneHints := (.node 2201506324484 [4,6] (.node 2201506308100 [6] (.node 2201506299911 [6] (.node 2201506299908 [4,32] .empty .empty) (.node 2201506308097 [12] .empty .empty)) (.node 2201506324481 [12] (.node 2201506308103 [4,5] .empty .empty) .empty)) (.node 2201506332679 [4,6] (.node 2201506332673 [5] (.node 2201506324487 [5] .empty .empty) (.node 2201506332676 [12] .empty .empty)) (.node 2201506349060 [4,5] (.node 2201506349057 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk16 : LaneHints := (.node 2201707610113 [29,24,46] (.node 2201573433350 [19] (.node 2201573408774 [19] (.node 2201573408771 [22] .empty .empty) (.node 2201573433347 [22] .empty .empty)) (.node 2201573457926 [19] (.node 2201573457923 [22] .empty .empty) .empty)) (.node 2201707618305 [32] (.node 2201707610119 [4,5] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707618311 [5] (.node 2201707618308 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk17 : LaneHints := .node 2201506349063 [12] residueSplitUniformBenchRoot15R008P04HintChunk15 residueSplitUniformBenchRoot15R008P04HintChunk16
private def residueSplitUniformBenchRoot15R008P04HintChunk18 : LaneHints := (.node 2201707659268 [29,24,51] (.node 2201707642884 [4,46] (.node 2201707634695 [4,24] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707659265 [5] (.node 2201707642887 [6] .empty .empty) .empty)) (.node 2201707667460 [4,5] (.node 2201707667457 [6] (.node 2201707659271 [4,6] .empty .empty) .empty) (.node 2201774727171 [22] (.node 2201774727168 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk19 : LaneHints := (.node 2201908936705 [5] (.node 2201774776320 [19] (.node 2201774751747 [22] (.node 2201774751744 [19] .empty .empty) (.node 2201774751750 [12] .empty .empty)) (.node 2201774776326 [12] (.node 2201774776323 [22] .empty .empty) .empty)) (.node 2201908953089 [47,48,71] (.node 2201908936711 [4,6] (.node 2201908936708 [29,24,36,51,46] .empty .empty) .empty) (.node 2201908953095 [5] (.node 2201908953092 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk20 : LaneHints := .node 2201774727174 [12] residueSplitUniformBenchRoot15R008P04HintChunk18 residueSplitUniformBenchRoot15R008P04HintChunk19
private def residueSplitUniformBenchRoot15R008P04HintChunk21 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot15R008P04HintChunk17 residueSplitUniformBenchRoot15R008P04HintChunk20
private def residueSplitUniformBenchRoot15R008P04HintChunk22 : LaneHints := (.node 2201908985860 [6] (.node 2201908977668 [4,5] (.node 2201908961287 [4,24,36] (.node 2201908961284 [5] .empty .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [29,24,36] (.node 2201908977671 [32] .empty .empty) .empty)) (.node 2201909002247 [6] (.node 2201909002241 [5] (.node 2201908985863 [4,5] .empty .empty) (.node 2201909002244 [4,47,48] .empty .empty)) (.node 2201976061955 [19] (.node 2201976061952 [39,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk23 : LaneHints := (.node 2202110263297 [6] (.node 2201976111104 [39,42] (.node 2201976086531 [19] (.node 2201976086528 [39,42] .empty .empty) (.node 2201976086534 [12] .empty .empty)) (.node 2201976111110 [12] (.node 2201976111107 [19] .empty .empty) .empty)) (.node 2202110271489 [6] (.node 2202110263303 [4,12] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271495 [12] (.node 2202110271492 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk24 : LaneHints := .node 2201976061958 [12] residueSplitUniformBenchRoot15R008P04HintChunk22 residueSplitUniformBenchRoot15R008P04HintChunk23
private def residueSplitUniformBenchRoot15R008P04HintChunk25 : LaneHints := (.node 2202110312452 [6] (.node 2202110296068 [4,6] (.node 2202110287879 [4,6] (.node 2202110287876 [12] .empty .empty) (.node 2202110296065 [12] .empty .empty)) (.node 2202110312449 [12] (.node 2202110296071 [5] .empty .empty) .empty)) (.node 2202110320644 [4,32] (.node 2202110320641 [5] (.node 2202110312455 [4,5] .empty .empty) .empty) (.node 2202177380355 [22] (.node 2202110320647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk26 : LaneHints := (.node 3300615274521 [2] (.node 2202177429510 [19] (.node 2202177404934 [19] (.node 2202177404931 [22] .empty .empty) (.node 2202177429507 [22] .empty .empty)) (.node 3300615274512 [23,16] (.node 3300615274503 [3] .empty .empty) .empty)) (.node 3300615307271 [0] (.node 3300615282701 [0] (.node 3300615282692 [15] .empty .empty) .empty) (.node 3300615307289 [11] (.node 3300615307280 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk27 : LaneHints := .node 2202177380358 [19] residueSplitUniformBenchRoot15R008P04HintChunk25 residueSplitUniformBenchRoot15R008P04HintChunk26
private def residueSplitUniformBenchRoot15R008P04HintChunk28 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot15R008P04HintChunk24 residueSplitUniformBenchRoot15R008P04HintChunk27
private def residueSplitUniformBenchRoot15R008P04HintChunk29 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot15R008P04HintChunk21 residueSplitUniformBenchRoot15R008P04HintChunk28
private def residueSplitUniformBenchRoot15R008P04HintChunk30 : LaneHints := .node 2201506299905 [5] residueSplitUniformBenchRoot15R008P04HintChunk14 residueSplitUniformBenchRoot15R008P04HintChunk29
private def residueSplitUniformBenchRoot15R008P04HintChunk31 : LaneHints := (.node 3300615381008 [0] (.node 3300615356429 [15] (.node 3300615348249 [0] (.node 3300615348240 [2] .empty .empty) (.node 3300615356420 [44] .empty .empty)) (.node 3300615380999 [30] (.node 3300615356438 [0] .empty .empty) .empty)) (.node 3300615421977 [23,16] (.node 3300615421959 [3] (.node 3300615381017 [11] .empty .empty) (.node 3300615421968 [0] .empty .empty)) (.node 3300615430157 [45] (.node 3300615430148 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk32 : LaneHints := (.node 3300816609281 [3] (.node 3300816592900 [2] (.node 3300615454736 [31] (.node 3300615454727 [20] .empty .empty) (.node 3300615454745 [0] .empty .empty)) (.node 3300816592918 [14] (.node 3300816592909 [0] .empty .empty) .empty)) (.node 3300816633863 [15] (.node 3300816609299 [21] (.node 3300816609290 [0] .empty .empty) .empty) (.node 3300816633881 [11] (.node 3300816633872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk33 : LaneHints := .node 3300615430166 [15] residueSplitUniformBenchRoot15R008P04HintChunk31 residueSplitUniformBenchRoot15R008P04HintChunk32
private def residueSplitUniformBenchRoot15R008P04HintChunk34 : LaneHints := (.node 3300816683018 [14] (.node 3300816666637 [2] (.node 3300816642067 [14] (.node 3300816642058 [0] .empty .empty) (.node 3300816666628 [14] .empty .empty)) (.node 3300816683009 [3] (.node 3300816666646 [0] .empty .empty) .empty)) (.node 3300816707600 [14] (.node 3300816707591 [0] (.node 3300816683027 [21] .empty .empty) .empty) (.node 3300816715777 [14] (.node 3300816707609 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk35 : LaneHints := (.node 3300816756755 [0] (.node 3300816740374 [2] (.node 3300816740356 [0] (.node 3300816715795 [0] .empty .empty) (.node 3300816740365 [11] .empty .empty)) (.node 3300816756746 [60] (.node 3300816756737 [3] .empty .empty) .empty)) (.node 3300816781337 [0] (.node 3300816781328 [15] (.node 3300816781319 [14] .empty .empty) .empty) (.node 3300816789514 [14] (.node 3300816789505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk36 : LaneHints := .node 3300816715786 [2] residueSplitUniformBenchRoot15R008P04HintChunk34 residueSplitUniformBenchRoot15R008P04HintChunk35
private def residueSplitUniformBenchRoot15R008P04HintChunk37 : LaneHints := .node 3300816642049 [2] residueSplitUniformBenchRoot15R008P04HintChunk33 residueSplitUniformBenchRoot15R008P04HintChunk36
private def residueSplitUniformBenchRoot15R008P04HintChunk38 : LaneHints := (.node 3301085085696 [9] (.node 3301085061120 [10] (.node 3301085036553 [26,37,38] (.node 3301085036544 [9] .empty .empty) (.node 3301085036562 [1] .empty .empty)) (.node 3301085061138 [1] (.node 3301085061129 [25] .empty .empty) .empty)) (.node 3301085110281 [26,37,38] (.node 3301085085714 [10] (.node 3301085085705 [1] .empty .empty) (.node 3301085110272 [9] .empty .empty)) (.node 3301085134848 [10] (.node 3301085110290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk39 : LaneHints := (.node 3301085184018 [1] (.node 3301085159442 [10] (.node 3301085159424 [9] (.node 3301085134866 [1] .empty .empty) (.node 3301085159433 [1] .empty .empty)) (.node 3301085184009 [26,37,38] (.node 3301085184000 [9] .empty .empty) .empty)) (.node 3301085208594 [1] (.node 3301085208585 [25] (.node 3301085208576 [10] .empty .empty) .empty) (.node 3301085233161 [1] (.node 3301085233152 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk40 : LaneHints := .node 3301085134857 [25] residueSplitUniformBenchRoot15R008P04HintChunk38 residueSplitUniformBenchRoot15R008P04HintChunk39
private def residueSplitUniformBenchRoot15R008P04HintChunk41 : LaneHints := (.node 3301219295239 [3] (.node 3301219287044 [15] (.node 3301219262480 [20] (.node 3301219262471 [0] .empty .empty) (.node 3301219262489 [11] .empty .empty)) (.node 3301219287062 [45] (.node 3301219287053 [0] .empty .empty) .empty)) (.node 3301219336199 [20] (.node 3301219295257 [0] (.node 3301219295248 [2] .empty .empty) .empty) (.node 3301219336217 [0] (.node 3301219336208 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk42 : LaneHints := (.node 3301219409936 [0] (.node 3301219368976 [23,16] (.node 3301219360790 [15] (.node 3301219360781 [44] .empty .empty) (.node 3301219368967 [3] .empty .empty)) (.node 3301219409927 [30] (.node 3301219368985 [2] .empty .empty) .empty)) (.node 3301219434509 [15] (.node 3301219434500 [70] (.node 3301219409945 [11] .empty .empty) .empty) (.node 3301219442695 [3] (.node 3301219434518 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk43 : LaneHints := .node 3301219360772 [0] residueSplitUniformBenchRoot15R008P04HintChunk41 residueSplitUniformBenchRoot15R008P04HintChunk42
private def residueSplitUniformBenchRoot15R008P04HintChunk44 : LaneHints := .node 3301085233170 [10] residueSplitUniformBenchRoot15R008P04HintChunk40 residueSplitUniformBenchRoot15R008P04HintChunk43
private def residueSplitUniformBenchRoot15R008P04HintChunk45 : LaneHints := .node 3300816789523 [2] residueSplitUniformBenchRoot15R008P04HintChunk37 residueSplitUniformBenchRoot15R008P04HintChunk44
private def residueSplitUniformBenchRoot15R008P04HintChunk46 : LaneHints := (.node 3301420589081 [11] (.node 3301420580883 [16] (.node 3301420580865 [2] (.node 3301219442713 [23,16] .empty .empty) (.node 3301420580874 [0] .empty .empty)) (.node 3301420589072 [31] (.node 3301420589063 [0] .empty .empty) .empty)) (.node 3301420630020 [2] (.node 3301420613642 [20] (.node 3301420613633 [3] .empty .empty) (.node 3301420613651 [21] .empty .empty)) (.node 3301420630038 [16] (.node 3301420630029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk47 : LaneHints := (.node 3301420687370 [0] (.node 3301420662800 [0] (.node 3301420654611 [2] (.node 3301420654602 [16] .empty .empty) (.node 3301420662791 [13] .empty .empty)) (.node 3301420687361 [3] (.node 3301420662809 [11] .empty .empty) .empty)) (.node 3301420703757 [11] (.node 3301420703748 [0] (.node 3301420687379 [21] .empty .empty) .empty) (.node 3301420728321 [16] (.node 3301420703766 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk48 : LaneHints := .node 3301420654593 [0] residueSplitUniformBenchRoot15R008P04HintChunk46 residueSplitUniformBenchRoot15R008P04HintChunk47
private def residueSplitUniformBenchRoot15R008P04HintChunk49 : LaneHints := (.node 3301420761107 [0] (.node 3301420736537 [0] (.node 3301420736519 [30] (.node 3301420728339 [0] .empty .empty) (.node 3301420736528 [13] .empty .empty)) (.node 3301420761098 [13] (.node 3301420761089 [3] .empty .empty) .empty)) (.node 3301420777494 [0] (.node 3301420777485 [2] (.node 3301420777476 [16] .empty .empty) .empty) (.node 3301689008137 [9] (.node 3301689008128 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk50 : LaneHints := (.node 3301689081856 [10] (.node 3301689057280 [1] (.node 3301689032713 [10] (.node 3301689032704 [1] .empty .empty) (.node 3301689032722 [43] .empty .empty)) (.node 3301689057298 [25] (.node 3301689057289 [9] .empty .empty) .empty)) (.node 3301689106432 [1] (.node 3301689081874 [1] (.node 3301689081865 [9] .empty .empty) .empty) (.node 3301689106450 [68,43] (.node 3301689106441 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk51 : LaneHints := .node 3301689008146 [1] residueSplitUniformBenchRoot15R008P04HintChunk49 residueSplitUniformBenchRoot15R008P04HintChunk50
private def residueSplitUniformBenchRoot15R008P04HintChunk52 : LaneHints := .node 3301420728330 [2] residueSplitUniformBenchRoot15R008P04HintChunk48 residueSplitUniformBenchRoot15R008P04HintChunk51
private def residueSplitUniformBenchRoot15R008P04HintChunk53 : LaneHints := (.node 3301689180169 [10] (.node 3301689155593 [9] (.node 3301689131026 [25] (.node 3301689131017 [9] .empty .empty) (.node 3301689155584 [10] .empty .empty)) (.node 3301689180160 [1] (.node 3301689155602 [1] .empty .empty) .empty)) (.node 3301689204754 [25] (.node 3301689204736 [1] (.node 3301689180178 [67,43] .empty .empty) (.node 3301689204745 [9] .empty .empty)) (.node 3301823234064 [2] (.node 3301823234055 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk54 : LaneHints := (.node 3301823307792 [0] (.node 3301823266832 [31] (.node 3301823242262 [15] (.node 3301823242244 [0] .empty .empty) (.node 3301823266823 [20] .empty .empty)) (.node 3301823307783 [3] (.node 3301823266841 [0] .empty .empty) .empty)) (.node 3301823315981 [0] (.node 3301823315972 [15] (.node 3301823307801 [23,16] .empty .empty) .empty) (.node 3301823340551 [0] (.node 3301823315990 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk55 : LaneHints := .node 3301823234073 [0] residueSplitUniformBenchRoot15R008P04HintChunk53 residueSplitUniformBenchRoot15R008P04HintChunk54
private def residueSplitUniformBenchRoot15R008P04HintChunk56 : LaneHints := (.node 3301823389718 [0] (.node 3301823381529 [2] (.node 3301823381511 [3] (.node 3301823340569 [11] .empty .empty) (.node 3301823381520 [23,16] .empty .empty)) (.node 3301823389709 [15] (.node 3301823389700 [45] .empty .empty) .empty)) (.node 3301823414297 [11] (.node 3301823414288 [0] (.node 3301823414279 [30] .empty .empty) .empty) (.node 3302024552461 [11] (.node 3302024552452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk57 : LaneHints := (.node 3302024601601 [0] (.node 3302024593415 [0] (.node 3302024568842 [13] (.node 3302024568833 [3] .empty .empty) (.node 3302024568851 [21] .empty .empty)) (.node 3302024593433 [11] (.node 3302024593424 [13] .empty .empty) .empty)) (.node 3302024626180 [2] (.node 3302024601619 [2] (.node 3302024601610 [13] .empty .empty) .empty) (.node 3302024626198 [13] (.node 3302024626189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk58 : LaneHints := .node 3302024552470 [2] residueSplitUniformBenchRoot15R008P04HintChunk56 residueSplitUniformBenchRoot15R008P04HintChunk57
private def residueSplitUniformBenchRoot15R008P04HintChunk59 : LaneHints := .node 3301823340560 [20] residueSplitUniformBenchRoot15R008P04HintChunk55 residueSplitUniformBenchRoot15R008P04HintChunk58
private def residueSplitUniformBenchRoot15R008P04HintChunk60 : LaneHints := .node 3301689131008 [1] residueSplitUniformBenchRoot15R008P04HintChunk52 residueSplitUniformBenchRoot15R008P04HintChunk59
private def residueSplitUniformBenchRoot15R008P04HintChunk61 : LaneHints := .node 3301219442704 [0] residueSplitUniformBenchRoot15R008P04HintChunk45 residueSplitUniformBenchRoot15R008P04HintChunk60
private def residueSplitUniformBenchRoot15R008P04HintChunk62 : LaneHints := .node 3300615348231 [3] residueSplitUniformBenchRoot15R008P04HintChunk30 residueSplitUniformBenchRoot15R008P04HintChunk61
private def residueSplitUniformBenchRoot15R008P04HintChunk63 : LaneHints := (.node 3302024675338 [0] (.node 3302024667152 [14] (.node 3302024642579 [0] (.node 3302024642570 [14] .empty .empty) (.node 3302024667143 [13] .empty .empty)) (.node 3302024675329 [2] (.node 3302024667161 [0] .empty .empty) .empty)) (.node 3302024699926 [0] (.node 3302024699908 [13] (.node 3302024675347 [13] .empty .empty) (.node 3302024699917 [2] .empty .empty)) (.node 3302024716298 [0] (.node 3302024716289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk64 : LaneHints := (.node 3302292996096 [26,27,28] (.node 3302024749057 [13] (.node 3302024740880 [0] (.node 3302024740871 [14] .empty .empty) (.node 3302024740889 [11] .empty .empty)) (.node 3302024749075 [0] (.node 3302024749066 [2] .empty .empty) .empty)) (.node 3302293020672 [27,28] (.node 3302292996114 [9] (.node 3302292996105 [1] .empty .empty) .empty) (.node 3302293020690 [10] (.node 3302293020681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk65 : LaneHints := .node 3302024716307 [21] residueSplitUniformBenchRoot15R008P04HintChunk63 residueSplitUniformBenchRoot15R008P04HintChunk64
private def residueSplitUniformBenchRoot15R008P04HintChunk66 : LaneHints := (.node 3302293094409 [1] (.node 3302293069833 [1] (.node 3302293045266 [9] (.node 3302293045257 [10] .empty .empty) (.node 3302293069824 [26,27,28] .empty .empty)) (.node 3302293094400 [27,28] (.node 3302293069842 [9] .empty .empty) .empty)) (.node 3302293118985 [10] (.node 3302293118976 [1] (.node 3302293094418 [10] .empty .empty) .empty) (.node 3302293143552 [26,27,28] (.node 3302293118994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk67 : LaneHints := (.node 3302293192722 [9] (.node 3302293168146 [10] (.node 3302293168128 [27,28] (.node 3302293143570 [9] .empty .empty) (.node 3302293168137 [1] .empty .empty)) (.node 3302293192713 [10] (.node 3302293192704 [1] .empty .empty) .empty)) (.node 3302427222041 [0] (.node 3302427222032 [31] (.node 3302427222023 [20] .empty .empty) .empty) (.node 3302427246605 [45] (.node 3302427246596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk68 : LaneHints := .node 3302293143561 [1] residueSplitUniformBenchRoot15R008P04HintChunk66 residueSplitUniformBenchRoot15R008P04HintChunk67
private def residueSplitUniformBenchRoot15R008P04HintChunk69 : LaneHints := .node 3302293045248 [1] residueSplitUniformBenchRoot15R008P04HintChunk65 residueSplitUniformBenchRoot15R008P04HintChunk68
private def residueSplitUniformBenchRoot15R008P04HintChunk70 : LaneHints := (.node 3302427320324 [44] (.node 3302427295751 [30] (.node 3302427254800 [0] (.node 3302427254791 [3] .empty .empty) (.node 3302427254809 [23,16] .empty .empty)) (.node 3302427295769 [11] (.node 3302427295760 [0] .empty .empty) .empty)) (.node 3302427328528 [2] (.node 3302427320342 [0] (.node 3302427320333 [15] .empty .empty) (.node 3302427328519 [3] .empty .empty)) (.node 3302427369479 [0] (.node 3302427328537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk71 : LaneHints := (.node 3302628540417 [0] (.node 3302427402247 [3] (.node 3302427394052 [15] (.node 3302427369497 [11] .empty .empty) (.node 3302427394061 [0] .empty .empty)) (.node 3302427402265 [2] (.node 3302427402256 [23,16] .empty .empty) .empty)) (.node 3302628548615 [14] (.node 3302628540435 [2] (.node 3302628540426 [14] .empty .empty) .empty) (.node 3302628548633 [0] (.node 3302628548624 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk72 : LaneHints := .node 3302427369488 [20] residueSplitUniformBenchRoot15R008P04HintChunk70 residueSplitUniformBenchRoot15R008P04HintChunk71
private def residueSplitUniformBenchRoot15R008P04HintChunk73 : LaneHints := (.node 3302628614154 [2] (.node 3302628589581 [11] (.node 3302628573203 [0] (.node 3302628573194 [60] .empty .empty) (.node 3302628589572 [0] .empty .empty)) (.node 3302628614145 [14] (.node 3302628589590 [2] .empty .empty) .empty)) (.node 3302628622352 [14] (.node 3302628622343 [0] (.node 3302628614163 [0] .empty .empty) .empty) (.node 3302628646913 [3] (.node 3302628622361 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk74 : LaneHints := (.node 3302628687891 [14] (.node 3302628663318 [0] (.node 3302628663300 [14] (.node 3302628646931 [21] .empty .empty) (.node 3302628663309 [2] .empty .empty)) (.node 3302628687882 [0] (.node 3302628687873 [2] .empty .empty) .empty)) (.node 3302628696089 [11] (.node 3302628696080 [0] (.node 3302628696071 [15] .empty .empty) .empty) (.node 3302628720650 [0] (.node 3302628720641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk75 : LaneHints := .node 3302628646922 [14] residueSplitUniformBenchRoot15R008P04HintChunk73 residueSplitUniformBenchRoot15R008P04HintChunk74
private def residueSplitUniformBenchRoot15R008P04HintChunk76 : LaneHints := .node 3302628573185 [3] residueSplitUniformBenchRoot15R008P04HintChunk72 residueSplitUniformBenchRoot15R008P04HintChunk75
private def residueSplitUniformBenchRoot15R008P04HintChunk77 : LaneHints := .node 3302427246614 [15] residueSplitUniformBenchRoot15R008P04HintChunk69 residueSplitUniformBenchRoot15R008P04HintChunk76
private def residueSplitUniformBenchRoot15R008P04HintChunk78 : LaneHints := (.node 3302896992256 [10] (.node 3302896967680 [9] (.node 3302628737037 [0] (.node 3302628737028 [2] .empty .empty) (.node 3302628737046 [14] .empty .empty)) (.node 3302896967698 [10] (.node 3302896967689 [1] .empty .empty) .empty)) (.node 3302897016841 [26,37,38] (.node 3302896992274 [1] (.node 3302896992265 [25] .empty .empty) (.node 3302897016832 [9] .empty .empty)) (.node 3302897041408 [9] (.node 3302897016850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk79 : LaneHints := (.node 3302897090578 [1] (.node 3302897066002 [1] (.node 3302897065984 [10] (.node 3302897041426 [10] .empty .empty) (.node 3302897065993 [25] .empty .empty)) (.node 3302897090569 [26,37,38] (.node 3302897090560 [9] .empty .empty) .empty)) (.node 3302897115154 [10] (.node 3302897115145 [1] (.node 3302897115136 [9] .empty .empty) .empty) (.node 3302897139721 [25] (.node 3302897139712 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk80 : LaneHints := .node 3302897041417 [1] residueSplitUniformBenchRoot15R008P04HintChunk78 residueSplitUniformBenchRoot15R008P04HintChunk79
private def residueSplitUniformBenchRoot15R008P04HintChunk81 : LaneHints := (.node 3303031201796 [70] (.node 3303031193607 [3] (.node 3302897164297 [26,37,38] (.node 3302897164288 [9] .empty .empty) (.node 3302897164306 [1] .empty .empty)) (.node 3303031193625 [23,16] (.node 3303031193616 [0] .empty .empty) .empty)) (.node 3303031226375 [30] (.node 3303031201814 [0] (.node 3303031201805 [15] .empty .empty) .empty) (.node 3303031226393 [11] (.node 3303031226384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk82 : LaneHints := (.node 3303031300112 [31] (.node 3303031275533 [44] (.node 3303031267353 [2] (.node 3303031267344 [23,16] .empty .empty) (.node 3303031275524 [0] .empty .empty)) (.node 3303031300103 [20] (.node 3303031275542 [15] .empty .empty) .empty)) (.node 3303031341072 [2] (.node 3303031341063 [3] (.node 3303031300121 [0] .empty .empty) .empty) (.node 3303031349252 [15] (.node 3303031341081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk83 : LaneHints := .node 3303031267335 [3] residueSplitUniformBenchRoot15R008P04HintChunk81 residueSplitUniformBenchRoot15R008P04HintChunk82
private def residueSplitUniformBenchRoot15R008P04HintChunk84 : LaneHints := .node 3302897139730 [1] residueSplitUniformBenchRoot15R008P04HintChunk80 residueSplitUniformBenchRoot15R008P04HintChunk83
private def residueSplitUniformBenchRoot15R008P04HintChunk85 : LaneHints := (.node 3303232512022 [0] (.node 3303031373849 [11] (.node 3303031373831 [0] (.node 3303031349270 [45] .empty .empty) (.node 3303031373840 [20] .empty .empty)) (.node 3303232512013 [2] (.node 3303232512004 [16] .empty .empty) .empty)) (.node 3303232552967 [30] (.node 3303232528394 [13] (.node 3303232528385 [3] .empty .empty) (.node 3303232528403 [0] .empty .empty)) (.node 3303232552985 [0] (.node 3303232552976 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk86 : LaneHints := (.node 3303232602122 [0] (.node 3303232585741 [11] (.node 3303232561171 [0] (.node 3303232561162 [2] .empty .empty) (.node 3303232585732 [0] .empty .empty)) (.node 3303232602113 [3] (.node 3303232585750 [2] .empty .empty) .empty)) (.node 3303232626704 [0] (.node 3303232626695 [13] (.node 3303232602131 [21] .empty .empty) .empty) (.node 3303232634881 [0] (.node 3303232626713 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk87 : LaneHints := .node 3303232561153 [16] residueSplitUniformBenchRoot15R008P04HintChunk85 residueSplitUniformBenchRoot15R008P04HintChunk86
private def residueSplitUniformBenchRoot15R008P04HintChunk88 : LaneHints := (.node 3303232675859 [21] (.node 3303232659478 [16] (.node 3303232659460 [2] (.node 3303232634899 [2] .empty .empty) (.node 3303232659469 [0] .empty .empty)) (.node 3303232675850 [20] (.node 3303232675841 [3] .empty .empty) .empty)) (.node 3303232700441 [11] (.node 3303232700432 [31] (.node 3303232700423 [0] .empty .empty) .empty) (.node 3303232708618 [0] (.node 3303232708609 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk89 : LaneHints := (.node 3303501004800 [10] (.node 3303500980224 [1] (.node 3303500955657 [9] (.node 3303500955648 [1] .empty .empty) (.node 3303500955666 [25] .empty .empty)) (.node 3303500980242 [67,43] (.node 3303500980233 [10] .empty .empty) .empty)) (.node 3303501029376 [1] (.node 3303501004818 [1] (.node 3303501004809 [9] .empty .empty) .empty) (.node 3303501029394 [25] (.node 3303501029385 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk90 : LaneHints := .node 3303232708627 [16] residueSplitUniformBenchRoot15R008P04HintChunk88 residueSplitUniformBenchRoot15R008P04HintChunk89
private def residueSplitUniformBenchRoot15R008P04HintChunk91 : LaneHints := .node 3303232634890 [16] residueSplitUniformBenchRoot15R008P04HintChunk87 residueSplitUniformBenchRoot15R008P04HintChunk90
private def residueSplitUniformBenchRoot15R008P04HintChunk92 : LaneHints := .node 3303031349261 [0] residueSplitUniformBenchRoot15R008P04HintChunk84 residueSplitUniformBenchRoot15R008P04HintChunk91
private def residueSplitUniformBenchRoot15R008P04HintChunk93 : LaneHints := .node 3302628720659 [21] residueSplitUniformBenchRoot15R008P04HintChunk77 residueSplitUniformBenchRoot15R008P04HintChunk92
private def residueSplitUniformBenchRoot15R008P04HintChunk94 : LaneHints := (.node 3303501103113 [9] (.node 3303501078537 [9] (.node 3303501053970 [68,43] (.node 3303501053961 [10] .empty .empty) (.node 3303501078528 [10] .empty .empty)) (.node 3303501103104 [1] (.node 3303501078546 [1] .empty .empty) .empty)) (.node 3303501127698 [43] (.node 3303501127680 [1] (.node 3303501103122 [25] .empty .empty) (.node 3303501127689 [10] .empty .empty)) (.node 3303501152265 [9] (.node 3303501152256 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk95 : LaneHints := (.node 3303635214343 [3] (.node 3303635206148 [45] (.node 3303635181584 [0] (.node 3303635181575 [30] .empty .empty) (.node 3303635181593 [11] .empty .empty)) (.node 3303635206166 [0] (.node 3303635206157 [15] .empty .empty) .empty)) (.node 3303635255303 [0] (.node 3303635214361 [2] (.node 3303635214352 [23,16] .empty .empty) .empty) (.node 3303635255321 [11] (.node 3303635255312 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk96 : LaneHints := .node 3303501152274 [1] residueSplitUniformBenchRoot15R008P04HintChunk94 residueSplitUniformBenchRoot15R008P04HintChunk95
private def residueSplitUniformBenchRoot15R008P04HintChunk97 : LaneHints := (.node 3303635329040 [31] (.node 3303635288080 [0] (.node 3303635279894 [44] (.node 3303635279885 [0] .empty .empty) (.node 3303635288071 [3] .empty .empty)) (.node 3303635329031 [20] (.node 3303635288089 [23,16] .empty .empty) .empty)) (.node 3303635353622 [15] (.node 3303635353604 [0] (.node 3303635329049 [0] .empty .empty) .empty) (.node 3303635361808 [2] (.node 3303635361799 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk98 : LaneHints := (.node 3303836532737 [3] (.node 3303836508167 [14] (.node 3303836499978 [2] (.node 3303836499969 [13] .empty .empty) (.node 3303836499987 [0] .empty .empty)) (.node 3303836508185 [11] (.node 3303836508176 [0] .empty .empty) .empty)) (.node 3303836549124 [13] (.node 3303836532755 [21] (.node 3303836532746 [0] .empty .empty) .empty) (.node 3303836549142 [0] (.node 3303836549133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk99 : LaneHints := .node 3303635361817 [0] residueSplitUniformBenchRoot15R008P04HintChunk97 residueSplitUniformBenchRoot15R008P04HintChunk98
private def residueSplitUniformBenchRoot15R008P04HintChunk100 : LaneHints := .node 3303635279876 [15] residueSplitUniformBenchRoot15R008P04HintChunk96 residueSplitUniformBenchRoot15R008P04HintChunk99
private def residueSplitUniformBenchRoot15R008P04HintChunk101 : LaneHints := (.node 3303836606474 [14] (.node 3303836581904 [14] (.node 3303836573715 [13] (.node 3303836573706 [0] .empty .empty) (.node 3303836581895 [13] .empty .empty)) (.node 3303836606465 [3] (.node 3303836581913 [0] .empty .empty) .empty)) (.node 3303836622870 [13] (.node 3303836622852 [2] (.node 3303836606483 [0] .empty .empty) (.node 3303836622861 [0] .empty .empty)) (.node 3303836647434 [13] (.node 3303836647425 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk102 : LaneHints := (.node 3303836696580 [0] (.node 3303836680193 [3] (.node 3303836655632 [13] (.node 3303836655623 [0] .empty .empty) (.node 3303836655641 [11] .empty .empty)) (.node 3303836680211 [21] (.node 3303836680202 [13] .empty .empty) .empty)) (.node 3304104927232 [1] (.node 3303836696598 [2] (.node 3303836696589 [11] .empty .empty) .empty) (.node 3304104927250 [9] (.node 3304104927241 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk103 : LaneHints := .node 3303836647443 [2] residueSplitUniformBenchRoot15R008P04HintChunk101 residueSplitUniformBenchRoot15R008P04HintChunk102
private def residueSplitUniformBenchRoot15R008P04HintChunk104 : LaneHints := (.node 3304105000969 [10] (.node 3304104976393 [1] (.node 3304104951826 [10] (.node 3304104951817 [1] .empty .empty) (.node 3304104976384 [26,27,28] .empty .empty)) (.node 3304105000960 [1] (.node 3304104976402 [9] .empty .empty) .empty)) (.node 3304105025545 [1] (.node 3304105025536 [27,28] (.node 3304105000978 [9] .empty .empty) .empty) (.node 3304105050112 [26,27,28] (.node 3304105025554 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk105 : LaneHints := (.node 3304105099282 [10] (.node 3304105074706 [9] (.node 3304105074688 [1] (.node 3304105050130 [9] .empty .empty) (.node 3304105074697 [10] .empty .empty)) (.node 3304105099273 [1] (.node 3304105099264 [27,28] .empty .empty) .empty)) (.node 3304105123858 [9] (.node 3304105123849 [1] (.node 3304105123840 [26,27,28] .empty .empty) .empty) (.node 4400126910513 [40] (.node 4400126910486 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk106 : LaneHints := .node 3304105050121 [1] residueSplitUniformBenchRoot15R008P04HintChunk104 residueSplitUniformBenchRoot15R008P04HintChunk105
private def residueSplitUniformBenchRoot15R008P04HintChunk107 : LaneHints := .node 3304104951808 [27,28] residueSplitUniformBenchRoot15R008P04HintChunk103 residueSplitUniformBenchRoot15R008P04HintChunk106
private def residueSplitUniformBenchRoot15R008P04HintChunk108 : LaneHints := .node 3303836573697 [2] residueSplitUniformBenchRoot15R008P04HintChunk100 residueSplitUniformBenchRoot15R008P04HintChunk107
private def residueSplitUniformBenchRoot15R008P04HintChunk109 : LaneHints := (.node 4401334870029 [7] (.node 4400127352854 [40] (.node 4400127131697 [7] (.node 4400127131670 [8] .empty .empty) (.node 4400127131724 [40] .empty .empty)) (.node 4400127352908 [7] (.node 4400127352881 [8] .empty .empty) .empty)) (.node 4401335091240 [7] (.node 4401334870083 [8] (.node 4401334870056 [35] .empty .empty) (.node 4401335091213 [8] .empty .empty)) (.node 4401335312397 [69] (.node 4401335091267 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk110 : LaneHints := (.node 4401939243084 [7] (.node 4401939021900 [8] (.node 4401939021846 [7] (.node 4401335312451 [7] .empty .empty) (.node 4401939021873 [53] .empty .empty)) (.node 4401939243057 [8] (.node 4401939243030 [53] .empty .empty) .empty)) (.node 4401939464268 [52] (.node 4401939464241 [7] (.node 4401939464214 [8] .empty .empty) .empty) (.node 4403146981416 [35] (.node 4403146981389 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk111 : LaneHints := .node 4401335312424 [8] residueSplitUniformBenchRoot15R008P04HintChunk109 residueSplitUniformBenchRoot15R008P04HintChunk110
private def residueSplitUniformBenchRoot15R008P04HintChunk112 : LaneHints := (.node 4403750789142 [41] (.node 4403147423757 [8] (.node 4403147202600 [8] (.node 4403147202573 [52] .empty .empty) (.node 4403147202627 [7] .empty .empty)) (.node 4403147423811 [50] (.node 4403147423784 [7] .empty .empty) .empty)) (.node 4403751010326 [7] (.node 4403750789196 [7] (.node 4403750789169 [8] .empty .empty) .empty) (.node 4403751010380 [8] (.node 4403751010353 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk113 : LaneHints := (.node 4404958969896 [35] (.node 4404958748712 [8] (.node 4403751231564 [41] (.node 4403751231537 [7] .empty .empty) (.node 4404958748685 [49] .empty .empty)) (.node 4404958969869 [7] (.node 4404958748739 [7] .empty .empty) .empty)) (.node 4404959191080 [7] (.node 4404959191053 [8] (.node 4404958969923 [8] .empty .empty) .empty) (.node 4405562900502 [40] (.node 4404959191107 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk114 : LaneHints := .node 4403751231510 [8] residueSplitUniformBenchRoot15R008P04HintChunk112 residueSplitUniformBenchRoot15R008P04HintChunk113
private def residueSplitUniformBenchRoot15R008P04HintChunk115 : LaneHints := .node 4403146981443 [8] residueSplitUniformBenchRoot15R008P04HintChunk111 residueSplitUniformBenchRoot15R008P04HintChunk114
private def residueSplitUniformBenchRoot15R008P04HintChunk116 : LaneHints := (.node 4405563342924 [8] (.node 4405563121740 [40] (.node 4405563121686 [8] (.node 4405562900556 [7] .empty .empty) (.node 4405563121713 [7] .empty .empty)) (.node 4405563342897 [40] (.node 4405563342870 [7] .empty .empty) .empty)) (.node 4406771081229 [8] (.node 4406770860072 [8] (.node 4406770860045 [69] .empty .empty) (.node 4406770860099 [7] .empty .empty)) (.node 4406771081283 [50] (.node 4406771081256 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk117 : LaneHints := (.node 4407374889009 [8] (.node 4407374667825 [7] (.node 4406771302467 [8] (.node 4406771302440 [35] .empty .empty) (.node 4407374667798 [8] .empty .empty)) (.node 4407374888982 [53] (.node 4407374667852 [52] .empty .empty) .empty)) (.node 4407375110193 [53] (.node 4407375110166 [7] (.node 4407374889036 [7] .empty .empty) .empty) (.node 4408582627341 [8] (.node 4407375110220 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk118 : LaneHints := .node 4406771302413 [7] residueSplitUniformBenchRoot15R008P04HintChunk116 residueSplitUniformBenchRoot15R008P04HintChunk117
private def residueSplitUniformBenchRoot15R008P04HintChunk119 : LaneHints := (.node 4408583069763 [8] (.node 4408582848579 [7] (.node 4408582848525 [52] (.node 4408582627395 [50] .empty .empty) (.node 4408582848552 [8] .empty .empty)) (.node 4408583069736 [35] (.node 4408583069709 [7] .empty .empty) .empty)) (.node 4409186779212 [41] (.node 4409186779185 [7] (.node 4409186779158 [8] .empty .empty) .empty) (.node 4409187000369 [41] (.node 4409187000342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk120 : LaneHints := (.node 4410394959885 [7] (.node 4410394738701 [8] (.node 4409187221553 [8] (.node 4409187221526 [41] .empty .empty) (.node 4409187221580 [7] .empty .empty)) (.node 4410394738755 [49] (.node 4410394738728 [7] .empty .empty) .empty)) (.node 4410395181069 [49] (.node 4410394959939 [8] (.node 4410394959912 [35] .empty .empty) .empty) (.node 4410395181123 [7] (.node 4410395181096 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R008P04HintChunk121 : LaneHints := .node 4409187000396 [8] residueSplitUniformBenchRoot15R008P04HintChunk119 residueSplitUniformBenchRoot15R008P04HintChunk120
private def residueSplitUniformBenchRoot15R008P04HintChunk122 : LaneHints := .node 4408582627368 [7] residueSplitUniformBenchRoot15R008P04HintChunk118 residueSplitUniformBenchRoot15R008P04HintChunk121
private def residueSplitUniformBenchRoot15R008P04HintChunk123 : LaneHints := .node 4405562900529 [8] residueSplitUniformBenchRoot15R008P04HintChunk115 residueSplitUniformBenchRoot15R008P04HintChunk122
private def residueSplitUniformBenchRoot15R008P04HintChunk124 : LaneHints := .node 4400126910540 [8] residueSplitUniformBenchRoot15R008P04HintChunk108 residueSplitUniformBenchRoot15R008P04HintChunk123
private def residueSplitUniformBenchRoot15R008P04HintChunk125 : LaneHints := .node 3303501053952 [1] residueSplitUniformBenchRoot15R008P04HintChunk93 residueSplitUniformBenchRoot15R008P04HintChunk124
private def residueSplitUniformBenchRoot15R008P04HintChunk126 : LaneHints := .node 3302024642561 [3] residueSplitUniformBenchRoot15R008P04HintChunk62 residueSplitUniformBenchRoot15R008P04HintChunk125
def residueSplitUniformBenchRoot15R008P04Hints : LaneHints := residueSplitUniformBenchRoot15R008P04HintChunk126
theorem residueSplitUniformBenchRoot15R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R008P04Atoms residueSplitUniformBenchRoot15R008P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R008P04Atoms residueSplitUniformBenchRoot15R008P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P01Boxes : List Rect := [⟨30720,31744,49152,50176⟩]
theorem residueSplitUniformBenchRoot15R008P01Packet : PacketClaim residueSplitUniformBenchRoot15R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R008P01Shots residueSplitUniformBenchRoot15R008P01Atoms residueSplitUniformBenchRoot15R008P01Same residueSplitUniformBenchRoot15R008P01Hints 1
    residueSplitUniformBenchRoot15R008P01Even residueSplitUniformBenchRoot15R008P01Odd residueSplitUniformBenchRoot15R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R008P01Packet
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P02Boxes : List Rect := [⟨30720,31744,50176,51200⟩]
theorem residueSplitUniformBenchRoot15R008P02Packet : PacketClaim residueSplitUniformBenchRoot15R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R008P02Shots residueSplitUniformBenchRoot15R008P02Atoms residueSplitUniformBenchRoot15R008P02Same residueSplitUniformBenchRoot15R008P02Hints 4
    residueSplitUniformBenchRoot15R008P02Even residueSplitUniformBenchRoot15R008P02Odd residueSplitUniformBenchRoot15R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R008P02Packet
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P03Boxes : List Rect := [⟨31744,32768,49152,50176⟩]
theorem residueSplitUniformBenchRoot15R008P03Packet : PacketClaim residueSplitUniformBenchRoot15R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R008P03Shots residueSplitUniformBenchRoot15R008P03Atoms residueSplitUniformBenchRoot15R008P03Same residueSplitUniformBenchRoot15R008P03Hints 3
    residueSplitUniformBenchRoot15R008P03Even residueSplitUniformBenchRoot15R008P03Odd residueSplitUniformBenchRoot15R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R008P03Packet
end Tetrahedral.Stage3.Astra15R008
namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R008P04Boxes : List Rect := [⟨31744,32768,50176,51200⟩]
theorem residueSplitUniformBenchRoot15R008P04Packet : PacketClaim residueSplitUniformBenchRoot15R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R008P04Shots residueSplitUniformBenchRoot15R008P04Atoms residueSplitUniformBenchRoot15R008P04Same residueSplitUniformBenchRoot15R008P04Hints 4
    residueSplitUniformBenchRoot15R008P04Even residueSplitUniformBenchRoot15R008P04Odd residueSplitUniformBenchRoot15R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R008P04Packet
end Tetrahedral.Stage3.Astra15R008

namespace Tetrahedral.Stage3.Astra15R008
open Simplex Step2Finish
private theorem rootShard15R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,49152,50176⟩)
  | 1 => decide (r = ⟨30720,31744,50176,51200⟩)
  | 2 => decide (r = ⟨31744,32768,49152,50176⟩)
  | 3 => decide (r = ⟨31744,32768,50176,51200⟩)
  | _ => false
private theorem rootShard15R008leaf (p : Nat) (box : Rect) (h : rootShard15R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R008restrict _ _ residueSplitUniformBenchRoot15R008P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R008restrict _ _ residueSplitUniformBenchRoot15R008P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R008restrict _ _ residueSplitUniformBenchRoot15R008P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R008restrict _ _ residueSplitUniformBenchRoot15R008P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R008Sound (i j : Nat) (h : (gridSquare 30720 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R008leaf p box h) a b hin)
    rootShard15R008tree (by decide +kernel) h
#print axioms rootShard15R008Sound
end Tetrahedral.Stage3.Astra15R008

namespace Tetrahedral.Stage3.Astra15R008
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
def rootProdBlock8100815Boxes : List Rect := [⟨30720,31744,49152,50176⟩,⟨30720,31744,50176,51200⟩,⟨31744,32768,49152,50176⟩,⟨31744,32768,50176,51200⟩]
theorem rootProdBlock8100815Packet : PacketClaim rootProdBlock8100815Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100815Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R008P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100815Count : (coverageCells rootProdBlock8100815Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100815Packet
#print axioms rootProdBlock8100815Count
end Tetrahedral.Stage3.Astra15R008
