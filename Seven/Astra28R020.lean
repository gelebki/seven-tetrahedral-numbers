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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R020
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

def residueSplitUniformBenchRoot28R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R020P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R020P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P01Shot21 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R020P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R020P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R020P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R020P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R020P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R020P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R020P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R020P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R020P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R020P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R020P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R020P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R020P01Shot6,residueSplitUniformBenchRoot28R020P01Shot7,residueSplitUniformBenchRoot28R020P01Shot10,residueSplitUniformBenchRoot28R020P01Shot8,residueSplitUniformBenchRoot28R020P01Shot9,residueSplitUniformBenchRoot28R020P01Shot17,residueSplitUniformBenchRoot28R020P01Shot19,residueSplitUniformBenchRoot28R020P01Shot12,residueSplitUniformBenchRoot28R020P01Shot15,residueSplitUniformBenchRoot28R020P01Shot11,residueSplitUniformBenchRoot28R020P01Shot0,residueSplitUniformBenchRoot28R020P01Shot1,residueSplitUniformBenchRoot28R020P01Shot2,residueSplitUniformBenchRoot28R020P01Shot3,residueSplitUniformBenchRoot28R020P01Shot4,residueSplitUniformBenchRoot28R020P01Shot5,residueSplitUniformBenchRoot28R020P01Shot13,residueSplitUniformBenchRoot28R020P01Shot14,residueSplitUniformBenchRoot28R020P01Shot16,residueSplitUniformBenchRoot28R020P01Shot18,residueSplitUniformBenchRoot28R020P01Shot20,residueSplitUniformBenchRoot28R020P01Shot21]
def residueSplitUniformBenchRoot28R020P01Atoms : List PlainAtom := [⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot28R020P01Same : residueSplitUniformBenchRoot28R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R020P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [7] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P01HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [0] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot28R020P01HintChunk0 residueSplitUniformBenchRoot28R020P01HintChunk1
private def residueSplitUniformBenchRoot28R020P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [7] (.node 1101726220289 [9] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [4] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot28R020P01HintChunk3 residueSplitUniformBenchRoot28R020P01HintChunk4
private def residueSplitUniformBenchRoot28R020P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot28R020P01HintChunk2 residueSplitUniformBenchRoot28R020P01HintChunk5
private def residueSplitUniformBenchRoot28R020P01HintChunk7 : LaneHints := (.node 2201170804739 [1] (.node 2201170780163 [1] (.node 2201170755590 [2] (.node 2201170755587 [1] .empty .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170804736 [8] (.node 2201170780166 [2] .empty .empty) .empty)) (.node 2201372073990 [2] (.node 2201372073984 [5,6] (.node 2201170804742 [2] .empty .empty) (.node 2201372073987 [1] .empty .empty)) (.node 2201372098563 [1] (.node 2201372098560 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P01HintChunk8 : LaneHints := (.node 2201573433344 [5,6] (.node 2201573408768 [5,6] (.node 2201372123139 [1] (.node 2201372123136 [5,6] .empty .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [1] .empty .empty) .empty)) (.node 2201573457920 [5,6] (.node 2201573433350 [2] (.node 2201573433347 [1] .empty .empty) .empty) (.node 2201573457926 [2] (.node 2201573457923 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P01HintChunk9 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot28R020P01HintChunk7 residueSplitUniformBenchRoot28R020P01HintChunk8
private def residueSplitUniformBenchRoot28R020P01HintChunk10 : LaneHints := (.node 2201774776323 [1] (.node 2201774751747 [1] (.node 2201774727174 [2] (.node 2201774727171 [1] .empty .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774776320 [8] (.node 2201774751750 [2] .empty .empty) .empty)) (.node 2201976061958 [2] (.node 2201976061952 [5,6] (.node 2201774776326 [2] .empty .empty) (.node 2201976061955 [1] .empty .empty)) (.node 2201976086531 [1] (.node 2201976086528 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P01HintChunk11 : LaneHints := (.node 2202177404928 [5,6] (.node 2202177380352 [5,6] (.node 2201976111107 [1] (.node 2201976111104 [5,6] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [1] .empty .empty) .empty)) (.node 2202177429504 [5,6] (.node 2202177404934 [2] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177429510 [2] (.node 2202177429507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P01HintChunk12 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot28R020P01HintChunk10 residueSplitUniformBenchRoot28R020P01HintChunk11
private def residueSplitUniformBenchRoot28R020P01HintChunk13 : LaneHints := .node 2201774727168 [8] residueSplitUniformBenchRoot28R020P01HintChunk9 residueSplitUniformBenchRoot28R020P01HintChunk12
private def residueSplitUniformBenchRoot28R020P01HintChunk14 : LaneHints := .node 2201170755584 [8] residueSplitUniformBenchRoot28R020P01HintChunk6 residueSplitUniformBenchRoot28R020P01HintChunk13
def residueSplitUniformBenchRoot28R020P01Hints : LaneHints := residueSplitUniformBenchRoot28R020P01HintChunk14
theorem residueSplitUniformBenchRoot28R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R020P01Atoms residueSplitUniformBenchRoot28R020P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R020P01Atoms residueSplitUniformBenchRoot28R020P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R020P01Shot7,residueSplitUniformBenchRoot28R020P01Shot8,residueSplitUniformBenchRoot28R020P01Shot9,residueSplitUniformBenchRoot28R020P02Shot7,residueSplitUniformBenchRoot28R020P01Shot10,residueSplitUniformBenchRoot28R020P02Shot11,residueSplitUniformBenchRoot28R020P02Shot17,residueSplitUniformBenchRoot28R020P01Shot0,residueSplitUniformBenchRoot28R020P01Shot1,residueSplitUniformBenchRoot28R020P01Shot2,residueSplitUniformBenchRoot28R020P01Shot3,residueSplitUniformBenchRoot28R020P01Shot4,residueSplitUniformBenchRoot28R020P01Shot5,residueSplitUniformBenchRoot28R020P02Shot12,residueSplitUniformBenchRoot28R020P02Shot13,residueSplitUniformBenchRoot28R020P02Shot14,residueSplitUniformBenchRoot28R020P01Shot11,residueSplitUniformBenchRoot28R020P01Shot12,residueSplitUniformBenchRoot28R020P01Shot13,residueSplitUniformBenchRoot28R020P01Shot14,residueSplitUniformBenchRoot28R020P01Shot16,residueSplitUniformBenchRoot28R020P01Shot18,residueSplitUniformBenchRoot28R020P01Shot20,residueSplitUniformBenchRoot28R020P01Shot21]
def residueSplitUniformBenchRoot28R020P02Atoms : List PlainAtom := [⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot28R020P02Same : residueSplitUniformBenchRoot28R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R020P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [7,8,9,10,11,12,18,19,20,21,22,23] (.node 2013265920 [7,8,9,10,11,12,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [17] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P02HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [2] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [2] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [13,14,15] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot28R020P02HintChunk0 residueSplitUniformBenchRoot28R020P02HintChunk1
private def residueSplitUniformBenchRoot28R020P02HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [17] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P02HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [13,14,15] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P02HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot28R020P02HintChunk3 residueSplitUniformBenchRoot28R020P02HintChunk4
private def residueSplitUniformBenchRoot28R020P02HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot28R020P02HintChunk2 residueSplitUniformBenchRoot28R020P02HintChunk5
private def residueSplitUniformBenchRoot28R020P02HintChunk7 : LaneHints := (.node 2201170804736 [3] (.node 2201170780160 [6] (.node 2201170755587 [0] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [4] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [0] .empty .empty) .empty)) (.node 2201372073987 [0] (.node 2201170804742 [4] (.node 2201170804739 [0] .empty .empty) (.node 2201372073984 [6] .empty .empty)) (.node 2201372098560 [6] (.node 2201372073990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P02HintChunk8 : LaneHints := (.node 2201573408774 [3] (.node 2201372123142 [4] (.node 2201372123136 [3] (.node 2201372098566 [4] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201573408771 [0] (.node 2201573408768 [6] .empty .empty) .empty)) (.node 2201573457920 [6] (.node 2201573433347 [0] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P02HintChunk9 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot28R020P02HintChunk7 residueSplitUniformBenchRoot28R020P02HintChunk8
private def residueSplitUniformBenchRoot28R020P02HintChunk10 : LaneHints := (.node 2201774776323 [0] (.node 2201774751747 [0] (.node 2201774727174 [4] (.node 2201774727171 [0] .empty .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774776320 [6] (.node 2201774751750 [3] .empty .empty) .empty)) (.node 2201976061958 [4] (.node 2201976061952 [3] (.node 2201774776326 [4] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P02HintChunk11 : LaneHints := (.node 2202177404928 [3] (.node 2202177380352 [6] (.node 2201976111107 [0] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202177380358 [4] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177429504 [6] (.node 2202177404934 [4] (.node 2202177404931 [0] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P02HintChunk12 : LaneHints := .node 2201976086534 [4] residueSplitUniformBenchRoot28R020P02HintChunk10 residueSplitUniformBenchRoot28R020P02HintChunk11
private def residueSplitUniformBenchRoot28R020P02HintChunk13 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot28R020P02HintChunk9 residueSplitUniformBenchRoot28R020P02HintChunk12
private def residueSplitUniformBenchRoot28R020P02HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot28R020P02HintChunk6 residueSplitUniformBenchRoot28R020P02HintChunk13
def residueSplitUniformBenchRoot28R020P02Hints : LaneHints := residueSplitUniformBenchRoot28R020P02HintChunk14
theorem residueSplitUniformBenchRoot28R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R020P02Atoms residueSplitUniformBenchRoot28R020P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R020P02Atoms residueSplitUniformBenchRoot28R020P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R020P03Shot4,residueSplitUniformBenchRoot28R020P03Shot6,residueSplitUniformBenchRoot28R020P03Shot9,residueSplitUniformBenchRoot28R020P01Shot10,residueSplitUniformBenchRoot28R020P01Shot6,residueSplitUniformBenchRoot28R020P03Shot34,residueSplitUniformBenchRoot28R020P03Shot35,residueSplitUniformBenchRoot28R020P03Shot37,residueSplitUniformBenchRoot28R020P03Shot22,residueSplitUniformBenchRoot28R020P03Shot28,residueSplitUniformBenchRoot28R020P03Shot33,residueSplitUniformBenchRoot28R020P01Shot8,residueSplitUniformBenchRoot28R020P01Shot9,residueSplitUniformBenchRoot28R020P03Shot17,residueSplitUniformBenchRoot28R020P03Shot18,residueSplitUniformBenchRoot28R020P01Shot17,residueSplitUniformBenchRoot28R020P01Shot19,residueSplitUniformBenchRoot28R020P03Shot30,residueSplitUniformBenchRoot28R020P03Shot32,residueSplitUniformBenchRoot28R020P03Shot13,residueSplitUniformBenchRoot28R020P03Shot36,residueSplitUniformBenchRoot28R020P03Shot38,residueSplitUniformBenchRoot28R020P03Shot40,residueSplitUniformBenchRoot28R020P01Shot0,residueSplitUniformBenchRoot28R020P01Shot1,residueSplitUniformBenchRoot28R020P01Shot2,residueSplitUniformBenchRoot28R020P01Shot3,residueSplitUniformBenchRoot28R020P01Shot4,residueSplitUniformBenchRoot28R020P01Shot5,residueSplitUniformBenchRoot28R020P01Shot13,residueSplitUniformBenchRoot28R020P01Shot14,residueSplitUniformBenchRoot28R020P01Shot16,residueSplitUniformBenchRoot28R020P01Shot18,residueSplitUniformBenchRoot28R020P01Shot20,residueSplitUniformBenchRoot28R020P01Shot21,residueSplitUniformBenchRoot28R020P03Shot29,residueSplitUniformBenchRoot28R020P03Shot31]
def residueSplitUniformBenchRoot28R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot28R020P03Same : residueSplitUniformBenchRoot28R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R020P03HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [19] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [19] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk1 : LaneHints := (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010753 [12] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [4] (.node 1101659111425 [35,36] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot28R020P03HintChunk0 residueSplitUniformBenchRoot28R020P03HintChunk1
private def residueSplitUniformBenchRoot28R020P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [19] (.node 1101726220289 [19] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [12] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [11] (.node 1101793345536 [4] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [35,36] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [4] .empty .empty) .empty) (.node 2201170739201 [8,9,5] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot28R020P03HintChunk3 residueSplitUniformBenchRoot28R020P03HintChunk4
private def residueSplitUniformBenchRoot28R020P03HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot28R020P03HintChunk2 residueSplitUniformBenchRoot28R020P03HintChunk5
private def residueSplitUniformBenchRoot28R020P03HintChunk7 : LaneHints := (.node 2201170755590 [3] (.node 2201170747399 [8,9,10] (.node 2201170747393 [0,1,2] (.node 2201170739207 [0,1] .empty .empty) (.node 2201170747396 [13,14,6,7] .empty .empty)) (.node 2201170755587 [5] (.node 2201170755584 [0,1,2] .empty .empty) .empty)) (.node 2201170771969 [5] (.node 2201170763780 [0,1] (.node 2201170763777 [3] .empty .empty) (.node 2201170763783 [5] .empty .empty)) (.node 2201170771975 [13,14,8,9,10] (.node 2201170771972 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk8 : LaneHints := (.node 2201170796548 [5] (.node 2201170788356 [10] (.node 2201170780166 [3] (.node 2201170780163 [5] .empty .empty) (.node 2201170788353 [0,1] .empty .empty)) (.node 2201170796545 [13,14,6,7] (.node 2201170788359 [3] .empty .empty) .empty)) (.node 2201170804739 [5] (.node 2201170804736 [0,1,2] (.node 2201170796551 [0,1,2] .empty .empty) .empty) (.node 2201372065793 [0,1] (.node 2201170804742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk9 : LaneHints := .node 2201170780160 [0,1,2] residueSplitUniformBenchRoot28R020P03HintChunk7 residueSplitUniformBenchRoot28R020P03HintChunk8
private def residueSplitUniformBenchRoot28R020P03HintChunk10 : LaneHints := (.node 2201372082183 [3] (.node 2201372073990 [3] (.node 2201372073984 [15,16] (.node 2201372065799 [17,18,10] .empty .empty) (.node 2201372073987 [0,1,2] .empty .empty)) (.node 2201372082180 [6,7] (.node 2201372082177 [0,1,2] .empty .empty) .empty)) (.node 2201372098560 [15,16] (.node 2201372090372 [0,1] (.node 2201372090369 [8,9,17,5] .empty .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372098566 [3] (.node 2201372098563 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk11 : LaneHints := (.node 2201372123139 [0,1,2] (.node 2201372114948 [17,18,5] (.node 2201372106759 [0,1,2] (.node 2201372106756 [3] .empty .empty) (.node 2201372114945 [3] .empty .empty)) (.node 2201372123136 [15,16] (.node 2201372114951 [0,1] .empty .empty) .empty)) (.node 2201372131332 [0,1,2] (.node 2201372131329 [3] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201573392385 [8,9,10] (.node 2201372131335 [8,9,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk12 : LaneHints := .node 2201372106753 [10] residueSplitUniformBenchRoot28R020P03HintChunk10 residueSplitUniformBenchRoot28R020P03HintChunk11
private def residueSplitUniformBenchRoot28R020P03HintChunk13 : LaneHints := .node 2201372065796 [3] residueSplitUniformBenchRoot28R020P03HintChunk9 residueSplitUniformBenchRoot28R020P03HintChunk12
private def residueSplitUniformBenchRoot28R020P03HintChunk14 : LaneHints := .node 2201170739204 [3] residueSplitUniformBenchRoot28R020P03HintChunk6 residueSplitUniformBenchRoot28R020P03HintChunk13
private def residueSplitUniformBenchRoot28R020P03HintChunk15 : LaneHints := (.node 2201573408774 [0,1,2] (.node 2201573400583 [0,1,2] (.node 2201573400577 [3] (.node 2201573392391 [17,18,22] .empty .empty) (.node 2201573400580 [13,14,10] .empty .empty)) (.node 2201573408771 [6,7] (.node 2201573408768 [15,16] .empty .empty) .empty)) (.node 2201573425153 [0,1,2] (.node 2201573416964 [17,18,22] (.node 2201573416961 [0,1] .empty .empty) (.node 2201573416967 [6,7] .empty .empty)) (.node 2201573425159 [13,14,8,9,20,21] (.node 2201573425156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk16 : LaneHints := (.node 2201573449732 [0,1,2] (.node 2201573441540 [6,7] (.node 2201573433350 [0,1,2] (.node 2201573433347 [6,7] .empty .empty) (.node 2201573441537 [8,9,17,10] .empty .empty)) (.node 2201573449729 [13,14,20,21] (.node 2201573441543 [0,1] .empty .empty) .empty)) (.node 2201573457923 [6,7] (.node 2201573457920 [15,16] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201774718977 [8,9,5] (.node 2201573457926 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk17 : LaneHints := .node 2201573433344 [15,16] residueSplitUniformBenchRoot28R020P03HintChunk15 residueSplitUniformBenchRoot28R020P03HintChunk16
private def residueSplitUniformBenchRoot28R020P03HintChunk18 : LaneHints := (.node 2201774735367 [0,1,2] (.node 2201774727174 [3] (.node 2201774727168 [0,1,2] (.node 2201774718983 [0,1] .empty .empty) (.node 2201774727171 [5] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [13,14,6,7] .empty .empty) .empty)) (.node 2201774751744 [0,1,2] (.node 2201774743556 [10] (.node 2201774743553 [0,1] .empty .empty) (.node 2201774743559 [3] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk19 : LaneHints := (.node 2201774776323 [5] (.node 2201774768132 [0,1] (.node 2201774759943 [13,14,8,9,10] (.node 2201774759940 [0,1,2] .empty .empty) (.node 2201774768129 [3] .empty .empty)) (.node 2201774776320 [0,1,2] (.node 2201774768135 [5] .empty .empty) .empty)) (.node 2201774784516 [13,14,6,7] (.node 2201774784513 [0,1,2] (.node 2201774776326 [3] .empty .empty) .empty) (.node 2201976045569 [0,1] (.node 2201774784519 [8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk20 : LaneHints := .node 2201774759937 [5] residueSplitUniformBenchRoot28R020P03HintChunk18 residueSplitUniformBenchRoot28R020P03HintChunk19
private def residueSplitUniformBenchRoot28R020P03HintChunk21 : LaneHints := .node 2201774718980 [3] residueSplitUniformBenchRoot28R020P03HintChunk17 residueSplitUniformBenchRoot28R020P03HintChunk20
private def residueSplitUniformBenchRoot28R020P03HintChunk22 : LaneHints := (.node 2201976061958 [3] (.node 2201976053767 [8,9,6,7] (.node 2201976053761 [3] (.node 2201976045575 [17,18,10] .empty .empty) (.node 2201976053764 [0,1,2] .empty .empty)) (.node 2201976061955 [0,1,2] (.node 2201976061952 [15,16] .empty .empty) .empty)) (.node 2201976078337 [10] (.node 2201976070148 [17,18,5] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [0,1] .empty .empty)) (.node 2201976078343 [0,1,2] (.node 2201976078340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk23 : LaneHints := (.node 2201976102916 [6,7] (.node 2201976094724 [0,1] (.node 2201976086534 [3] (.node 2201976086531 [0,1,2] .empty .empty) (.node 2201976094721 [8,9,17,5] .empty .empty)) (.node 2201976102913 [0,1,2] (.node 2201976094727 [3] .empty .empty) .empty)) (.node 2201976111107 [0,1,2] (.node 2201976111104 [15,16] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202177372161 [8,9,10] (.node 2201976111110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk24 : LaneHints := .node 2201976086528 [15,16] residueSplitUniformBenchRoot28R020P03HintChunk22 residueSplitUniformBenchRoot28R020P03HintChunk23
private def residueSplitUniformBenchRoot28R020P03HintChunk25 : LaneHints := (.node 2202177388551 [3] (.node 2202177380358 [0,1,2] (.node 2202177380352 [15,16] (.node 2202177372167 [17,18,22] .empty .empty) (.node 2202177380355 [6,7] .empty .empty)) (.node 2202177388548 [0,1,2] (.node 2202177388545 [13,14,20,21] .empty .empty) .empty)) (.node 2202177396743 [0,1] (.node 2202177396740 [6,7] (.node 2202177396737 [8,9,17,10] .empty .empty) .empty) (.node 2202177404931 [6,7] (.node 2202177404928 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk26 : LaneHints := (.node 2202177429504 [15,16] (.node 2202177421313 [0,1] (.node 2202177413124 [3] (.node 2202177413121 [0,1,2] .empty .empty) (.node 2202177413127 [13,14,8,9,20,21] .empty .empty)) (.node 2202177421319 [6,7] (.node 2202177421316 [17,18,22] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177429510 [0,1,2] (.node 2202177429507 [6,7] .empty .empty) .empty) (.node 2202177437703 [0,1,2] (.node 2202177437700 [13,14,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P03HintChunk27 : LaneHints := .node 2202177404934 [0,1,2] residueSplitUniformBenchRoot28R020P03HintChunk25 residueSplitUniformBenchRoot28R020P03HintChunk26
private def residueSplitUniformBenchRoot28R020P03HintChunk28 : LaneHints := .node 2202177372164 [0,1] residueSplitUniformBenchRoot28R020P03HintChunk24 residueSplitUniformBenchRoot28R020P03HintChunk27
private def residueSplitUniformBenchRoot28R020P03HintChunk29 : LaneHints := .node 2201976045572 [3] residueSplitUniformBenchRoot28R020P03HintChunk21 residueSplitUniformBenchRoot28R020P03HintChunk28
private def residueSplitUniformBenchRoot28R020P03HintChunk30 : LaneHints := .node 2201573392388 [0,1] residueSplitUniformBenchRoot28R020P03HintChunk14 residueSplitUniformBenchRoot28R020P03HintChunk29
def residueSplitUniformBenchRoot28R020P03Hints : LaneHints := residueSplitUniformBenchRoot28R020P03HintChunk30
theorem residueSplitUniformBenchRoot28R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R020P03Atoms residueSplitUniformBenchRoot28R020P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R020P03Atoms residueSplitUniformBenchRoot28R020P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R020P01Shot7,residueSplitUniformBenchRoot28R020P02Shot17,residueSplitUniformBenchRoot28R020P04Shot3,residueSplitUniformBenchRoot28R020P04Shot7,residueSplitUniformBenchRoot28R020P01Shot8,residueSplitUniformBenchRoot28R020P01Shot9,residueSplitUniformBenchRoot28R020P01Shot10,residueSplitUniformBenchRoot28R020P04Shot12,residueSplitUniformBenchRoot28R020P04Shot13,residueSplitUniformBenchRoot28R020P04Shot17,residueSplitUniformBenchRoot28R020P02Shot11,residueSplitUniformBenchRoot28R020P01Shot0,residueSplitUniformBenchRoot28R020P01Shot1,residueSplitUniformBenchRoot28R020P01Shot2,residueSplitUniformBenchRoot28R020P01Shot3,residueSplitUniformBenchRoot28R020P01Shot4,residueSplitUniformBenchRoot28R020P01Shot5,residueSplitUniformBenchRoot28R020P03Shot13,residueSplitUniformBenchRoot28R020P01Shot13,residueSplitUniformBenchRoot28R020P01Shot14,residueSplitUniformBenchRoot28R020P01Shot16,residueSplitUniformBenchRoot28R020P01Shot18,residueSplitUniformBenchRoot28R020P01Shot20,residueSplitUniformBenchRoot28R020P01Shot21,residueSplitUniformBenchRoot28R020P03Shot33,residueSplitUniformBenchRoot28R020P04Shot30]
def residueSplitUniformBenchRoot28R020P04Atoms : List PlainAtom := [⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R020P04Same : residueSplitUniformBenchRoot28R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R020P04HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [11,12,13,14,15,16,18,19,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [17] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk1 : LaneHints := (.node 1101659111425 [10] (.node 1101592018945 [10] (.node 1101592010754 [4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [4] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot28R020P04HintChunk0 residueSplitUniformBenchRoot28R020P04HintChunk1
private def residueSplitUniformBenchRoot28R020P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [17] (.node 1101726220289 [10] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [5] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438016 [4] (.node 1101793345537 [5] (.node 1101793337346 [5] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [10] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103638528 [3] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk5 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot28R020P04HintChunk3 residueSplitUniformBenchRoot28R020P04HintChunk4
private def residueSplitUniformBenchRoot28R020P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot28R020P04HintChunk2 residueSplitUniformBenchRoot28R020P04HintChunk5
private def residueSplitUniformBenchRoot28R020P04HintChunk7 : LaneHints := (.node 2201170755584 [1] (.node 2201103663110 [3] (.node 2201103663104 [1] (.node 2201103638534 [2] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170755590 [6] (.node 2201170755587 [0] .empty .empty) (.node 2201170780160 [1] .empty .empty)) (.node 2201170804736 [1] (.node 2201170780166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk8 : LaneHints := (.node 2201304997894 [24] (.node 2201304973318 [2] (.node 2201304973312 [3] (.node 2201170804742 [6] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305022470 [3] (.node 2201305022467 [2] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372073987 [0] (.node 2201372073984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk9 : LaneHints := .node 2201170804739 [0] residueSplitUniformBenchRoot28R020P04HintChunk7 residueSplitUniformBenchRoot28R020P04HintChunk8
private def residueSplitUniformBenchRoot28R020P04HintChunk10 : LaneHints := (.node 2201506291712 [2] (.node 2201372123136 [1] (.node 2201372098563 [0] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [6] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [0] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506291718 [25] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk11 : LaneHints := (.node 2201573433347 [0] (.node 2201573408771 [0] (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573433344 [1] (.node 2201573408774 [6] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457920 [1] (.node 2201573433350 [6] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201573457926 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk12 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot28R020P04HintChunk10 residueSplitUniformBenchRoot28R020P04HintChunk11
private def residueSplitUniformBenchRoot28R020P04HintChunk13 : LaneHints := .node 2201372073990 [6] residueSplitUniformBenchRoot28R020P04HintChunk9 residueSplitUniformBenchRoot28R020P04HintChunk12
private def residueSplitUniformBenchRoot28R020P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot28R020P04HintChunk6 residueSplitUniformBenchRoot28R020P04HintChunk13
private def residueSplitUniformBenchRoot28R020P04HintChunk15 : LaneHints := (.node 2201774727168 [1] (.node 2201707675648 [3] (.node 2201707651075 [2] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774751747 [0] (.node 2201774727174 [6] (.node 2201774727171 [0] .empty .empty) (.node 2201774751744 [1] .empty .empty)) (.node 2201774776320 [1] (.node 2201774751750 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk16 : LaneHints := (.node 2201908969478 [24] (.node 2201908944902 [3] (.node 2201908944896 [1] (.node 2201774776326 [6] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk17 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot28R020P04HintChunk15 residueSplitUniformBenchRoot28R020P04HintChunk16
private def residueSplitUniformBenchRoot28R020P04HintChunk18 : LaneHints := (.node 2202110279680 [1] (.node 2201976111104 [1] (.node 2201976086531 [0] (.node 2201976086528 [1] .empty .empty) (.node 2201976086534 [6] .empty .empty)) (.node 2201976111110 [6] (.node 2201976111107 [0] .empty .empty) .empty)) (.node 2202110304256 [3] (.node 2202110279686 [3] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk19 : LaneHints := (.node 2202177404931 [0] (.node 2202177380355 [0] (.node 2202110328838 [25] (.node 2202110328835 [3] .empty .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177404928 [1] (.node 2202177380358 [6] .empty .empty) .empty)) (.node 2202177429507 [0] (.node 2202177429504 [1] (.node 2202177404934 [6] .empty .empty) .empty) (.node 3300615315462 [8] (.node 2202177429510 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk20 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot28R020P04HintChunk18 residueSplitUniformBenchRoot28R020P04HintChunk19
private def residueSplitUniformBenchRoot28R020P04HintChunk21 : LaneHints := .node 2201976061958 [6] residueSplitUniformBenchRoot28R020P04HintChunk17 residueSplitUniformBenchRoot28R020P04HintChunk20
private def residueSplitUniformBenchRoot28R020P04HintChunk22 : LaneHints := (.node 3300615462936 [9] (.node 3300615389208 [9] (.node 3300615389190 [8] (.node 3300615315480 [9] .empty .empty) (.node 3300615389199 [7] .empty .empty)) (.node 3300615462927 [7] (.node 3300615462918 [8] .empty .empty) .empty)) (.node 3301219328006 [8] (.node 3301219254287 [7] (.node 3301219254278 [8] .empty .empty) (.node 3301219254296 [9] .empty .empty)) (.node 3301219328024 [9] (.node 3301219328015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk23 : LaneHints := (.node 3301823348751 [7] (.node 3301823275023 [7] (.node 3301219401752 [9] (.node 3301219401743 [7] .empty .empty) (.node 3301823275014 [8] .empty .empty)) (.node 3301823348742 [8] (.node 3301823275032 [9] .empty .empty) .empty)) (.node 3301823422479 [7] (.node 3301823422470 [8] (.node 3301823348760 [9] .empty .empty) .empty) (.node 3302427213830 [8] (.node 3301823422488 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk24 : LaneHints := .node 3301219401734 [8] residueSplitUniformBenchRoot28R020P04HintChunk22 residueSplitUniformBenchRoot28R020P04HintChunk23
private def residueSplitUniformBenchRoot28R020P04HintChunk25 : LaneHints := (.node 3302427361304 [9] (.node 3302427287576 [9] (.node 3302427287558 [8] (.node 3302427213848 [9] .empty .empty) (.node 3302427287567 [7] .empty .empty)) (.node 3302427361295 [7] (.node 3302427361286 [8] .empty .empty) .empty)) (.node 3303031234584 [9] (.node 3303031234575 [7] (.node 3303031234566 [8] .empty .empty) .empty) (.node 3303031308303 [7] (.node 3303031308294 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk26 : LaneHints := (.node 3303635247110 [8] (.node 3303635173382 [8] (.node 3303031382031 [7] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [9] .empty .empty)) (.node 3303635173400 [9] (.node 3303635173391 [7] .empty .empty) .empty)) (.node 3303635320838 [8] (.node 3303635247128 [9] (.node 3303635247119 [7] .empty .empty) .empty) (.node 3303635320856 [9] (.node 3303635320847 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R020P04HintChunk27 : LaneHints := .node 3303031308312 [9] residueSplitUniformBenchRoot28R020P04HintChunk25 residueSplitUniformBenchRoot28R020P04HintChunk26
private def residueSplitUniformBenchRoot28R020P04HintChunk28 : LaneHints := .node 3302427213839 [7] residueSplitUniformBenchRoot28R020P04HintChunk24 residueSplitUniformBenchRoot28R020P04HintChunk27
private def residueSplitUniformBenchRoot28R020P04HintChunk29 : LaneHints := .node 3300615315471 [7] residueSplitUniformBenchRoot28R020P04HintChunk21 residueSplitUniformBenchRoot28R020P04HintChunk28
private def residueSplitUniformBenchRoot28R020P04HintChunk30 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot28R020P04HintChunk14 residueSplitUniformBenchRoot28R020P04HintChunk29
def residueSplitUniformBenchRoot28R020P04Hints : LaneHints := residueSplitUniformBenchRoot28R020P04HintChunk30
theorem residueSplitUniformBenchRoot28R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R020P04Atoms residueSplitUniformBenchRoot28R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R020P04Atoms residueSplitUniformBenchRoot28R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P01Boxes : List Rect := [⟨57344,58368,73728,74752⟩]
theorem residueSplitUniformBenchRoot28R020P01Packet : PacketClaim residueSplitUniformBenchRoot28R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R020P01Shots residueSplitUniformBenchRoot28R020P01Atoms residueSplitUniformBenchRoot28R020P01Same residueSplitUniformBenchRoot28R020P01Hints 2
    residueSplitUniformBenchRoot28R020P01Even residueSplitUniformBenchRoot28R020P01Odd residueSplitUniformBenchRoot28R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R020P01Packet
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P02Boxes : List Rect := [⟨57344,58368,74752,75776⟩]
theorem residueSplitUniformBenchRoot28R020P02Packet : PacketClaim residueSplitUniformBenchRoot28R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R020P02Shots residueSplitUniformBenchRoot28R020P02Atoms residueSplitUniformBenchRoot28R020P02Same residueSplitUniformBenchRoot28R020P02Hints 2
    residueSplitUniformBenchRoot28R020P02Even residueSplitUniformBenchRoot28R020P02Odd residueSplitUniformBenchRoot28R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R020P02Packet
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P03Boxes : List Rect := [⟨58368,59392,73728,74752⟩]
theorem residueSplitUniformBenchRoot28R020P03Packet : PacketClaim residueSplitUniformBenchRoot28R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R020P03Shots residueSplitUniformBenchRoot28R020P03Atoms residueSplitUniformBenchRoot28R020P03Same residueSplitUniformBenchRoot28R020P03Hints 2
    residueSplitUniformBenchRoot28R020P03Even residueSplitUniformBenchRoot28R020P03Odd residueSplitUniformBenchRoot28R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R020P03Packet
end Tetrahedral.Stage3.Astra28R020
namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R020P04Boxes : List Rect := [⟨58368,59392,74752,75776⟩]
theorem residueSplitUniformBenchRoot28R020P04Packet : PacketClaim residueSplitUniformBenchRoot28R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R020P04Shots residueSplitUniformBenchRoot28R020P04Atoms residueSplitUniformBenchRoot28R020P04Same residueSplitUniformBenchRoot28R020P04Hints 3
    residueSplitUniformBenchRoot28R020P04Even residueSplitUniformBenchRoot28R020P04Odd residueSplitUniformBenchRoot28R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R020P04Packet
end Tetrahedral.Stage3.Astra28R020

namespace Tetrahedral.Stage3.Astra28R020
open Simplex Step2Finish
private theorem rootShard28R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,73728,74752⟩)
  | 1 => decide (r = ⟨57344,58368,74752,75776⟩)
  | 2 => decide (r = ⟨58368,59392,73728,74752⟩)
  | 3 => decide (r = ⟨58368,59392,74752,75776⟩)
  | _ => false
private theorem rootShard28R020leaf (p : Nat) (box : Rect) (h : rootShard28R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R020restrict _ _ residueSplitUniformBenchRoot28R020P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R020restrict _ _ residueSplitUniformBenchRoot28R020P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R020restrict _ _ residueSplitUniformBenchRoot28R020P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R020restrict _ _ residueSplitUniformBenchRoot28R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R020Sound (i j : Nat) (h : (gridSquare 57344 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R020leaf p box h) a b hin)
    rootShard28R020tree (by decide +kernel) h
#print axioms rootShard28R020Sound
end Tetrahedral.Stage3.Astra28R020

namespace Tetrahedral.Stage3.Astra28R020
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
def rootProdBlock8102028Boxes : List Rect := [⟨57344,58368,73728,74752⟩,⟨57344,58368,74752,75776⟩,⟨58368,59392,73728,74752⟩,⟨58368,59392,74752,75776⟩]
theorem rootProdBlock8102028Packet : PacketClaim rootProdBlock8102028Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102028Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102028Count : (coverageCells rootProdBlock8102028Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102028Packet
#print axioms rootProdBlock8102028Count
end Tetrahedral.Stage3.Astra28R020
