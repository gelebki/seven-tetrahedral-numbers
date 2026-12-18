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
namespace Tetrahedral.Stage3.Astra24R010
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

def residueSplitUniformBenchRoot24R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R010P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R010P01Shot26 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R010P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot24R010P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R010P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P02Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R010P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R010P04Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R010P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R010P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R010P01Shot6,residueSplitUniformBenchRoot24R010P01Shot9,residueSplitUniformBenchRoot24R010P01Shot7,residueSplitUniformBenchRoot24R010P01Shot8,residueSplitUniformBenchRoot24R010P01Shot10,residueSplitUniformBenchRoot24R010P01Shot11,residueSplitUniformBenchRoot24R010P01Shot21,residueSplitUniformBenchRoot24R010P01Shot24,residueSplitUniformBenchRoot24R010P01Shot25,residueSplitUniformBenchRoot24R010P01Shot26,residueSplitUniformBenchRoot24R010P01Shot14,residueSplitUniformBenchRoot24R010P01Shot15,residueSplitUniformBenchRoot24R010P01Shot16,residueSplitUniformBenchRoot24R010P01Shot22,residueSplitUniformBenchRoot24R010P01Shot23,residueSplitUniformBenchRoot24R010P01Shot0,residueSplitUniformBenchRoot24R010P01Shot1,residueSplitUniformBenchRoot24R010P01Shot2,residueSplitUniformBenchRoot24R010P01Shot3,residueSplitUniformBenchRoot24R010P01Shot4,residueSplitUniformBenchRoot24R010P01Shot5,residueSplitUniformBenchRoot24R010P01Shot12,residueSplitUniformBenchRoot24R010P01Shot13,residueSplitUniformBenchRoot24R010P01Shot17,residueSplitUniformBenchRoot24R010P01Shot18,residueSplitUniformBenchRoot24R010P01Shot19,residueSplitUniformBenchRoot24R010P01Shot20]
def residueSplitUniformBenchRoot24R010P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot24R010P01Same : residueSplitUniformBenchRoot24R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R010P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [7,8] (.node 1101524910080 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P01HintChunk1 : LaneHints := (.node 1101659111425 [7,8] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [13,14] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [7,8] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P01HintChunk2 : LaneHints := .node 1101592002562 [13,14] residueSplitUniformBenchRoot24R010P01HintChunk0 residueSplitUniformBenchRoot24R010P01HintChunk1
private def residueSplitUniformBenchRoot24R010P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [7,8] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [13,14] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [7,8] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [3] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P01HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot24R010P01HintChunk3 residueSplitUniformBenchRoot24R010P01HintChunk4
private def residueSplitUniformBenchRoot24R010P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot24R010P01HintChunk2 residueSplitUniformBenchRoot24R010P01HintChunk5
private def residueSplitUniformBenchRoot24R010P01HintChunk7 : LaneHints := (.node 2201103687684 [4] (.node 2201103663108 [4] (.node 2201103638535 [1] (.node 2201103638532 [4] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103687681 [5] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201304973319 [9] (.node 2201304973313 [5] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P01HintChunk8 : LaneHints := (.node 2201506316289 [1] (.node 2201506291713 [1] (.node 2201305022468 [1] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [11,9] .empty .empty)) (.node 2201506291719 [11,6] (.node 2201506291716 [4] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [6] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506340871 [10,12,6] (.node 2201506340868 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P01HintChunk9 : LaneHints := .node 2201304997895 [10,12,9] residueSplitUniformBenchRoot24R010P01HintChunk7 residueSplitUniformBenchRoot24R010P01HintChunk8
private def residueSplitUniformBenchRoot24R010P01HintChunk10 : LaneHints := (.node 2201707675652 [4] (.node 2201707651076 [4] (.node 2201707626503 [1] (.node 2201707626500 [4] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707675649 [5] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201908944903 [11,9] (.node 2201908944897 [5] (.node 2201707675655 [1] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P01HintChunk11 : LaneHints := (.node 2202110304257 [1] (.node 2202110279681 [1] (.node 2201908994052 [1] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2202110279687 [10,12,6] (.node 2202110279684 [4] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110304263 [6] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110328839 [11,6] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P01HintChunk12 : LaneHints := .node 2201908969479 [10,12,9] residueSplitUniformBenchRoot24R010P01HintChunk10 residueSplitUniformBenchRoot24R010P01HintChunk11
private def residueSplitUniformBenchRoot24R010P01HintChunk13 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot24R010P01HintChunk9 residueSplitUniformBenchRoot24R010P01HintChunk12
private def residueSplitUniformBenchRoot24R010P01HintChunk14 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot24R010P01HintChunk6 residueSplitUniformBenchRoot24R010P01HintChunk13
def residueSplitUniformBenchRoot24R010P01Hints : LaneHints := residueSplitUniformBenchRoot24R010P01HintChunk14
theorem residueSplitUniformBenchRoot24R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P01Atoms residueSplitUniformBenchRoot24R010P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P01Atoms residueSplitUniformBenchRoot24R010P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R010P02Shot1,residueSplitUniformBenchRoot24R010P02Shot4,residueSplitUniformBenchRoot24R010P02Shot12,residueSplitUniformBenchRoot24R010P02Shot13,residueSplitUniformBenchRoot24R010P01Shot10,residueSplitUniformBenchRoot24R010P01Shot11,residueSplitUniformBenchRoot24R010P02Shot5,residueSplitUniformBenchRoot24R010P01Shot6,residueSplitUniformBenchRoot24R010P02Shot10,residueSplitUniformBenchRoot24R010P02Shot18,residueSplitUniformBenchRoot24R010P02Shot19,residueSplitUniformBenchRoot24R010P02Shot21,residueSplitUniformBenchRoot24R010P02Shot17,residueSplitUniformBenchRoot24R010P02Shot11,residueSplitUniformBenchRoot24R010P02Shot30,residueSplitUniformBenchRoot24R010P02Shot31,residueSplitUniformBenchRoot24R010P02Shot20,residueSplitUniformBenchRoot24R010P02Shot24,residueSplitUniformBenchRoot24R010P02Shot25,residueSplitUniformBenchRoot24R010P01Shot21,residueSplitUniformBenchRoot24R010P01Shot22,residueSplitUniformBenchRoot24R010P02Shot36,residueSplitUniformBenchRoot24R010P01Shot24,residueSplitUniformBenchRoot24R010P02Shot39,residueSplitUniformBenchRoot24R010P01Shot26,residueSplitUniformBenchRoot24R010P01Shot0,residueSplitUniformBenchRoot24R010P01Shot1,residueSplitUniformBenchRoot24R010P01Shot2,residueSplitUniformBenchRoot24R010P01Shot3,residueSplitUniformBenchRoot24R010P01Shot4,residueSplitUniformBenchRoot24R010P01Shot5,residueSplitUniformBenchRoot24R010P02Shot16,residueSplitUniformBenchRoot24R010P01Shot12,residueSplitUniformBenchRoot24R010P01Shot13,residueSplitUniformBenchRoot24R010P01Shot17,residueSplitUniformBenchRoot24R010P01Shot18,residueSplitUniformBenchRoot24R010P01Shot19,residueSplitUniformBenchRoot24R010P01Shot20,residueSplitUniformBenchRoot24R010P01Shot23,residueSplitUniformBenchRoot24R010P01Shot25]
def residueSplitUniformBenchRoot24R010P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot24R010P02Same : residueSplitUniformBenchRoot24R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R010P02HintChunk0 : LaneHints := (.node 1101524910081 [13,20] (.node 1101524893698 [13,22] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29,30,32,33,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [13,21] (.node 1101524901889 [8] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [8] (.node 1101592002562 [8] (.node 1101592002560 [7] (.node 1101524910082 [22,39] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [20,38] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk1 : LaneHints := (.node 1101726228481 [13,20] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [13,21] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220290 [13,22] (.node 1101726220289 [16] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236673 [8] (.node 1101726236672 [7] (.node 1101726228482 [22,39] .empty .empty) .empty) (.node 1101726236674 [13,21] .empty .empty)) (.node 1101793337346 [20,38] (.node 1101793337344 [7] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot24R010P02HintChunk0 residueSplitUniformBenchRoot24R010P02HintChunk1
private def residueSplitUniformBenchRoot24R010P02HintChunk3 : LaneHints := (.node 2201103630340 [4] (.node 1101860446209 [8] (.node 1101860438018 [16] (.node 1101860438017 [8] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454401 [13,21] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [2] (.node 2201103638529 [5] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [12] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk4 : LaneHints := (.node 2201103687681 [5] (.node 2201103671300 [0] (.node 2201103663111 [12] (.node 2201103663108 [4] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] (.node 2201103671303 [31] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201170755586 [3] (.node 2201103695873 [0] (.node 2201103687687 [2] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170780162 [1] (.node 2201170755592 [1] (.node 2201170755589 [11] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk5 : LaneHints := .node 2201103654919 [14,15] residueSplitUniformBenchRoot24R010P02HintChunk3 residueSplitUniformBenchRoot24R010P02HintChunk4
private def residueSplitUniformBenchRoot24R010P02HintChunk6 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot24R010P02HintChunk2 residueSplitUniformBenchRoot24R010P02HintChunk5
private def residueSplitUniformBenchRoot24R010P02HintChunk7 : LaneHints := (.node 2201304973313 [5] (.node 2201304956932 [4] (.node 2201170804744 [3] (.node 2201170804741 [1] (.node 2201170804738 [12] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [5] (.node 2201304973319 [24] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk8 : LaneHints := (.node 2201305022471 [24] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305006087 [14,15] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014279 [1] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))) (.node 2201372098565 [12] (.node 2201372073992 [11] (.node 2201372073989 [3] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [11] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372123144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk9 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot24R010P02HintChunk7 residueSplitUniformBenchRoot24R010P02HintChunk8
private def residueSplitUniformBenchRoot24R010P02HintChunk10 : LaneHints := (.node 2201506308100 [4] (.node 2201506291719 [2] (.node 2201506291713 [5] (.node 2201506283527 [14,15] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316292 [2] (.node 2201506316289 [5] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316295 [19] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [3] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk11 : LaneHints := (.node 2201573433346 [11] (.node 2201506349060 [1] (.node 2201506340871 [19] (.node 2201506340868 [4] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573408773 [3] (.node 2201573408770 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [12] .empty .empty))) (.node 2201573457928 [1] (.node 2201573457922 [3] (.node 2201573433352 [3] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [11] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk12 : LaneHints := .node 2201506332679 [14,15] residueSplitUniformBenchRoot24R010P02HintChunk10 residueSplitUniformBenchRoot24R010P02HintChunk11
private def residueSplitUniformBenchRoot24R010P02HintChunk13 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot24R010P02HintChunk9 residueSplitUniformBenchRoot24R010P02HintChunk12
private def residueSplitUniformBenchRoot24R010P02HintChunk14 : LaneHints := .node 2201170780168 [11] residueSplitUniformBenchRoot24R010P02HintChunk6 residueSplitUniformBenchRoot24R010P02HintChunk13
private def residueSplitUniformBenchRoot24R010P02HintChunk15 : LaneHints := (.node 2201707642887 [31] (.node 2201707634689 [5] (.node 2201707626500 [4] (.node 2201707626497 [5] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626503 [2] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [2] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659268 [2] (.node 2201707651079 [12] (.node 2201707651076 [4] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667457 [1] (.node 2201707659271 [14,15] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk16 : LaneHints := (.node 2201774776325 [11] (.node 2201774727176 [3] (.node 2201774727170 [12] (.node 2201707675655 [12] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774776322 [3] .empty .empty))) (.node 2201908944897 [2] (.node 2201908936708 [4] (.node 2201908936705 [0] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [24] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk17 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot24R010P02HintChunk15 residueSplitUniformBenchRoot24R010P02HintChunk16
private def residueSplitUniformBenchRoot24R010P02HintChunk18 : LaneHints := (.node 2201908985857 [5] (.node 2201908969476 [4] (.node 2201908961287 [14,15] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [3] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994055 [24] (.node 2201908994049 [5] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976061954 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk19 : LaneHints := (.node 2202110263303 [14,15] (.node 2201976111106 [1] (.node 2201976086533 [12] (.node 2201976086530 [3] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2202110263297 [5] (.node 2201976111112 [11] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279684 [4] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [19] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk20 : LaneHints := .node 2201976061957 [1] residueSplitUniformBenchRoot24R010P02HintChunk18 residueSplitUniformBenchRoot24R010P02HintChunk19
private def residueSplitUniformBenchRoot24R010P02HintChunk21 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot24R010P02HintChunk17 residueSplitUniformBenchRoot24R010P02HintChunk20
private def residueSplitUniformBenchRoot24R010P02HintChunk22 : LaneHints := (.node 2202110320641 [5] (.node 2202110304260 [2] (.node 2202110296071 [3] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [5] (.node 2202110304263 [19] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328833 [5] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [11] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177404930 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk23 : LaneHints := (.node 3300615397401 [9] (.node 3300615323655 [23] (.node 2202177429509 [3] (.node 2202177429506 [1] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177429512 [12] .empty .empty)) (.node 3300615397383 [23] (.node 3300615323673 [6] (.node 3300615323664 [10] .empty .empty) .empty) (.node 3300615397392 [6] .empty .empty))) (.node 3301219246096 [6] (.node 3300615471129 [9] (.node 3300615471120 [10] (.node 3300615471111 [6] .empty .empty) .empty) (.node 3301219246087 [17] .empty .empty)) (.node 3301219319824 [10] (.node 3301219319815 [17] (.node 3301219246105 [9] .empty .empty) .empty) (.node 3301219319833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk24 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot24R010P02HintChunk22 residueSplitUniformBenchRoot24R010P02HintChunk23
private def residueSplitUniformBenchRoot24R010P02HintChunk25 : LaneHints := (.node 3301823430672 [10] (.node 3301823283225 [9] (.node 3301823283207 [18] (.node 3301219393561 [9] (.node 3301219393552 [10] .empty .empty) .empty) (.node 3301823283216 [6] .empty .empty)) (.node 3301823356953 [9] (.node 3301823356944 [10] (.node 3301823356935 [6] .empty .empty) .empty) (.node 3301823430663 [18] .empty .empty))) (.node 3302427279367 [23] (.node 3302427205648 [10] (.node 3302427205639 [6] (.node 3301823430681 [6] .empty .empty) .empty) (.node 3302427205657 [9] .empty .empty)) (.node 3302427353095 [23] (.node 3302427279385 [9] (.node 3302427279376 [6] .empty .empty) .empty) (.node 3302427353104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk26 : LaneHints := (.node 3303635165191 [18] (.node 3303031316496 [10] (.node 3303031242777 [9] (.node 3303031242768 [10] (.node 3303031242759 [6] .empty .empty) .empty) (.node 3303031316487 [17] .empty .empty)) (.node 3303031390224 [6] (.node 3303031390215 [17] (.node 3303031316505 [6] .empty .empty) .empty) (.node 3303031390233 [9] .empty .empty))) (.node 3303635238937 [9] (.node 3303635238919 [6] (.node 3303635165209 [6] (.node 3303635165200 [10] .empty .empty) .empty) (.node 3303635238928 [10] .empty .empty)) (.node 3303635312656 [6] (.node 3303635312647 [18] .empty .empty) (.node 3303635312665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P02HintChunk27 : LaneHints := .node 3302427353113 [6] residueSplitUniformBenchRoot24R010P02HintChunk25 residueSplitUniformBenchRoot24R010P02HintChunk26
private def residueSplitUniformBenchRoot24R010P02HintChunk28 : LaneHints := .node 3301219393543 [6] residueSplitUniformBenchRoot24R010P02HintChunk24 residueSplitUniformBenchRoot24R010P02HintChunk27
private def residueSplitUniformBenchRoot24R010P02HintChunk29 : LaneHints := .node 2202110287879 [14,15] residueSplitUniformBenchRoot24R010P02HintChunk21 residueSplitUniformBenchRoot24R010P02HintChunk28
private def residueSplitUniformBenchRoot24R010P02HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot24R010P02HintChunk14 residueSplitUniformBenchRoot24R010P02HintChunk29
def residueSplitUniformBenchRoot24R010P02Hints : LaneHints := residueSplitUniformBenchRoot24R010P02HintChunk30
theorem residueSplitUniformBenchRoot24R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P02Atoms residueSplitUniformBenchRoot24R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P02Atoms residueSplitUniformBenchRoot24R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot24R010P03Shot0]
def residueSplitUniformBenchRoot24R010P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot24R010P03Same : residueSplitUniformBenchRoot24R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R010P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot24R010P03Hints : LaneHints := residueSplitUniformBenchRoot24R010P03HintChunk0
theorem residueSplitUniformBenchRoot24R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P03Atoms residueSplitUniformBenchRoot24R010P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P03Atoms residueSplitUniformBenchRoot24R010P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R010P02Shot1,residueSplitUniformBenchRoot24R010P02Shot4,residueSplitUniformBenchRoot24R010P02Shot13,residueSplitUniformBenchRoot24R010P02Shot5,residueSplitUniformBenchRoot24R010P01Shot6,residueSplitUniformBenchRoot24R010P02Shot10,residueSplitUniformBenchRoot24R010P04Shot13,residueSplitUniformBenchRoot24R010P04Shot14,residueSplitUniformBenchRoot24R010P02Shot18,residueSplitUniformBenchRoot24R010P02Shot19,residueSplitUniformBenchRoot24R010P02Shot21,residueSplitUniformBenchRoot24R010P04Shot22,residueSplitUniformBenchRoot24R010P01Shot10,residueSplitUniformBenchRoot24R010P01Shot11,residueSplitUniformBenchRoot24R010P04Shot20,residueSplitUniformBenchRoot24R010P02Shot20,residueSplitUniformBenchRoot24R010P02Shot30,residueSplitUniformBenchRoot24R010P04Shot31,residueSplitUniformBenchRoot24R010P01Shot24,residueSplitUniformBenchRoot24R010P04Shot35,residueSplitUniformBenchRoot24R010P02Shot39,residueSplitUniformBenchRoot24R010P01Shot0,residueSplitUniformBenchRoot24R010P01Shot1,residueSplitUniformBenchRoot24R010P01Shot2,residueSplitUniformBenchRoot24R010P01Shot3,residueSplitUniformBenchRoot24R010P01Shot4,residueSplitUniformBenchRoot24R010P01Shot5,residueSplitUniformBenchRoot24R010P04Shot11,residueSplitUniformBenchRoot24R010P02Shot16,residueSplitUniformBenchRoot24R010P01Shot12,residueSplitUniformBenchRoot24R010P01Shot13,residueSplitUniformBenchRoot24R010P01Shot17,residueSplitUniformBenchRoot24R010P01Shot18,residueSplitUniformBenchRoot24R010P04Shot29]
def residueSplitUniformBenchRoot24R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot24R010P04Same : residueSplitUniformBenchRoot24R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R010P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [11] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [18] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [4] (.node 1101659111425 [5] (.node 1101659111424 [4] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [15] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [18] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot24R010P04HintChunk0 residueSplitUniformBenchRoot24R010P04HintChunk1
private def residueSplitUniformBenchRoot24R010P04HintChunk3 : LaneHints := (.node 1101860438016 [4] (.node 1101793337346 [11] (.node 1101793329154 [5] (.node 1101793329152 [4] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [5] .empty .empty))) (.node 1101860446209 [5] (.node 1101860438018 [15] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [4] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk4 : LaneHints := (.node 2201103654919 [6] (.node 2201103646724 [2] (.node 2201103630343 [0] (.node 2201103630340 [6] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [7] .empty .empty))) (.node 2201103679489 [6] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [28] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk5 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot24R010P04HintChunk3 residueSplitUniformBenchRoot24R010P04HintChunk4
private def residueSplitUniformBenchRoot24R010P04HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot24R010P04HintChunk2 residueSplitUniformBenchRoot24R010P04HintChunk5
private def residueSplitUniformBenchRoot24R010P04HintChunk7 : LaneHints := (.node 2201170804741 [1] (.node 2201170780162 [1] (.node 2201170755589 [14] (.node 2201170755586 [2] (.node 2201103695879 [33] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170780168 [10] (.node 2201170780165 [2] .empty .empty) (.node 2201170804738 [10] .empty .empty))) (.node 2201304956935 [7] (.node 2201304956929 [0] (.node 2201170804744 [2] .empty .empty) (.node 2201304956932 [12] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk8 : LaneHints := (.node 2201305014273 [0] (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304981511 [0] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) (.node 2201305006087 [16] .empty .empty))) (.node 2201372073989 [2] (.node 2201305014279 [1] (.node 2201305014276 [12] .empty .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372098562 [2] (.node 2201372073992 [10] .empty .empty) (.node 2201372098565 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk9 : LaneHints := .node 2201304981505 [13] residueSplitUniformBenchRoot24R010P04HintChunk7 residueSplitUniformBenchRoot24R010P04HintChunk8
private def residueSplitUniformBenchRoot24R010P04HintChunk10 : LaneHints := (.node 2201506299911 [2] (.node 2201506283524 [0] (.node 2201372123144 [2] (.node 2201372123141 [1] (.node 2201372123138 [10] .empty .empty) .empty) (.node 2201506283521 [13] .empty .empty)) (.node 2201506299905 [13] (.node 2201506283527 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506308100 [12] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk11 : LaneHints := (.node 2201573433346 [10] (.node 2201506349063 [0] (.node 2201506349057 [13] (.node 2201506332679 [16] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573408773 [2] (.node 2201573408770 [1] .empty .empty) (.node 2201573408776 [10] .empty .empty))) (.node 2201573457925 [14] (.node 2201573433352 [2] (.node 2201573433349 [1] .empty .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201707610113 [7] (.node 2201573457928 [1] .empty .empty) (.node 2201707610116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk12 : LaneHints := .node 2201506332676 [6] residueSplitUniformBenchRoot24R010P04HintChunk10 residueSplitUniformBenchRoot24R010P04HintChunk11
private def residueSplitUniformBenchRoot24R010P04HintChunk13 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot24R010P04HintChunk9 residueSplitUniformBenchRoot24R010P04HintChunk12
private def residueSplitUniformBenchRoot24R010P04HintChunk14 : LaneHints := .node 2201103695876 [2] residueSplitUniformBenchRoot24R010P04HintChunk6 residueSplitUniformBenchRoot24R010P04HintChunk13
private def residueSplitUniformBenchRoot24R010P04HintChunk15 : LaneHints := (.node 2201707642887 [28] (.node 2201707634692 [0] (.node 2201707618311 [33] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707667457 [1] (.node 2201707659268 [7] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [6] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [2] .empty .empty) (.node 2201774727170 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk16 : LaneHints := (.node 2201908936708 [12] (.node 2201774776322 [2] (.node 2201774751749 [2] (.node 2201774751746 [1] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774751752 [10] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [14] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908936711 [7] .empty .empty) (.node 2201908953092 [12] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk17 : LaneHints := .node 2201774727173 [1] residueSplitUniformBenchRoot24R010P04HintChunk15 residueSplitUniformBenchRoot24R010P04HintChunk16
private def residueSplitUniformBenchRoot24R010P04HintChunk18 : LaneHints := (.node 2201976061954 [10] (.node 2201908985863 [0] (.node 2201908985857 [13] (.node 2201908977671 [0] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2201976086533 [14] (.node 2201976061960 [2] (.node 2201976061957 [1] .empty .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976111106 [1] (.node 2201976086536 [1] .empty .empty) (.node 2201976111109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk19 : LaneHints := (.node 2202110287876 [6] (.node 2202110271489 [13] (.node 2202110263300 [0] (.node 2202110263297 [13] .empty .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296065 [0] (.node 2202110287879 [16] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110312452 [12] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk20 : LaneHints := .node 2201976111112 [10] residueSplitUniformBenchRoot24R010P04HintChunk18 residueSplitUniformBenchRoot24R010P04HintChunk19
private def residueSplitUniformBenchRoot24R010P04HintChunk21 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot24R010P04HintChunk17 residueSplitUniformBenchRoot24R010P04HintChunk20
private def residueSplitUniformBenchRoot24R010P04HintChunk22 : LaneHints := (.node 2202177429506 [1] (.node 2202177380360 [1] (.node 2202177380354 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177380357 [14] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [10] .empty .empty) (.node 2202177404936 [2] .empty .empty))) (.node 3300615323664 [9] (.node 2202177429512 [10] (.node 2202177429509 [2] .empty .empty) (.node 3300615323655 [20] .empty .empty)) (.node 3300615397383 [20] (.node 3300615323673 [3] .empty .empty) (.node 3300615397392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk23 : LaneHints := (.node 3301219319824 [9] (.node 3301219246087 [19] (.node 3300615471120 [9] (.node 3300615471111 [3] .empty .empty) (.node 3300615471129 [8] .empty .empty)) (.node 3301219246105 [8] (.node 3301219246096 [3] .empty .empty) (.node 3301219319815 [19] .empty .empty))) (.node 3301219393561 [8] (.node 3301219393543 [3] (.node 3301219319833 [3] .empty .empty) (.node 3301219393552 [9] .empty .empty)) (.node 3301823283216 [3] (.node 3301823283207 [17] .empty .empty) (.node 3301823283225 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk24 : LaneHints := .node 3300615397401 [8] residueSplitUniformBenchRoot24R010P04HintChunk22 residueSplitUniformBenchRoot24R010P04HintChunk23
private def residueSplitUniformBenchRoot24R010P04HintChunk25 : LaneHints := (.node 3302427279367 [20] (.node 3301823430681 [3] (.node 3301823430663 [17] (.node 3301823356953 [8] (.node 3301823356944 [9] .empty .empty) .empty) (.node 3301823430672 [9] .empty .empty)) (.node 3302427205648 [9] (.node 3302427205639 [3] .empty .empty) (.node 3302427205657 [8] .empty .empty))) (.node 3302427353104 [9] (.node 3302427279385 [8] (.node 3302427279376 [3] .empty .empty) (.node 3302427353095 [20] .empty .empty)) (.node 3303031242759 [3] (.node 3302427353113 [3] .empty .empty) (.node 3303031242768 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk26 : LaneHints := (.node 3303635165200 [9] (.node 3303031390215 [19] (.node 3303031316496 [9] (.node 3303031316487 [19] .empty .empty) (.node 3303031316505 [3] .empty .empty)) (.node 3303031390233 [8] (.node 3303031390224 [3] .empty .empty) (.node 3303635165191 [17] .empty .empty))) (.node 3303635238937 [8] (.node 3303635238919 [3] (.node 3303635165209 [3] .empty .empty) (.node 3303635238928 [9] .empty .empty)) (.node 3303635312656 [3] (.node 3303635312647 [17] .empty .empty) (.node 3303635312665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P04HintChunk27 : LaneHints := .node 3303031242777 [8] residueSplitUniformBenchRoot24R010P04HintChunk25 residueSplitUniformBenchRoot24R010P04HintChunk26
private def residueSplitUniformBenchRoot24R010P04HintChunk28 : LaneHints := .node 3301823356935 [3] residueSplitUniformBenchRoot24R010P04HintChunk24 residueSplitUniformBenchRoot24R010P04HintChunk27
private def residueSplitUniformBenchRoot24R010P04HintChunk29 : LaneHints := .node 2202110320641 [13] residueSplitUniformBenchRoot24R010P04HintChunk21 residueSplitUniformBenchRoot24R010P04HintChunk28
private def residueSplitUniformBenchRoot24R010P04HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot24R010P04HintChunk14 residueSplitUniformBenchRoot24R010P04HintChunk29
def residueSplitUniformBenchRoot24R010P04Hints : LaneHints := residueSplitUniformBenchRoot24R010P04HintChunk30
theorem residueSplitUniformBenchRoot24R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P04Atoms residueSplitUniformBenchRoot24R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P04Atoms residueSplitUniformBenchRoot24R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R010P02Shot1,residueSplitUniformBenchRoot24R010P02Shot4,residueSplitUniformBenchRoot24R010P05Shot12,residueSplitUniformBenchRoot24R010P02Shot13,residueSplitUniformBenchRoot24R010P02Shot18,residueSplitUniformBenchRoot24R010P02Shot19,residueSplitUniformBenchRoot24R010P01Shot10,residueSplitUniformBenchRoot24R010P01Shot11,residueSplitUniformBenchRoot24R010P02Shot5,residueSplitUniformBenchRoot24R010P01Shot6,residueSplitUniformBenchRoot24R010P02Shot21,residueSplitUniformBenchRoot24R010P05Shot30,residueSplitUniformBenchRoot24R010P04Shot29,residueSplitUniformBenchRoot24R010P02Shot10,residueSplitUniformBenchRoot24R010P02Shot39,residueSplitUniformBenchRoot24R010P02Shot11,residueSplitUniformBenchRoot24R010P01Shot14,residueSplitUniformBenchRoot24R010P01Shot16,residueSplitUniformBenchRoot24R010P02Shot30,residueSplitUniformBenchRoot24R010P02Shot31,residueSplitUniformBenchRoot24R010P05Shot40,residueSplitUniformBenchRoot24R010P05Shot41,residueSplitUniformBenchRoot24R010P04Shot35,residueSplitUniformBenchRoot24R010P05Shot48,residueSplitUniformBenchRoot24R010P02Shot20,residueSplitUniformBenchRoot24R010P02Shot24,residueSplitUniformBenchRoot24R010P02Shot25,residueSplitUniformBenchRoot24R010P01Shot22,residueSplitUniformBenchRoot24R010P02Shot36,residueSplitUniformBenchRoot24R010P01Shot24,residueSplitUniformBenchRoot24R010P01Shot26,residueSplitUniformBenchRoot24R010P01Shot0,residueSplitUniformBenchRoot24R010P01Shot1,residueSplitUniformBenchRoot24R010P01Shot2,residueSplitUniformBenchRoot24R010P01Shot3,residueSplitUniformBenchRoot24R010P01Shot4,residueSplitUniformBenchRoot24R010P01Shot5,residueSplitUniformBenchRoot24R010P02Shot16,residueSplitUniformBenchRoot24R010P01Shot12,residueSplitUniformBenchRoot24R010P01Shot13,residueSplitUniformBenchRoot24R010P01Shot17,residueSplitUniformBenchRoot24R010P01Shot18,residueSplitUniformBenchRoot24R010P01Shot19,residueSplitUniformBenchRoot24R010P01Shot20,residueSplitUniformBenchRoot24R010P01Shot21,residueSplitUniformBenchRoot24R010P01Shot23,residueSplitUniformBenchRoot24R010P01Shot25]
def residueSplitUniformBenchRoot24R010P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot24R010P05Same : residueSplitUniformBenchRoot24R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R010P05HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [31,32,33,34,35,36,38,39,40,41,42,43] (.node 2013265920 [31,32,33,34,35,36,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [15,29] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [15,28] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [29,46] (.node 1101524910081 [15,27] .empty .empty) .empty))) (.node 1101659111424 [9] (.node 1101592010754 [13] (.node 1101592010752 [9] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018946 [27,45] (.node 1101592018944 [9] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [24] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [15,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk1 : LaneHints := (.node 1101793329154 [13] (.node 1101726228481 [15,27] (.node 1101726220289 [24] (.node 1101726220288 [9] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726228480 [9] (.node 1101726220290 [15,29] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [9] (.node 1101726228482 [29,46] .empty .empty) .empty) (.node 1101793329152 [9] (.node 1101726236674 [15,28] .empty .empty) .empty))) (.node 1101860438017 [13] (.node 1101793345536 [9] (.node 1101793337346 [27,45] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [13] (.node 1101860446208 [9] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk2 : LaneHints := .node 1101659127808 [9] residueSplitUniformBenchRoot24R010P05HintChunk0 residueSplitUniformBenchRoot24R010P05HintChunk1
private def residueSplitUniformBenchRoot24R010P05HintChunk3 : LaneHints := (.node 2201103654916 [2] (.node 2201103638532 [2] (.node 2201103630340 [6] (.node 2201103630337 [2] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646724 [3] (.node 2201103646721 [1] (.node 2201103638535 [16,17,11,12] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103663108 [6] (.node 2201103663105 [2] (.node 2201103654919 [18,19] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [11,12] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [7] (.node 2201103671303 [37] .empty .empty) .empty) (.node 2201103687681 [7] (.node 2201103679495 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk4 : LaneHints := (.node 2201170804741 [1] (.node 2201170755589 [10] (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201170755586 [3] (.node 2201103695879 [11,12] .empty .empty) .empty)) (.node 2201170780165 [3] (.node 2201170780162 [1] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170804738 [10] (.node 2201170780168 [10] .empty .empty) .empty))) (.node 2201304965124 [0] (.node 2201304956932 [6] (.node 2201304956929 [0] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201304965121 [3] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973313 [7] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973319 [11,12,30] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk5 : LaneHints := .node 2201103687684 [6] residueSplitUniformBenchRoot24R010P05HintChunk3 residueSplitUniformBenchRoot24R010P05HintChunk4
private def residueSplitUniformBenchRoot24R010P05HintChunk6 : LaneHints := .node 1101860454401 [15,28] residueSplitUniformBenchRoot24R010P05HintChunk2 residueSplitUniformBenchRoot24R010P05HintChunk5
private def residueSplitUniformBenchRoot24R010P05HintChunk7 : LaneHints := (.node 2201305014273 [0] (.node 2201304997889 [7] (.node 2201304989697 [3] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006087 [16,17,18,19] (.node 2201305006084 [0] .empty .empty) .empty))) (.node 2201372073986 [1] (.node 2201305022465 [2] (.node 2201305014279 [1] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022471 [11,12,30] (.node 2201305022468 [6] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372073992 [10] (.node 2201372073989 [3] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk8 : LaneHints := (.node 2201506308097 [7] (.node 2201506291713 [7] (.node 2201506283521 [7] (.node 2201372123144 [3] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201506283527 [16,17,18,19] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [7] (.node 2201506291719 [2] (.node 2201506291716 [6] .empty .empty) .empty) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty))) (.node 2201506324481 [0] (.node 2201506316289 [7] (.node 2201506308103 [0] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506316295 [11,12,44] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [3] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk9 : LaneHints := .node 2201372123138 [10] residueSplitUniformBenchRoot24R010P05HintChunk7 residueSplitUniformBenchRoot24R010P05HintChunk8
private def residueSplitUniformBenchRoot24R010P05HintChunk10 : LaneHints := (.node 2201573433352 [3] (.node 2201506349063 [0] (.node 2201506340871 [16,17,11,12] (.node 2201506340868 [6] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [7] .empty .empty) .empty)) (.node 2201573408776 [10] (.node 2201573408773 [3] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [10] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201573457928 [1] (.node 2201573457925 [10] (.node 2201573457922 [3] .empty .empty) .empty) (.node 2201707610116 [6] (.node 2201707610113 [2] .empty .empty) .empty)) (.node 2201707618311 [11,12] (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk11 : LaneHints := (.node 2201707659268 [2] (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [7] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707642881 [1] (.node 2201707634695 [2] .empty .empty) .empty)) (.node 2201707651076 [6] (.node 2201707651073 [2] (.node 2201707642887 [37] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [11,12] .empty .empty) .empty))) (.node 2201707675652 [2] (.node 2201707667460 [3] (.node 2201707667457 [1] (.node 2201707659271 [18,19] .empty .empty) .empty) (.node 2201707675649 [7] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774727170 [10] (.node 2201707675655 [16,17,11,12] .empty .empty) .empty) (.node 2201774727176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk12 : LaneHints := .node 2201707626500 [6] residueSplitUniformBenchRoot24R010P05HintChunk10 residueSplitUniformBenchRoot24R010P05HintChunk11
private def residueSplitUniformBenchRoot24R010P05HintChunk13 : LaneHints := .node 2201506332679 [18,19] residueSplitUniformBenchRoot24R010P05HintChunk9 residueSplitUniformBenchRoot24R010P05HintChunk12
private def residueSplitUniformBenchRoot24R010P05HintChunk14 : LaneHints := .node 2201304981505 [7] residueSplitUniformBenchRoot24R010P05HintChunk6 residueSplitUniformBenchRoot24R010P05HintChunk13
private def residueSplitUniformBenchRoot24R010P05HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201774776322 [3] (.node 2201774751752 [10] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [10] .empty .empty) .empty)) (.node 2201908944897 [2] (.node 2201908936711 [2] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908944903 [11,12,30] (.node 2201908944900 [6] .empty .empty) .empty))) (.node 2201908969473 [7] (.node 2201908961281 [2] (.node 2201908953095 [1] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961287 [16,17,18,19] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908969479 [2] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk16 : LaneHints := (.node 2201976086530 [3] (.node 2201909002241 [3] (.node 2201908994049 [7] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994055 [11,12,30] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976061954 [10] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061960 [3] (.node 2201976061957 [1] .empty .empty) .empty))) (.node 2202110263297 [7] (.node 2201976111106 [1] (.node 2201976086536 [1] (.node 2201976086533 [10] .empty .empty) .empty) (.node 2201976111112 [10] (.node 2201976111109 [3] .empty .empty) .empty)) (.node 2202110271489 [7] (.node 2202110263303 [16,17,18,19] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk17 : LaneHints := .node 2201908985857 [7] residueSplitUniformBenchRoot24R010P05HintChunk15 residueSplitUniformBenchRoot24R010P05HintChunk16
private def residueSplitUniformBenchRoot24R010P05HintChunk18 : LaneHints := (.node 2202110304263 [11,12,44] (.node 2202110287879 [18,19] (.node 2202110279687 [16,17,11,12] (.node 2202110279684 [6] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [3] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304257 [7] .empty .empty) .empty))) (.node 2202110320647 [3] (.node 2202110312455 [0] (.node 2202110312452 [6] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [7] .empty .empty) .empty)) (.node 2202110328839 [2] (.node 2202110328836 [6] (.node 2202110328833 [7] .empty .empty) .empty) (.node 2202177380354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk19 : LaneHints := (.node 3300615323664 [5] (.node 2202177429509 [3] (.node 2202177404933 [1] (.node 2202177404930 [10] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177429506 [1] (.node 2202177404936 [3] .empty .empty) .empty)) (.node 3300615290896 [5] (.node 3300615290887 [22] (.node 2202177429512 [10] .empty .empty) .empty) (.node 3300615323655 [14] (.node 3300615290905 [4] .empty .empty) .empty))) (.node 3300615397392 [8] (.node 3300615364624 [5] (.node 3300615364615 [22] (.node 3300615323673 [8] .empty .empty) .empty) (.node 3300615397383 [14] (.node 3300615364633 [4] .empty .empty) .empty)) (.node 3300615438352 [5] (.node 3300615438343 [22] (.node 3300615397401 [4] .empty .empty) .empty) (.node 3300615438361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk20 : LaneHints := .node 2202177380357 [10] residueSplitUniformBenchRoot24R010P05HintChunk18 residueSplitUniformBenchRoot24R010P05HintChunk19
private def residueSplitUniformBenchRoot24R010P05HintChunk21 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot24R010P05HintChunk17 residueSplitUniformBenchRoot24R010P05HintChunk20
private def residueSplitUniformBenchRoot24R010P05HintChunk22 : LaneHints := (.node 3301219352583 [20,23] (.node 3301219278855 [20,23] (.node 3301219246087 [25] (.node 3300615471129 [4] (.node 3300615471120 [5] .empty .empty) .empty) (.node 3301219246105 [4] (.node 3301219246096 [8] .empty .empty) .empty)) (.node 3301219319815 [25] (.node 3301219278873 [4] (.node 3301219278864 [5] .empty .empty) .empty) (.node 3301219319833 [8] (.node 3301219319824 [5] .empty .empty) .empty))) (.node 3301219426311 [20,23] (.node 3301219393543 [8] (.node 3301219352601 [4] (.node 3301219352592 [5] .empty .empty) .empty) (.node 3301219393561 [4] (.node 3301219393552 [5] .empty .empty) .empty)) (.node 3301823250439 [21,14] (.node 3301219426329 [4] (.node 3301219426320 [5] .empty .empty) .empty) (.node 3301823250457 [4] (.node 3301823250448 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk23 : LaneHints := (.node 3301823430663 [26] (.node 3301823356935 [8] (.node 3301823324167 [21,14] (.node 3301823283225 [4] (.node 3301823283216 [8] .empty .empty) .empty) (.node 3301823324185 [4] (.node 3301823324176 [5] .empty .empty) .empty)) (.node 3301823397895 [21,14] (.node 3301823356953 [4] (.node 3301823356944 [5] .empty .empty) .empty) (.node 3301823397913 [4] (.node 3301823397904 [5] .empty .empty) .empty))) (.node 3302427238407 [22] (.node 3302427205639 [8] (.node 3301823430681 [8] (.node 3301823430672 [5] .empty .empty) .empty) (.node 3302427205657 [4] (.node 3302427205648 [5] .empty .empty) .empty)) (.node 3302427279367 [14] (.node 3302427238425 [4] (.node 3302427238416 [5] .empty .empty) .empty) (.node 3302427279376 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk24 : LaneHints := .node 3301823283207 [26] residueSplitUniformBenchRoot24R010P05HintChunk22 residueSplitUniformBenchRoot24R010P05HintChunk23
private def residueSplitUniformBenchRoot24R010P05HintChunk25 : LaneHints := (.node 3303031210009 [4] (.node 3302427353113 [8] (.node 3302427312153 [4] (.node 3302427312144 [5] (.node 3302427312135 [22] .empty .empty) .empty) (.node 3302427353104 [5] (.node 3302427353095 [14] .empty .empty) .empty)) (.node 3302427385881 [4] (.node 3302427385872 [5] (.node 3302427385863 [22] .empty .empty) .empty) (.node 3303031210000 [5] (.node 3303031209991 [20,23] .empty .empty) .empty))) (.node 3303031283737 [4] (.node 3303031242777 [4] (.node 3303031242768 [5] (.node 3303031242759 [8] .empty .empty) .empty) (.node 3303031283728 [5] (.node 3303031283719 [20,23] .empty .empty) .empty)) (.node 3303031316505 [8] (.node 3303031316496 [5] (.node 3303031316487 [25] .empty .empty) .empty) (.node 3303031357447 [20,23] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk26 : LaneHints := (.node 3303635238928 [5] (.node 3303635165200 [5] (.node 3303031390224 [8] (.node 3303031390215 [25] (.node 3303031357465 [4] .empty .empty) .empty) (.node 3303635165191 [26] (.node 3303031390233 [4] .empty .empty) .empty)) (.node 3303635197968 [5] (.node 3303635197959 [21,14] (.node 3303635165209 [8] .empty .empty) .empty) (.node 3303635238919 [8] (.node 3303635197977 [4] .empty .empty) .empty))) (.node 3303635312656 [8] (.node 3303635271696 [5] (.node 3303635271687 [21,14] (.node 3303635238937 [4] .empty .empty) .empty) (.node 3303635312647 [26] (.node 3303635271705 [4] .empty .empty) .empty)) (.node 3303635345424 [5] (.node 3303635345415 [21,14] (.node 3303635312665 [4] .empty .empty) .empty) (.node 3303635345433 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R010P05HintChunk27 : LaneHints := .node 3303031357456 [5] residueSplitUniformBenchRoot24R010P05HintChunk25 residueSplitUniformBenchRoot24R010P05HintChunk26
private def residueSplitUniformBenchRoot24R010P05HintChunk28 : LaneHints := .node 3302427279385 [4] residueSplitUniformBenchRoot24R010P05HintChunk24 residueSplitUniformBenchRoot24R010P05HintChunk27
private def residueSplitUniformBenchRoot24R010P05HintChunk29 : LaneHints := .node 3300615471111 [8] residueSplitUniformBenchRoot24R010P05HintChunk21 residueSplitUniformBenchRoot24R010P05HintChunk28
private def residueSplitUniformBenchRoot24R010P05HintChunk30 : LaneHints := .node 2201774751746 [1] residueSplitUniformBenchRoot24R010P05HintChunk14 residueSplitUniformBenchRoot24R010P05HintChunk29
def residueSplitUniformBenchRoot24R010P05Hints : LaneHints := residueSplitUniformBenchRoot24R010P05HintChunk30
theorem residueSplitUniformBenchRoot24R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P05Atoms residueSplitUniformBenchRoot24R010P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P05Atoms residueSplitUniformBenchRoot24R010P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R010P02Shot4,residueSplitUniformBenchRoot24R010P01Shot6,residueSplitUniformBenchRoot24R010P02Shot13,residueSplitUniformBenchRoot24R010P02Shot10,residueSplitUniformBenchRoot24R010P02Shot21,residueSplitUniformBenchRoot24R010P04Shot22,residueSplitUniformBenchRoot24R010P06Shot9,residueSplitUniformBenchRoot24R010P04Shot20,residueSplitUniformBenchRoot24R010P01Shot0,residueSplitUniformBenchRoot24R010P01Shot1,residueSplitUniformBenchRoot24R010P01Shot2,residueSplitUniformBenchRoot24R010P01Shot3,residueSplitUniformBenchRoot24R010P01Shot4,residueSplitUniformBenchRoot24R010P01Shot5,residueSplitUniformBenchRoot24R010P04Shot11,residueSplitUniformBenchRoot24R010P02Shot20,residueSplitUniformBenchRoot24R010P01Shot12,residueSplitUniformBenchRoot24R010P01Shot13,residueSplitUniformBenchRoot24R010P01Shot17,residueSplitUniformBenchRoot24R010P01Shot18,residueSplitUniformBenchRoot24R010P01Shot24]
def residueSplitUniformBenchRoot24R010P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot24R010P06Same : residueSplitUniformBenchRoot24R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R010P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [15] (.node 2080374784 [8,9,10,11,12,13,14,16,17,18,19] (.node 2013265920 [8,9,10,11,12,13,14,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P06HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [5] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [20] (.node 1101659111426 [6] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P06HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot24R010P06HintChunk0 residueSplitUniformBenchRoot24R010P06HintChunk1
private def residueSplitUniformBenchRoot24R010P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [15] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [5] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P06HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P06HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot24R010P06HintChunk3 residueSplitUniformBenchRoot24R010P06HintChunk4
private def residueSplitUniformBenchRoot24R010P06HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot24R010P06HintChunk2 residueSplitUniformBenchRoot24R010P06HintChunk5
private def residueSplitUniformBenchRoot24R010P06HintChunk7 : LaneHints := (.node 2201170804741 [0] (.node 2201170780165 [2] (.node 2201170755592 [0] (.node 2201170755589 [7] .empty .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170804738 [4] (.node 2201170780168 [4] .empty .empty) .empty)) (.node 2201372073992 [4] (.node 2201372073986 [0] (.node 2201170804744 [2] .empty .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P06HintChunk8 : LaneHints := (.node 2201573433346 [4] (.node 2201573408770 [0] (.node 2201372123141 [0] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201573408776 [4] (.node 2201573408773 [2] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573433352 [2] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573457928 [0] (.node 2201573457925 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P06HintChunk9 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot24R010P06HintChunk7 residueSplitUniformBenchRoot24R010P06HintChunk8
private def residueSplitUniformBenchRoot24R010P06HintChunk10 : LaneHints := (.node 2201774776325 [7] (.node 2201774751749 [2] (.node 2201774727176 [2] (.node 2201774727173 [0] .empty .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774776322 [2] (.node 2201774751752 [4] .empty .empty) .empty)) (.node 2201976061960 [2] (.node 2201976061954 [4] (.node 2201774776328 [0] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976086533 [7] (.node 2201976086530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P06HintChunk11 : LaneHints := (.node 2202177404930 [4] (.node 2202177380354 [2] (.node 2201976111109 [2] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [7] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177404936 [2] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177429512 [4] (.node 2202177429509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R010P06HintChunk12 : LaneHints := .node 2201976086536 [0] residueSplitUniformBenchRoot24R010P06HintChunk10 residueSplitUniformBenchRoot24R010P06HintChunk11
private def residueSplitUniformBenchRoot24R010P06HintChunk13 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot24R010P06HintChunk9 residueSplitUniformBenchRoot24R010P06HintChunk12
private def residueSplitUniformBenchRoot24R010P06HintChunk14 : LaneHints := .node 2201170755586 [2] residueSplitUniformBenchRoot24R010P06HintChunk6 residueSplitUniformBenchRoot24R010P06HintChunk13
def residueSplitUniformBenchRoot24R010P06Hints : LaneHints := residueSplitUniformBenchRoot24R010P06HintChunk14
theorem residueSplitUniformBenchRoot24R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P06Atoms residueSplitUniformBenchRoot24R010P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R010P06Atoms residueSplitUniformBenchRoot24R010P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P01Boxes : List Rect := [⟨49152,50176,53248,54272⟩]
theorem residueSplitUniformBenchRoot24R010P01Packet : PacketClaim residueSplitUniformBenchRoot24R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R010P01Shots residueSplitUniformBenchRoot24R010P01Atoms residueSplitUniformBenchRoot24R010P01Same residueSplitUniformBenchRoot24R010P01Hints 2
    residueSplitUniformBenchRoot24R010P01Even residueSplitUniformBenchRoot24R010P01Odd residueSplitUniformBenchRoot24R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R010P01Packet
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P02Boxes : List Rect := [⟨49152,50176,54272,55296⟩]
theorem residueSplitUniformBenchRoot24R010P02Packet : PacketClaim residueSplitUniformBenchRoot24R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R010P02Shots residueSplitUniformBenchRoot24R010P02Atoms residueSplitUniformBenchRoot24R010P02Same residueSplitUniformBenchRoot24R010P02Hints 3
    residueSplitUniformBenchRoot24R010P02Even residueSplitUniformBenchRoot24R010P02Odd residueSplitUniformBenchRoot24R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R010P02Packet
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P03Boxes : List Rect := [⟨50176,50688,53248,53760⟩,⟨50688,51200,53248,53760⟩]
theorem residueSplitUniformBenchRoot24R010P03Packet : PacketClaim residueSplitUniformBenchRoot24R010P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot24R010P03Shots residueSplitUniformBenchRoot24R010P03Atoms residueSplitUniformBenchRoot24R010P03Same residueSplitUniformBenchRoot24R010P03Hints 0
    residueSplitUniformBenchRoot24R010P03Even residueSplitUniformBenchRoot24R010P03Odd residueSplitUniformBenchRoot24R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R010P03Packet
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P04Boxes : List Rect := [⟨50176,50688,53760,54272⟩]
theorem residueSplitUniformBenchRoot24R010P04Packet : PacketClaim residueSplitUniformBenchRoot24R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R010P04Shots residueSplitUniformBenchRoot24R010P04Atoms residueSplitUniformBenchRoot24R010P04Same residueSplitUniformBenchRoot24R010P04Hints 3
    residueSplitUniformBenchRoot24R010P04Even residueSplitUniformBenchRoot24R010P04Odd residueSplitUniformBenchRoot24R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R010P04Packet
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P05Boxes : List Rect := [⟨50176,51200,54272,55296⟩]
theorem residueSplitUniformBenchRoot24R010P05Packet : PacketClaim residueSplitUniformBenchRoot24R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R010P05Shots residueSplitUniformBenchRoot24R010P05Atoms residueSplitUniformBenchRoot24R010P05Same residueSplitUniformBenchRoot24R010P05Hints 3
    residueSplitUniformBenchRoot24R010P05Even residueSplitUniformBenchRoot24R010P05Odd residueSplitUniformBenchRoot24R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R010P05Packet
end Tetrahedral.Stage3.Astra24R010
namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R010P06Boxes : List Rect := [⟨50688,51200,53760,54272⟩]
theorem residueSplitUniformBenchRoot24R010P06Packet : PacketClaim residueSplitUniformBenchRoot24R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R010P06Shots residueSplitUniformBenchRoot24R010P06Atoms residueSplitUniformBenchRoot24R010P06Same residueSplitUniformBenchRoot24R010P06Hints 2
    residueSplitUniformBenchRoot24R010P06Even residueSplitUniformBenchRoot24R010P06Odd residueSplitUniformBenchRoot24R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R010P06Packet
end Tetrahedral.Stage3.Astra24R010

namespace Tetrahedral.Stage3.Astra24R010
open Simplex Step2Finish
private theorem rootShard24R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,53248,54272⟩)
  | 1 => decide (r = ⟨49152,50176,54272,55296⟩)
  | 2 => decide (r = ⟨50176,50688,53248,53760⟩)
  | 3 => decide (r = ⟨50176,50688,53760,54272⟩)
  | 4 => decide (r = ⟨50176,51200,54272,55296⟩)
  | 5 => decide (r = ⟨50688,51200,53248,53760⟩)
  | 6 => decide (r = ⟨50688,51200,53760,54272⟩)
  | _ => false
private theorem rootShard24R010leaf (p : Nat) (box : Rect) (h : rootShard24R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R010restrict _ _ residueSplitUniformBenchRoot24R010P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R010restrict _ _ residueSplitUniformBenchRoot24R010P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R010restrict _ _ residueSplitUniformBenchRoot24R010P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R010restrict _ _ residueSplitUniformBenchRoot24R010P04Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R010restrict _ _ residueSplitUniformBenchRoot24R010P05Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R010restrict _ _ residueSplitUniformBenchRoot24R010P03Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R010restrict _ _ residueSplitUniformBenchRoot24R010P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R010tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard24R010Sound (i j : Nat) (h : (gridSquare 49152 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R010leaf p box h) a b hin)
    rootShard24R010tree (by decide +kernel) h
#print axioms rootShard24R010Sound
end Tetrahedral.Stage3.Astra24R010

namespace Tetrahedral.Stage3.Astra24R010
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
def rootProdBlock8101024Boxes : List Rect := [⟨49152,50176,53248,54272⟩,⟨49152,50176,54272,55296⟩,⟨50176,50688,53248,53760⟩,⟨50688,51200,53248,53760⟩,⟨50176,50688,53760,54272⟩,⟨50176,51200,54272,55296⟩,⟨50688,51200,53760,54272⟩]
theorem rootProdBlock8101024Packet : PacketClaim rootProdBlock8101024Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101024Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R010P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101024Count : (coverageCells rootProdBlock8101024Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101024Packet
#print axioms rootProdBlock8101024Count
end Tetrahedral.Stage3.Astra24R010
