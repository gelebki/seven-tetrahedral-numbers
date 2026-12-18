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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R010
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

def residueSplitUniformBenchRoot08R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R010P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R010P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P01Shot26 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(45)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R010P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R010P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R010P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R010P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R010P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R010P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R010P01Shot6,residueSplitUniformBenchRoot08R010P01Shot8,residueSplitUniformBenchRoot08R010P01Shot9,residueSplitUniformBenchRoot08R010P01Shot10,residueSplitUniformBenchRoot08R010P01Shot7,residueSplitUniformBenchRoot08R010P01Shot12,residueSplitUniformBenchRoot08R010P01Shot11,residueSplitUniformBenchRoot08R010P01Shot15,residueSplitUniformBenchRoot08R010P01Shot0,residueSplitUniformBenchRoot08R010P01Shot1,residueSplitUniformBenchRoot08R010P01Shot2,residueSplitUniformBenchRoot08R010P01Shot3,residueSplitUniformBenchRoot08R010P01Shot4,residueSplitUniformBenchRoot08R010P01Shot5,residueSplitUniformBenchRoot08R010P01Shot18,residueSplitUniformBenchRoot08R010P01Shot19,residueSplitUniformBenchRoot08R010P01Shot20,residueSplitUniformBenchRoot08R010P01Shot21,residueSplitUniformBenchRoot08R010P01Shot22,residueSplitUniformBenchRoot08R010P01Shot23,residueSplitUniformBenchRoot08R010P01Shot24,residueSplitUniformBenchRoot08R010P01Shot25,residueSplitUniformBenchRoot08R010P01Shot26]
def residueSplitUniformBenchRoot08R010P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R010P01Same : residueSplitUniformBenchRoot08R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R010P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [4] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [20,21] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [22] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [7] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot08R010P01HintChunk0 residueSplitUniformBenchRoot08R010P01HintChunk1
private def residueSplitUniformBenchRoot08R010P01HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [0] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [0] (.node 1101726236672 [20,21] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P01HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [22] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [6] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R010P01HintChunk3 residueSplitUniformBenchRoot08R010P01HintChunk4
private def residueSplitUniformBenchRoot08R010P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R010P01HintChunk2 residueSplitUniformBenchRoot08R010P01HintChunk5
private def residueSplitUniformBenchRoot08R010P01HintChunk7 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [3] (.node 2201036529667 [1] (.node 2201036529664 [2] .empty .empty) (.node 2201036529670 [3] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [2] .empty .empty) .empty)) (.node 2201237864451 [1] (.node 2201036578822 [2] (.node 2201036578819 [3] .empty .empty) (.node 2201237864448 [2] .empty .empty)) (.node 2201237889024 [1] (.node 2201237864454 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P01HintChunk8 : LaneHints := (.node 2201439182854 [2] (.node 2201237913606 [1] (.node 2201237913600 [3] (.node 2201237889030 [2] .empty .empty) (.node 2201237913603 [2] .empty .empty)) (.node 2201439182851 [3] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439232000 [3] (.node 2201439207427 [1] (.node 2201439207424 [2] .empty .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P01HintChunk9 : LaneHints := .node 2201237889027 [3] residueSplitUniformBenchRoot08R010P01HintChunk7 residueSplitUniformBenchRoot08R010P01HintChunk8
private def residueSplitUniformBenchRoot08R010P01HintChunk10 : LaneHints := (.node 2201640566787 [1] (.node 2201640542211 [2] (.node 2201640517638 [2] (.node 2201640517635 [3] .empty .empty) (.node 2201640542208 [3] .empty .empty)) (.node 2201640566784 [2] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836032 [3] (.node 2201640566790 [3] .empty .empty) (.node 2201841836035 [2] .empty .empty)) (.node 2201841860611 [3] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P01HintChunk11 : LaneHints := (.node 2202043195392 [2] (.node 2202043170816 [3] (.node 2201841885187 [1] (.node 2201841885184 [2] .empty .empty) (.node 2201841885190 [3] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [2] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [3] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043219974 [2] (.node 2202043219971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P01HintChunk12 : LaneHints := .node 2201841860614 [2] residueSplitUniformBenchRoot08R010P01HintChunk10 residueSplitUniformBenchRoot08R010P01HintChunk11
private def residueSplitUniformBenchRoot08R010P01HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot08R010P01HintChunk9 residueSplitUniformBenchRoot08R010P01HintChunk12
private def residueSplitUniformBenchRoot08R010P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R010P01HintChunk6 residueSplitUniformBenchRoot08R010P01HintChunk13
def residueSplitUniformBenchRoot08R010P01Hints : LaneHints := residueSplitUniformBenchRoot08R010P01HintChunk14
theorem residueSplitUniformBenchRoot08R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R010P01Atoms residueSplitUniformBenchRoot08R010P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R010P01Atoms residueSplitUniformBenchRoot08R010P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R010P02Shot11,residueSplitUniformBenchRoot08R010P02Shot12,residueSplitUniformBenchRoot08R010P02Shot1,residueSplitUniformBenchRoot08R010P01Shot6,residueSplitUniformBenchRoot08R010P02Shot9,residueSplitUniformBenchRoot08R010P01Shot7,residueSplitUniformBenchRoot08R010P02Shot13,residueSplitUniformBenchRoot08R010P02Shot10,residueSplitUniformBenchRoot08R010P02Shot19,residueSplitUniformBenchRoot08R010P02Shot21,residueSplitUniformBenchRoot08R010P02Shot24,residueSplitUniformBenchRoot08R010P02Shot14,residueSplitUniformBenchRoot08R010P02Shot15,residueSplitUniformBenchRoot08R010P02Shot25,residueSplitUniformBenchRoot08R010P02Shot33,residueSplitUniformBenchRoot08R010P02Shot37,residueSplitUniformBenchRoot08R010P01Shot26,residueSplitUniformBenchRoot08R010P01Shot15,residueSplitUniformBenchRoot08R010P01Shot25,residueSplitUniformBenchRoot08R010P01Shot0,residueSplitUniformBenchRoot08R010P01Shot1,residueSplitUniformBenchRoot08R010P01Shot2,residueSplitUniformBenchRoot08R010P01Shot3,residueSplitUniformBenchRoot08R010P01Shot4,residueSplitUniformBenchRoot08R010P01Shot5,residueSplitUniformBenchRoot08R010P02Shot16,residueSplitUniformBenchRoot08R010P02Shot17,residueSplitUniformBenchRoot08R010P02Shot20,residueSplitUniformBenchRoot08R010P01Shot18,residueSplitUniformBenchRoot08R010P01Shot19,residueSplitUniformBenchRoot08R010P02Shot26,residueSplitUniformBenchRoot08R010P02Shot27,residueSplitUniformBenchRoot08R010P02Shot28,residueSplitUniformBenchRoot08R010P01Shot20,residueSplitUniformBenchRoot08R010P01Shot21,residueSplitUniformBenchRoot08R010P01Shot22,residueSplitUniformBenchRoot08R010P01Shot23,residueSplitUniformBenchRoot08R010P01Shot24,residueSplitUniformBenchRoot08R010P02Shot35,residueSplitUniformBenchRoot08R010P02Shot39]
def residueSplitUniformBenchRoot08R010P02Atoms : List PlainAtom := [⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot08R010P02Same : residueSplitUniformBenchRoot08R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R010P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [19,20,21,22,23,24,28,29,33,34,35,36] (.node 2013265920 [19,20,21,22,23,24,28,29,33,34,35,36] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [37,18] (.node 1101524893698 [7,38] .empty .empty) .empty)) (.node 1101524910082 [7,18] (.node 1101524910080 [3] (.node 1101524901890 [7,8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [3] (.node 1101592010753 [5] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [7,17] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot08R010P02HintChunk0 residueSplitUniformBenchRoot08R010P02HintChunk1
private def residueSplitUniformBenchRoot08R010P02HintChunk3 : LaneHints := (.node 1101726228482 [7,18] (.node 1101726220290 [7,38] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [16] (.node 1101726236673 [3] (.node 1101726236672 [37,18] .empty .empty) (.node 1101726236674 [7,8] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [16] .empty .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [8] (.node 1101860438018 [7,17] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot08R010P02HintChunk3 residueSplitUniformBenchRoot08R010P02HintChunk4
private def residueSplitUniformBenchRoot08R010P02HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot08R010P02HintChunk2 residueSplitUniformBenchRoot08R010P02HintChunk5
private def residueSplitUniformBenchRoot08R010P02HintChunk7 : LaneHints := (.node 2201036554246 [4] (.node 2201036529670 [14] (.node 2201036529664 [6] (.node 1101860454402 [3] .empty .empty) (.node 2201036529667 [4] .empty .empty)) (.node 2201036554243 [39] (.node 2201036554240 [6] .empty .empty) .empty)) (.node 2201237864448 [6] (.node 2201036578819 [14] (.node 2201036578816 [4] .empty .empty) (.node 2201036578822 [15] .empty .empty)) (.node 2201237864454 [10,15] (.node 2201237864451 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk8 : LaneHints := (.node 2201439182851 [10] (.node 2201237913603 [9] (.node 2201237889030 [10,15] (.node 2201237889027 [9] .empty .empty) (.node 2201237913600 [6] .empty .empty)) (.node 2201439182848 [4] (.node 2201237913606 [4] .empty .empty) .empty)) (.node 2201439207430 [9] (.node 2201439207424 [6] (.node 2201439182854 [9] .empty .empty) (.node 2201439207427 [4] .empty .empty)) (.node 2201439232003 [10,14] (.node 2201439232000 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk9 : LaneHints := .node 2201237889024 [4] residueSplitUniformBenchRoot08R010P02HintChunk7 residueSplitUniformBenchRoot08R010P02HintChunk8
private def residueSplitUniformBenchRoot08R010P02HintChunk10 : LaneHints := (.node 2201640566784 [6] (.node 2201640542208 [6] (.node 2201640517635 [14] (.node 2201640517632 [4] .empty .empty) (.node 2201640517638 [15] .empty .empty)) (.node 2201640542214 [4] (.node 2201640542211 [39] .empty .empty) .empty)) (.node 2201841836035 [9] (.node 2201640566790 [14] (.node 2201640566787 [4] .empty .empty) (.node 2201841836032 [6] .empty .empty)) (.node 2201841860608 [4] (.node 2201841836038 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk11 : LaneHints := (.node 2202043170822 [4] (.node 2201841885190 [10,15] (.node 2201841885184 [6] (.node 2201841860614 [10,15] .empty .empty) (.node 2201841885187 [4] .empty .empty)) (.node 2202043170819 [10,14] (.node 2202043170816 [6] .empty .empty) .empty)) (.node 2202043195398 [9] (.node 2202043195395 [4] (.node 2202043195392 [6] .empty .empty) .empty) (.node 2202043219971 [10] (.node 2202043219968 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk12 : LaneHints := .node 2201841860611 [9] residueSplitUniformBenchRoot08R010P02HintChunk10 residueSplitUniformBenchRoot08R010P02HintChunk11
private def residueSplitUniformBenchRoot08R010P02HintChunk13 : LaneHints := .node 2201439232006 [4] residueSplitUniformBenchRoot08R010P02HintChunk9 residueSplitUniformBenchRoot08R010P02HintChunk12
private def residueSplitUniformBenchRoot08R010P02HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot08R010P02HintChunk6 residueSplitUniformBenchRoot08R010P02HintChunk13
private def residueSplitUniformBenchRoot08R010P02HintChunk15 : LaneHints := (.node 3300548329475 [11] (.node 3300548255747 [11] (.node 3300548182028 [1] (.node 3300548182019 [11] .empty .empty) (.node 3300548182037 [0] .empty .empty)) (.node 3300548255765 [0] (.node 3300548255756 [1] .empty .empty) .empty)) (.node 3300950810636 [2] (.node 3300548329493 [0] (.node 3300548329484 [1] .empty .empty) (.node 3300950810627 [12] .empty .empty)) (.node 3300950884355 [25] (.node 3300950810645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk16 : LaneHints := (.node 3301152170005 [0] (.node 3300950958101 [0] (.node 3300950958083 [2] (.node 3300950884373 [2] .empty .empty) (.node 3300950958092 [1] .empty .empty)) (.node 3301152169996 [1] (.node 3301152169987 [13] .empty .empty) .empty)) (.node 3301152317443 [13] (.node 3301152243724 [1] (.node 3301152243715 [13] .empty .empty) (.node 3301152243733 [0] .empty .empty)) (.node 3301152317461 [0] (.node 3301152317452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk17 : LaneHints := .node 3300950884364 [1] residueSplitUniformBenchRoot08R010P02HintChunk15 residueSplitUniformBenchRoot08R010P02HintChunk16
private def residueSplitUniformBenchRoot08R010P02HintChunk18 : LaneHints := (.node 3301554995212 [1] (.node 3301554921484 [1] (.node 3301554847765 [0] (.node 3301554847756 [2] .empty .empty) (.node 3301554921475 [2] .empty .empty)) (.node 3301554995203 [27] (.node 3301554921493 [0] .empty .empty) .empty)) (.node 3301756141589 [0] (.node 3301756141571 [32] (.node 3301554995221 [2] .empty .empty) (.node 3301756141580 [1] .empty .empty)) (.node 3301756215308 [1] (.node 3301756215299 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk19 : LaneHints := (.node 3302158843907 [12] (.node 3302158770179 [2] (.node 3301756289036 [1] (.node 3301756289027 [31] .empty .empty) (.node 3301756289045 [0] .empty .empty)) (.node 3302158770197 [0] (.node 3302158770188 [1] .empty .empty) .empty)) (.node 3302158917635 [26] (.node 3302158843925 [0] (.node 3302158843916 [2] .empty .empty) .empty) (.node 3302158917653 [2] (.node 3302158917644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk20 : LaneHints := .node 3301756215317 [0] residueSplitUniformBenchRoot08R010P02HintChunk18 residueSplitUniformBenchRoot08R010P02HintChunk19
private def residueSplitUniformBenchRoot08R010P02HintChunk21 : LaneHints := .node 3301554847747 [12] residueSplitUniformBenchRoot08R010P02HintChunk17 residueSplitUniformBenchRoot08R010P02HintChunk20
private def residueSplitUniformBenchRoot08R010P02HintChunk22 : LaneHints := (.node 3302360277004 [1] (.node 3302360203276 [1] (.node 3302360129557 [0] (.node 3302360129548 [1] .empty .empty) (.node 3302360203267 [11] .empty .empty)) (.node 3302360276995 [11] (.node 3302360203285 [0] .empty .empty) .empty)) (.node 3302762807317 [0] (.node 3302762807299 [2] (.node 3302360277013 [0] .empty .empty) (.node 3302762807308 [1] .empty .empty)) (.node 3302762881036 [1] (.node 3302762881027 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk23 : LaneHints := (.node 3302964174851 [13] (.node 3302964101123 [13] (.node 3302762954764 [2] (.node 3302762954755 [12] .empty .empty) (.node 3302762954773 [0] .empty .empty)) (.node 3302964101141 [0] (.node 3302964101132 [1] .empty .empty) .empty)) (.node 3302964248579 [13] (.node 3302964174869 [0] (.node 3302964174860 [1] .empty .empty) .empty) (.node 3302964248597 [0] (.node 3302964248588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk24 : LaneHints := .node 3302762881045 [2] residueSplitUniformBenchRoot08R010P02HintChunk22 residueSplitUniformBenchRoot08R010P02HintChunk23
private def residueSplitUniformBenchRoot08R010P02HintChunk25 : LaneHints := (.node 3303366877196 [2] (.node 3303366803468 [1] (.node 3303366729749 [2] (.node 3303366729740 [1] .empty .empty) (.node 3303366803459 [2] .empty .empty)) (.node 3303366877187 [12] (.node 3303366803477 [0] .empty .empty) .empty)) (.node 3303568089109 [0] (.node 3303568089091 [31] (.node 3303366877205 [0] .empty .empty) (.node 3303568089100 [1] .empty .empty)) (.node 3303568162828 [1] (.node 3303568162819 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk26 : LaneHints := (.node 3303970840579 [12] (.node 3303970766851 [26] (.node 3303568236556 [1] (.node 3303568236547 [32] .empty .empty) (.node 3303568236565 [0] .empty .empty)) (.node 3303970766869 [2] (.node 3303970766860 [1] .empty .empty) .empty)) (.node 3303970914307 [2] (.node 3303970840597 [0] (.node 3303970840588 [2] .empty .empty) .empty) (.node 3303970914325 [0] (.node 3303970914316 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P02HintChunk27 : LaneHints := .node 3303568162837 [0] residueSplitUniformBenchRoot08R010P02HintChunk25 residueSplitUniformBenchRoot08R010P02HintChunk26
private def residueSplitUniformBenchRoot08R010P02HintChunk28 : LaneHints := .node 3303366729731 [27] residueSplitUniformBenchRoot08R010P02HintChunk24 residueSplitUniformBenchRoot08R010P02HintChunk27
private def residueSplitUniformBenchRoot08R010P02HintChunk29 : LaneHints := .node 3302360129539 [11] residueSplitUniformBenchRoot08R010P02HintChunk21 residueSplitUniformBenchRoot08R010P02HintChunk28
private def residueSplitUniformBenchRoot08R010P02HintChunk30 : LaneHints := .node 2202043219974 [9] residueSplitUniformBenchRoot08R010P02HintChunk14 residueSplitUniformBenchRoot08R010P02HintChunk29
def residueSplitUniformBenchRoot08R010P02Hints : LaneHints := residueSplitUniformBenchRoot08R010P02HintChunk30
theorem residueSplitUniformBenchRoot08R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R010P02Atoms residueSplitUniformBenchRoot08R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R010P02Atoms residueSplitUniformBenchRoot08R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R010P01Shot6,residueSplitUniformBenchRoot08R010P01Shot8,residueSplitUniformBenchRoot08R010P01Shot9,residueSplitUniformBenchRoot08R010P01Shot10,residueSplitUniformBenchRoot08R010P01Shot7,residueSplitUniformBenchRoot08R010P02Shot10,residueSplitUniformBenchRoot08R010P02Shot19,residueSplitUniformBenchRoot08R010P01Shot25,residueSplitUniformBenchRoot08R010P01Shot26,residueSplitUniformBenchRoot08R010P01Shot15,residueSplitUniformBenchRoot08R010P01Shot0,residueSplitUniformBenchRoot08R010P01Shot1,residueSplitUniformBenchRoot08R010P01Shot2,residueSplitUniformBenchRoot08R010P01Shot3,residueSplitUniformBenchRoot08R010P01Shot4,residueSplitUniformBenchRoot08R010P03Shot9,residueSplitUniformBenchRoot08R010P03Shot10,residueSplitUniformBenchRoot08R010P03Shot11,residueSplitUniformBenchRoot08R010P03Shot12,residueSplitUniformBenchRoot08R010P01Shot19,residueSplitUniformBenchRoot08R010P01Shot20,residueSplitUniformBenchRoot08R010P01Shot21,residueSplitUniformBenchRoot08R010P01Shot22,residueSplitUniformBenchRoot08R010P01Shot23,residueSplitUniformBenchRoot08R010P01Shot24]
def residueSplitUniformBenchRoot08R010P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot08R010P03Same : residueSplitUniformBenchRoot08R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R010P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [4] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [24,7] (.node 1101524893698 [5,7] .empty .empty) .empty)) (.node 1101524910082 [5,7] (.node 1101524910080 [0] (.node 1101524901890 [5,6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P03HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [5,9] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P03HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot08R010P03HintChunk0 residueSplitUniformBenchRoot08R010P03HintChunk1
private def residueSplitUniformBenchRoot08R010P03HintChunk3 : LaneHints := (.node 1101726228482 [5,7] (.node 1101726220290 [5,7] (.node 1101726220288 [0] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236673 [0] (.node 1101726236672 [24,7] .empty .empty) (.node 1101726236674 [5,6] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P03HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [6] (.node 1101860438018 [5,9] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P03HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R010P03HintChunk3 residueSplitUniformBenchRoot08R010P03HintChunk4
private def residueSplitUniformBenchRoot08R010P03HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R010P03HintChunk2 residueSplitUniformBenchRoot08R010P03HintChunk5
private def residueSplitUniformBenchRoot08R010P03HintChunk7 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [3] (.node 2201036529667 [1] (.node 2201036529664 [2] .empty .empty) (.node 2201036529670 [3] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [2] .empty .empty) .empty)) (.node 2201237864451 [1] (.node 2201036578822 [2] (.node 2201036578819 [3] .empty .empty) (.node 2201237864448 [2] .empty .empty)) (.node 2201237889024 [1] (.node 2201237864454 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P03HintChunk8 : LaneHints := (.node 2201439182854 [2] (.node 2201237913606 [1] (.node 2201237913600 [3] (.node 2201237889030 [2] .empty .empty) (.node 2201237913603 [2] .empty .empty)) (.node 2201439182851 [3] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439232000 [3] (.node 2201439207427 [1] (.node 2201439207424 [2] .empty .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P03HintChunk9 : LaneHints := .node 2201237889027 [3] residueSplitUniformBenchRoot08R010P03HintChunk7 residueSplitUniformBenchRoot08R010P03HintChunk8
private def residueSplitUniformBenchRoot08R010P03HintChunk10 : LaneHints := (.node 2201640566787 [1] (.node 2201640542211 [2] (.node 2201640517638 [2] (.node 2201640517635 [3] .empty .empty) (.node 2201640542208 [3] .empty .empty)) (.node 2201640566784 [2] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836032 [3] (.node 2201640566790 [3] .empty .empty) (.node 2201841836035 [2] .empty .empty)) (.node 2201841860611 [3] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P03HintChunk11 : LaneHints := (.node 2202043195392 [2] (.node 2202043170816 [3] (.node 2201841885187 [1] (.node 2201841885184 [2] .empty .empty) (.node 2201841885190 [3] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [2] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [3] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043219974 [2] (.node 2202043219971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R010P03HintChunk12 : LaneHints := .node 2201841860614 [2] residueSplitUniformBenchRoot08R010P03HintChunk10 residueSplitUniformBenchRoot08R010P03HintChunk11
private def residueSplitUniformBenchRoot08R010P03HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot08R010P03HintChunk9 residueSplitUniformBenchRoot08R010P03HintChunk12
private def residueSplitUniformBenchRoot08R010P03HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R010P03HintChunk6 residueSplitUniformBenchRoot08R010P03HintChunk13
def residueSplitUniformBenchRoot08R010P03Hints : LaneHints := residueSplitUniformBenchRoot08R010P03HintChunk14
theorem residueSplitUniformBenchRoot08R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R010P03Atoms residueSplitUniformBenchRoot08R010P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R010P03Atoms residueSplitUniformBenchRoot08R010P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R010P01Shot6,residueSplitUniformBenchRoot08R010P01Shot8,residueSplitUniformBenchRoot08R010P02Shot11,residueSplitUniformBenchRoot08R010P01Shot7,residueSplitUniformBenchRoot08R010P02Shot13,residueSplitUniformBenchRoot08R010P02Shot25,residueSplitUniformBenchRoot08R010P02Shot10,residueSplitUniformBenchRoot08R010P02Shot19,residueSplitUniformBenchRoot08R010P02Shot21,residueSplitUniformBenchRoot08R010P02Shot26,residueSplitUniformBenchRoot08R010P02Shot27,residueSplitUniformBenchRoot08R010P02Shot33,residueSplitUniformBenchRoot08R010P01Shot26,residueSplitUniformBenchRoot08R010P01Shot15,residueSplitUniformBenchRoot08R010P04Shot24,residueSplitUniformBenchRoot08R010P04Shot29,residueSplitUniformBenchRoot08R010P01Shot25,residueSplitUniformBenchRoot08R010P02Shot37,residueSplitUniformBenchRoot08R010P01Shot0,residueSplitUniformBenchRoot08R010P01Shot1,residueSplitUniformBenchRoot08R010P01Shot2,residueSplitUniformBenchRoot08R010P01Shot3,residueSplitUniformBenchRoot08R010P01Shot4,residueSplitUniformBenchRoot08R010P01Shot5,residueSplitUniformBenchRoot08R010P01Shot18,residueSplitUniformBenchRoot08R010P01Shot19,residueSplitUniformBenchRoot08R010P01Shot20,residueSplitUniformBenchRoot08R010P01Shot21,residueSplitUniformBenchRoot08R010P01Shot22,residueSplitUniformBenchRoot08R010P01Shot23,residueSplitUniformBenchRoot08R010P04Shot25,residueSplitUniformBenchRoot08R010P04Shot26,residueSplitUniformBenchRoot08R010P01Shot24,residueSplitUniformBenchRoot08R010P02Shot35,residueSplitUniformBenchRoot08R010P02Shot39]
def residueSplitUniformBenchRoot08R010P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot08R010P04Same : residueSplitUniformBenchRoot08R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R010P04HintChunk0 : LaneHints := (.node 1101524910082 [6,16] (.node 1101524901888 [32,16] (.node 1101524893696 [0] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [6,33] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [6,7] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [0] (.node 1101592002561 [13] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R010P04HintChunk1 : LaneHints := (.node 1101726220290 [6,33] (.node 1101659127808 [7] (.node 1101659119616 [3] (.node 1101659111426 [6,13] (.node 1101659111425 [0] .empty .empty) .empty) (.node 1101659119618 [0] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [3] (.node 1101659127809 [0] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [0] (.node 1101726228482 [6,16] (.node 1101726228481 [7] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [32,16] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [12] (.node 1101726236674 [6,7] .empty .empty) .empty) (.node 1101793329154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R010P04HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot08R010P04HintChunk0 residueSplitUniformBenchRoot08R010P04HintChunk1
private def residueSplitUniformBenchRoot08R010P04HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [12] (.node 1101793337346 [3] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345538 [0] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [6,13] (.node 1101860438017 [0] .empty .empty) .empty) (.node 1101860446209 [0] .empty .empty))) (.node 2201036529667 [1] (.node 1101860454402 [0] (.node 1101860454401 [7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529664 [4] .empty .empty)) (.node 2201036554243 [34] (.node 2201036554240 [4] (.node 2201036529670 [11] .empty .empty) .empty) (.node 2201036554246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R010P04HintChunk4 : LaneHints := (.node 2201237913603 [8] (.node 2201237864454 [17] (.node 2201237864448 [4] (.node 2201036578822 [17] (.node 2201036578819 [11] .empty .empty) .empty) (.node 2201237864451 [1] .empty .empty)) (.node 2201237889030 [15] (.node 2201237889027 [8] (.node 2201237889024 [1] .empty .empty) .empty) (.node 2201237913600 [4] .empty .empty))) (.node 2201439207424 [4] (.node 2201439182851 [15] (.node 2201439182848 [1] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201439182854 [8] .empty .empty)) (.node 2201439232000 [4] (.node 2201439207430 [8] (.node 2201439207427 [1] .empty .empty) .empty) (.node 2201439232003 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R010P04HintChunk5 : LaneHints := .node 2201036578816 [1] residueSplitUniformBenchRoot08R010P04HintChunk3 residueSplitUniformBenchRoot08R010P04HintChunk4
private def residueSplitUniformBenchRoot08R010P04HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R010P04HintChunk2 residueSplitUniformBenchRoot08R010P04HintChunk5
private def residueSplitUniformBenchRoot08R010P04HintChunk7 : LaneHints := (.node 2201841836035 [8] (.node 2201640542214 [1] (.node 2201640517638 [17] (.node 2201640517635 [11] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640542211 [34] (.node 2201640542208 [4] .empty .empty) .empty)) (.node 2201640566790 [11] (.node 2201640566787 [1] (.node 2201640566784 [4] .empty .empty) .empty) (.node 2201841836032 [4] .empty .empty))) (.node 2201841885184 [4] (.node 2201841860611 [8] (.node 2201841860608 [1] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841860614 [15] .empty .empty)) (.node 2202043170816 [4] (.node 2201841885190 [17] (.node 2201841885187 [1] .empty .empty) .empty) (.node 2202043170819 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R010P04HintChunk8 : LaneHints := (.node 3300548255747 [9] (.node 2202043219971 [15] (.node 2202043195398 [8] (.node 2202043195395 [1] (.node 2202043195392 [4] .empty .empty) .empty) (.node 2202043219968 [1] .empty .empty)) (.node 3300548182028 [5] (.node 3300548182019 [14] (.node 2202043219974 [8] .empty .empty) .empty) (.node 3300548182037 [2] .empty .empty))) (.node 3300548329493 [2] (.node 3300548329475 [10] (.node 3300548255765 [2] (.node 3300548255756 [5] .empty .empty) .empty) (.node 3300548329484 [5] .empty .empty)) (.node 3301152170005 [2] (.node 3301152169996 [9] (.node 3301152169987 [5] .empty .empty) .empty) (.node 3301152243715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R010P04HintChunk9 : LaneHints := .node 2202043170822 [1] residueSplitUniformBenchRoot08R010P04HintChunk7 residueSplitUniformBenchRoot08R010P04HintChunk8
private def residueSplitUniformBenchRoot08R010P04HintChunk10 : LaneHints := (.node 3301756289027 [10] (.node 3301756141580 [10] (.node 3301152317452 [10] (.node 3301152317443 [5] (.node 3301152243733 [2] .empty .empty) .empty) (.node 3301756141571 [30] (.node 3301152317461 [2] .empty .empty) .empty)) (.node 3301756215308 [31] (.node 3301756215299 [9] (.node 3301756141589 [2] .empty .empty) .empty) (.node 3301756215317 [2] .empty .empty))) (.node 3302360129557 [2] (.node 3302360129539 [10] (.node 3301756289045 [2] (.node 3301756289036 [9] .empty .empty) .empty) (.node 3302360129548 [5] .empty .empty)) (.node 3302360203285 [2] (.node 3302360203276 [5] (.node 3302360203267 [9] .empty .empty) .empty) (.node 3302360276995 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R010P04HintChunk11 : LaneHints := (.node 3302964248597 [2] (.node 3302964174851 [5] (.node 3302964101132 [10] (.node 3302964101123 [5] (.node 3302360277013 [2] .empty .empty) .empty) (.node 3302964101141 [2] .empty .empty)) (.node 3302964248579 [5] (.node 3302964174869 [2] (.node 3302964174860 [14] .empty .empty) .empty) (.node 3302964248588 [9] .empty .empty))) (.node 3303568162828 [31] (.node 3303568089109 [2] (.node 3303568089100 [9] (.node 3303568089091 [10] .empty .empty) .empty) (.node 3303568162819 [9] .empty .empty)) (.node 3303568236556 [10] (.node 3303568236547 [30] (.node 3303568162837 [2] .empty .empty) .empty) (.node 3303568236565 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R010P04HintChunk12 : LaneHints := .node 3302360277004 [5] residueSplitUniformBenchRoot08R010P04HintChunk10 residueSplitUniformBenchRoot08R010P04HintChunk11
private def residueSplitUniformBenchRoot08R010P04HintChunk13 : LaneHints := .node 3301152243724 [14] residueSplitUniformBenchRoot08R010P04HintChunk9 residueSplitUniformBenchRoot08R010P04HintChunk12
private def residueSplitUniformBenchRoot08R010P04HintChunk14 : LaneHints := .node 2201439232006 [1] residueSplitUniformBenchRoot08R010P04HintChunk6 residueSplitUniformBenchRoot08R010P04HintChunk13
def residueSplitUniformBenchRoot08R010P04Hints : LaneHints := residueSplitUniformBenchRoot08R010P04HintChunk14
theorem residueSplitUniformBenchRoot08R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R010P04Atoms residueSplitUniformBenchRoot08R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R010P04Atoms residueSplitUniformBenchRoot08R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P01Boxes : List Rect := [⟨16384,17408,53248,54272⟩]
theorem residueSplitUniformBenchRoot08R010P01Packet : PacketClaim residueSplitUniformBenchRoot08R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R010P01Shots residueSplitUniformBenchRoot08R010P01Atoms residueSplitUniformBenchRoot08R010P01Same residueSplitUniformBenchRoot08R010P01Hints 2
    residueSplitUniformBenchRoot08R010P01Even residueSplitUniformBenchRoot08R010P01Odd residueSplitUniformBenchRoot08R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R010P01Packet
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P02Boxes : List Rect := [⟨16384,17408,54272,55296⟩]
theorem residueSplitUniformBenchRoot08R010P02Packet : PacketClaim residueSplitUniformBenchRoot08R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R010P02Shots residueSplitUniformBenchRoot08R010P02Atoms residueSplitUniformBenchRoot08R010P02Same residueSplitUniformBenchRoot08R010P02Hints 3
    residueSplitUniformBenchRoot08R010P02Even residueSplitUniformBenchRoot08R010P02Odd residueSplitUniformBenchRoot08R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R010P02Packet
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P03Boxes : List Rect := [⟨17408,18432,53248,54272⟩]
theorem residueSplitUniformBenchRoot08R010P03Packet : PacketClaim residueSplitUniformBenchRoot08R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R010P03Shots residueSplitUniformBenchRoot08R010P03Atoms residueSplitUniformBenchRoot08R010P03Same residueSplitUniformBenchRoot08R010P03Hints 2
    residueSplitUniformBenchRoot08R010P03Even residueSplitUniformBenchRoot08R010P03Odd residueSplitUniformBenchRoot08R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R010P03Packet
end Tetrahedral.Stage3.Astra08R010
namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R010P04Boxes : List Rect := [⟨17408,18432,54272,55296⟩]
theorem residueSplitUniformBenchRoot08R010P04Packet : PacketClaim residueSplitUniformBenchRoot08R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R010P04Shots residueSplitUniformBenchRoot08R010P04Atoms residueSplitUniformBenchRoot08R010P04Same residueSplitUniformBenchRoot08R010P04Hints 3
    residueSplitUniformBenchRoot08R010P04Even residueSplitUniformBenchRoot08R010P04Odd residueSplitUniformBenchRoot08R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R010P04Packet
end Tetrahedral.Stage3.Astra08R010

namespace Tetrahedral.Stage3.Astra08R010
open Simplex Step2Finish
private theorem rootShard08R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,53248,54272⟩)
  | 1 => decide (r = ⟨16384,17408,54272,55296⟩)
  | 2 => decide (r = ⟨17408,18432,53248,54272⟩)
  | 3 => decide (r = ⟨17408,18432,54272,55296⟩)
  | _ => false
private theorem rootShard08R010leaf (p : Nat) (box : Rect) (h : rootShard08R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R010restrict _ _ residueSplitUniformBenchRoot08R010P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R010restrict _ _ residueSplitUniformBenchRoot08R010P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R010restrict _ _ residueSplitUniformBenchRoot08R010P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R010restrict _ _ residueSplitUniformBenchRoot08R010P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R010Sound (i j : Nat) (h : (gridSquare 16384 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R010leaf p box h) a b hin)
    rootShard08R010tree (by decide +kernel) h
#print axioms rootShard08R010Sound
end Tetrahedral.Stage3.Astra08R010

namespace Tetrahedral.Stage3.Astra08R010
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
def rootProdBlock8101008Boxes : List Rect := [⟨16384,17408,53248,54272⟩,⟨16384,17408,54272,55296⟩,⟨17408,18432,53248,54272⟩,⟨17408,18432,54272,55296⟩]
theorem rootProdBlock8101008Packet : PacketClaim rootProdBlock8101008Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101008Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R010P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101008Count : (coverageCells rootProdBlock8101008Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101008Packet
#print axioms rootProdBlock8101008Count
end Tetrahedral.Stage3.Astra08R010
