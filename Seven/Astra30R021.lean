import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R021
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

def residueSplitUniformBenchRoot30R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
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
def residueSplitUniformBenchRoot30R021P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P05Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P05Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P05Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P05Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P05Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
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
def residueSplitUniformBenchRoot30R021P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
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
def residueSplitUniformBenchRoot30R021P05Shot24 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,6,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P07Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-474)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,9,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P08Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(-238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P08Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,8,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P10Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P11Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,8,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P12Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P12Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P12Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P12Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P12Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P12Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P12Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P12Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P12Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P12Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P12Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P12Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P12Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P12Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P12Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P12Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P12Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P12Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P12Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P13Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P13Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-61)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P14Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P14Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P14Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P14Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,9,4,(-339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P14Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P14Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P14Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P14Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P14Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P14Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P14Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P14Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P14Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P14Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R021P14Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R021P14Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R021P14Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,9,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P01Shot11,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P01Shot12,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P01Shot18,residueSplitUniformBenchRoot30R021P01Shot20,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P01Shot24]
def residueSplitUniformBenchRoot30R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R021P01Same : residueSplitUniformBenchRoot30R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20,21,22] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [16] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P01HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot30R021P01HintChunk0 residueSplitUniformBenchRoot30R021P01HintChunk1
private def residueSplitUniformBenchRoot30R021P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [16] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [2] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P01HintChunk4 : LaneHints := (.node 1101860446208 [23] (.node 1101860438016 [1] (.node 1101793345537 [2] (.node 1101793337346 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot30R021P01HintChunk3 residueSplitUniformBenchRoot30R021P01HintChunk4
private def residueSplitUniformBenchRoot30R021P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot30R021P01HintChunk2 residueSplitUniformBenchRoot30R021P01HintChunk5
private def residueSplitUniformBenchRoot30R021P01HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103663107 [0] (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) (.node 2201103663104 [7] .empty .empty)) (.node 2201103687680 [3] (.node 2201103663110 [6] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [8,9] (.node 2201103687686 [6] .empty .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P01HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291712 [0] (.node 2201305022467 [3] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291718 [6] (.node 2201506291715 [5] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506316294 [3] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506340870 [6] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P01HintChunk9 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot30R021P01HintChunk7 residueSplitUniformBenchRoot30R021P01HintChunk8
private def residueSplitUniformBenchRoot30R021P01HintChunk10 : LaneHints := (.node 2201707675651 [0] (.node 2201707651075 [0] (.node 2201707626502 [6] (.node 2201707626499 [0] .empty .empty) (.node 2201707651072 [7] .empty .empty)) (.node 2201707675648 [8,9] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944896 [7] (.node 2201707675654 [3] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P01HintChunk11 : LaneHints := (.node 2202110304256 [0] (.node 2202110279680 [0] (.node 2201908994051 [5] (.node 2201908994048 [8,9] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110304262 [3] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P01HintChunk12 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot30R021P01HintChunk10 residueSplitUniformBenchRoot30R021P01HintChunk11
private def residueSplitUniformBenchRoot30R021P01HintChunk13 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot30R021P01HintChunk9 residueSplitUniformBenchRoot30R021P01HintChunk12
private def residueSplitUniformBenchRoot30R021P01HintChunk14 : LaneHints := .node 2201103638528 [8,9] residueSplitUniformBenchRoot30R021P01HintChunk6 residueSplitUniformBenchRoot30R021P01HintChunk13
def residueSplitUniformBenchRoot30R021P01Hints : LaneHints := residueSplitUniformBenchRoot30R021P01HintChunk14
theorem residueSplitUniformBenchRoot30R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P01Atoms residueSplitUniformBenchRoot30R021P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P01Atoms residueSplitUniformBenchRoot30R021P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P02Shot16,residueSplitUniformBenchRoot30R021P02Shot17,residueSplitUniformBenchRoot30R021P02Shot27,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P02Shot11,residueSplitUniformBenchRoot30R021P01Shot12,residueSplitUniformBenchRoot30R021P02Shot15,residueSplitUniformBenchRoot30R021P02Shot22,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P02Shot38,residueSplitUniformBenchRoot30R021P02Shot9,residueSplitUniformBenchRoot30R021P02Shot13,residueSplitUniformBenchRoot30R021P02Shot14,residueSplitUniformBenchRoot30R021P02Shot18,residueSplitUniformBenchRoot30R021P02Shot19,residueSplitUniformBenchRoot30R021P02Shot20,residueSplitUniformBenchRoot30R021P02Shot21,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P02Shot35,residueSplitUniformBenchRoot30R021P02Shot40,residueSplitUniformBenchRoot30R021P02Shot45,residueSplitUniformBenchRoot30R021P02Shot46,residueSplitUniformBenchRoot30R021P02Shot44,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot36,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P02Shot43]
def residueSplitUniformBenchRoot30R021P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R021P02Same : residueSplitUniformBenchRoot30R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P02HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [3] (.node 1101524893696 [2] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [16,18,20,21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [3] (.node 1101592002560 [2] (.node 1101524910082 [2] (.node 1101524910081 [3] .empty .empty) .empty) (.node 1101592002561 [39,41] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [15,17,19] .empty .empty) (.node 1101592010754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk1 : LaneHints := (.node 1101659127808 [14,16,18,20] (.node 1101659111426 [3] (.node 1101659111424 [2] (.node 1101592018946 [3] (.node 1101592018945 [15,17,19] .empty .empty) .empty) (.node 1101659111425 [14,15,17,19] .empty .empty)) (.node 1101659119617 [14,16,18,20] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220289 [16,18,20,21] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) (.node 1101726220288 [2] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk2 : LaneHints := .node 1101592018944 [2] residueSplitUniformBenchRoot30R021P02HintChunk0 residueSplitUniformBenchRoot30R021P02HintChunk1
private def residueSplitUniformBenchRoot30R021P02HintChunk3 : LaneHints := (.node 1101793337346 [3] (.node 1101793329153 [39,41] (.node 1101726236674 [3] (.node 1101726236673 [21] (.node 1101726236672 [2] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [15,17,19] .empty .empty))) (.node 1101860438016 [2] (.node 1101793345537 [3] (.node 1101793345536 [15,17,19] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [14,15,17,19] .empty .empty) (.node 1101860446208 [14,16,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [10,11,13] (.node 1101860454401 [14,16,18,20] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [25] .empty .empty) (.node 2201103638528 [8] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [26] (.node 2201103638534 [9] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654916 [10,11,13] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [7,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk5 : LaneHints := .node 1101860446209 [3] residueSplitUniformBenchRoot30R021P02HintChunk3 residueSplitUniformBenchRoot30R021P02HintChunk4
private def residueSplitUniformBenchRoot30R021P02HintChunk6 : LaneHints := .node 1101726228482 [2] residueSplitUniformBenchRoot30R021P02HintChunk2 residueSplitUniformBenchRoot30R021P02HintChunk5
private def residueSplitUniformBenchRoot30R021P02HintChunk7 : LaneHints := (.node 2201103687680 [8] (.node 2201103671303 [26] (.node 2201103671297 [1] (.node 2201103663110 [9] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [42,24] .empty .empty) (.node 2201103679495 [10,11,7] .empty .empty))) (.node 2201103695876 [12] (.node 2201103687686 [9] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956929 [1] (.node 2201103695879 [1] .empty .empty) (.node 2201304956932 [10,11,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk8 : LaneHints := (.node 2201304981511 [1] (.node 2201304973315 [0] (.node 2201304965127 [23] (.node 2201304965124 [7] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304981505 [10,11,24] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201304997888 [8] (.node 2201304989700 [0] (.node 2201304989697 [12] .empty .empty) (.node 2201304989703 [23] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk9 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot30R021P02HintChunk7 residueSplitUniformBenchRoot30R021P02HintChunk8
private def residueSplitUniformBenchRoot30R021P02HintChunk10 : LaneHints := (.node 2201506283524 [1] (.node 2201305022464 [8] (.node 2201305014276 [7] (.node 2201305014273 [12] (.node 2201305006087 [10,11,7] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) (.node 2201506283521 [22,13,24] .empty .empty))) (.node 2201506291718 [9] (.node 2201506291712 [1] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [7] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk11 : LaneHints := (.node 2201506332673 [1] (.node 2201506316294 [9] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [22,13,25] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [23] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506340867 [0] (.node 2201506332679 [7,22] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [9] .empty .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk12 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot30R021P02HintChunk10 residueSplitUniformBenchRoot30R021P02HintChunk11
private def residueSplitUniformBenchRoot30R021P02HintChunk13 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot30R021P02HintChunk9 residueSplitUniformBenchRoot30R021P02HintChunk12
private def residueSplitUniformBenchRoot30R021P02HintChunk14 : LaneHints := .node 2201103663104 [8] residueSplitUniformBenchRoot30R021P02HintChunk6 residueSplitUniformBenchRoot30R021P02HintChunk13
private def residueSplitUniformBenchRoot30R021P02HintChunk15 : LaneHints := (.node 2201707626502 [9] (.node 2201707618308 [12] (.node 2201707610119 [0] (.node 2201707610116 [25] (.node 2201707610113 [10,11,13] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [42,24] .empty .empty) (.node 2201707634695 [10,11,7] .empty .empty)) (.node 2201707642887 [26] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk16 : LaneHints := (.node 2201707675651 [0] (.node 2201707667457 [26] (.node 2201707659268 [10,11,13] (.node 2201707659265 [0] (.node 2201707651078 [9] .empty .empty) .empty) (.node 2201707659271 [7,40] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [8] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201707675654 [9] .empty .empty) (.node 2201908936708 [10,11,25] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk17 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot30R021P02HintChunk15 residueSplitUniformBenchRoot30R021P02HintChunk16
private def residueSplitUniformBenchRoot30R021P02HintChunk18 : LaneHints := (.node 2201908977665 [12] (.node 2201908961287 [10,11,7] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [8] .empty .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908985860 [0] (.node 2201908977671 [23] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [10,11,24] .empty .empty)) (.node 2201908994048 [8] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk19 : LaneHints := (.node 2202110271495 [12] (.node 2202110263300 [1] (.node 2201909002247 [23] (.node 2201909002244 [7] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202110263297 [22,13,24] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110287879 [7,22] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk20 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot30R021P02HintChunk18 residueSplitUniformBenchRoot30R021P02HintChunk19
private def residueSplitUniformBenchRoot30R021P02HintChunk21 : LaneHints := .node 2201908953089 [12] residueSplitUniformBenchRoot30R021P02HintChunk17 residueSplitUniformBenchRoot30R021P02HintChunk20
private def residueSplitUniformBenchRoot30R021P02HintChunk22 : LaneHints := (.node 2202110320644 [7] (.node 2202110312449 [0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [22,13,25] .empty .empty) (.node 2202110320641 [1] .empty .empty))) (.node 2202110328838 [9] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 3300615258125 [6] (.node 3300615258116 [4] .empty .empty) (.node 3300615258134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk23 : LaneHints := (.node 3301219311620 [4] (.node 3300615405590 [4] (.node 3300615405572 [6] (.node 3300615331862 [6] (.node 3300615331853 [4] .empty .empty) .empty) (.node 3300615405581 [5] .empty .empty)) (.node 3301219237901 [4] (.node 3301219237892 [5] .empty .empty) (.node 3301219237910 [6] .empty .empty))) (.node 3301219385357 [5] (.node 3301219311638 [5] (.node 3301219311629 [6] .empty .empty) (.node 3301219385348 [6] .empty .empty)) (.node 3301823217668 [6] (.node 3301219385366 [4] .empty .empty) (.node 3301823217677 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk24 : LaneHints := .node 3300615331844 [5] residueSplitUniformBenchRoot30R021P02HintChunk22 residueSplitUniformBenchRoot30R021P02HintChunk23
private def residueSplitUniformBenchRoot30R021P02HintChunk25 : LaneHints := (.node 3302427197462 [5] (.node 3301823365133 [4] (.node 3301823291414 [5] (.node 3301823291405 [6] (.node 3301823291396 [4] .empty .empty) .empty) (.node 3301823365124 [5] .empty .empty)) (.node 3302427197444 [4] (.node 3301823365142 [6] .empty .empty) (.node 3302427197453 [6] .empty .empty))) (.node 3302427344900 [5] (.node 3302427271181 [5] (.node 3302427271172 [6] .empty .empty) (.node 3302427271190 [4] .empty .empty)) (.node 3302427344918 [6] (.node 3302427344909 [4] .empty .empty) (.node 3303031177220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk26 : LaneHints := (.node 3303635157005 [5] (.node 3303031324676 [4] (.node 3303031250957 [5] (.node 3303031250948 [6] (.node 3303031177238 [6] .empty .empty) .empty) (.node 3303031250966 [4] .empty .empty)) (.node 3303031324694 [5] (.node 3303031324685 [6] .empty .empty) (.node 3303635156996 [6] .empty .empty))) (.node 3303635230742 [6] (.node 3303635230724 [5] (.node 3303635157014 [4] .empty .empty) (.node 3303635230733 [4] .empty .empty)) (.node 3303635304461 [6] (.node 3303635304452 [4] .empty .empty) (.node 3303635304470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P02HintChunk27 : LaneHints := .node 3303031177229 [4] residueSplitUniformBenchRoot30R021P02HintChunk25 residueSplitUniformBenchRoot30R021P02HintChunk26
private def residueSplitUniformBenchRoot30R021P02HintChunk28 : LaneHints := .node 3301823217686 [4] residueSplitUniformBenchRoot30R021P02HintChunk24 residueSplitUniformBenchRoot30R021P02HintChunk27
private def residueSplitUniformBenchRoot30R021P02HintChunk29 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot30R021P02HintChunk21 residueSplitUniformBenchRoot30R021P02HintChunk28
private def residueSplitUniformBenchRoot30R021P02HintChunk30 : LaneHints := .node 2201506349063 [12] residueSplitUniformBenchRoot30R021P02HintChunk14 residueSplitUniformBenchRoot30R021P02HintChunk29
def residueSplitUniformBenchRoot30R021P02Hints : LaneHints := residueSplitUniformBenchRoot30R021P02HintChunk30
theorem residueSplitUniformBenchRoot30R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P02Atoms residueSplitUniformBenchRoot30R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P02Atoms residueSplitUniformBenchRoot30R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P03Shot8,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22]
def residueSplitUniformBenchRoot30R021P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R021P03Same : residueSplitUniformBenchRoot30R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P03HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot30R021P03HintChunk0 residueSplitUniformBenchRoot30R021P03HintChunk1
private def residueSplitUniformBenchRoot30R021P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot30R021P03HintChunk3 residueSplitUniformBenchRoot30R021P03HintChunk4
private def residueSplitUniformBenchRoot30R021P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot30R021P03HintChunk2 residueSplitUniformBenchRoot30R021P03HintChunk5
def residueSplitUniformBenchRoot30R021P03Hints : LaneHints := residueSplitUniformBenchRoot30R021P03HintChunk6
theorem residueSplitUniformBenchRoot30R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P03Atoms residueSplitUniformBenchRoot30R021P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P03Atoms residueSplitUniformBenchRoot30R021P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P04Shot8,residueSplitUniformBenchRoot30R021P04Shot10,residueSplitUniformBenchRoot30R021P04Shot13,residueSplitUniformBenchRoot30R021P04Shot15,residueSplitUniformBenchRoot30R021P04Shot17,residueSplitUniformBenchRoot30R021P04Shot19,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P04Shot9,residueSplitUniformBenchRoot30R021P04Shot11,residueSplitUniformBenchRoot30R021P04Shot12,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P04Shot14,residueSplitUniformBenchRoot30R021P04Shot16,residueSplitUniformBenchRoot30R021P04Shot18,residueSplitUniformBenchRoot30R021P04Shot20,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P04Shot34,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P04Shot26,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P04Shot39,residueSplitUniformBenchRoot30R021P02Shot45]
def residueSplitUniformBenchRoot30R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P04Same : residueSplitUniformBenchRoot30R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P04HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893698 [3] (.node 1101524893696 [16] (.node 2080374784 [22,23,24,25,26,27,33,34,35,36,37,38] (.node 2013265920 [22,23,24,25,26,27,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [19,39,40] (.node 1101524910082 [3] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [3] (.node 1101592018946 [4] (.node 1101592018945 [19] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [3] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot30R021P04HintChunk0 residueSplitUniformBenchRoot30R021P04HintChunk1
private def residueSplitUniformBenchRoot30R021P04HintChunk3 : LaneHints := (.node 1101793337345 [19] (.node 1101793329152 [3] (.node 1101726236673 [4] (.node 1101726236672 [16] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [19,39,40] .empty .empty) (.node 1101793337344 [3] .empty .empty))) (.node 1101793345538 [4] (.node 1101793345536 [3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk4 : LaneHints := (.node 2201103646721 [7] (.node 1101860454402 [17] (.node 1101860454400 [4] (.node 1101860446210 [16] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654916 [10] (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk5 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot30R021P04HintChunk3 residueSplitUniformBenchRoot30R021P04HintChunk4
private def residueSplitUniformBenchRoot30R021P04HintChunk6 : LaneHints := .node 1101726228481 [4] residueSplitUniformBenchRoot30R021P04HintChunk2 residueSplitUniformBenchRoot30R021P04HintChunk5
private def residueSplitUniformBenchRoot30R021P04HintChunk7 : LaneHints := (.node 2201304965121 [11] (.node 2201103695879 [18] (.node 2201103695873 [0] (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty)) (.node 2201304956932 [15] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [10] .empty .empty))) (.node 2201304981508 [10] (.node 2201304965127 [7] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304989697 [32] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk8 : LaneHints := (.node 2201506283527 [11] (.node 2201305014276 [20,21] (.node 2201305006087 [5] (.node 2201305006084 [0] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201506283521 [5] (.node 2201305014279 [7] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308097 [5] (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [15] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot30R021P04HintChunk7 residueSplitUniformBenchRoot30R021P04HintChunk8
private def residueSplitUniformBenchRoot30R021P04HintChunk10 : LaneHints := (.node 2201707610116 [5] (.node 2201506349057 [5] (.node 2201506332676 [11] (.node 2201506332673 [0] (.node 2201506324487 [18] .empty .empty) .empty) (.node 2201506332679 [15] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) (.node 2201707610113 [10] .empty .empty))) (.node 2201707618311 [18] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [5] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20,42] .empty .empty) (.node 2201707634695 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk11 : LaneHints := (.node 2201908936708 [15] (.node 2201707667457 [7] (.node 2201707659265 [0] (.node 2201707642887 [21] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [5] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [0] (.node 2201908936711 [10] .empty .empty) (.node 2201908953092 [20,21] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk12 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot30R021P04HintChunk10 residueSplitUniformBenchRoot30R021P04HintChunk11
private def residueSplitUniformBenchRoot30R021P04HintChunk13 : LaneHints := .node 2201506324484 [7] residueSplitUniformBenchRoot30R021P04HintChunk9 residueSplitUniformBenchRoot30R021P04HintChunk12
private def residueSplitUniformBenchRoot30R021P04HintChunk14 : LaneHints := .node 2201103679489 [20,42] residueSplitUniformBenchRoot30R021P04HintChunk6 residueSplitUniformBenchRoot30R021P04HintChunk13
private def residueSplitUniformBenchRoot30R021P04HintChunk15 : LaneHints := (.node 2202110263297 [5] (.node 2201908985863 [0] (.node 2201908985857 [15] (.node 2201908977671 [0] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [11] .empty .empty) (.node 2201909002247 [7] .empty .empty))) (.node 2202110271492 [7] (.node 2202110263303 [11] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk16 : LaneHints := (.node 2202110320647 [11] (.node 2202110312452 [15] (.node 2202110296071 [18] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615299079 [6] (.node 3300615282704 [12] (.node 3300615282695 [1] .empty .empty) (.node 3300615282713 [13] .empty .empty)) (.node 3300615299097 [9] (.node 3300615299088 [2] .empty .empty) (.node 3300615356423 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk17 : LaneHints := .node 2202110287879 [15] residueSplitUniformBenchRoot30R021P04HintChunk15 residueSplitUniformBenchRoot30R021P04HintChunk16
private def residueSplitUniformBenchRoot30R021P04HintChunk18 : LaneHints := (.node 3300615446544 [2] (.node 3300615430151 [6] (.node 3300615372816 [2] (.node 3300615372807 [6] (.node 3300615356441 [13] .empty .empty) .empty) (.node 3300615372825 [9] .empty .empty)) (.node 3300615430169 [1] (.node 3300615430160 [12] .empty .empty) (.node 3300615446535 [6] .empty .empty))) (.node 3301219270681 [9] (.node 3301219270663 [2] (.node 3300615446553 [9] .empty .empty) (.node 3301219270672 [6] .empty .empty)) (.node 3301219287056 [8] (.node 3301219287047 [1] .empty .empty) (.node 3301219287065 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk19 : LaneHints := (.node 3301219434503 [41] (.node 3301219360793 [1] (.node 3301219360775 [8] (.node 3301219344409 [9] (.node 3301219344400 [6] .empty .empty) .empty) (.node 3301219360784 [12] .empty .empty)) (.node 3301219418128 [6] (.node 3301219418119 [2] .empty .empty) (.node 3301219418137 [9] .empty .empty))) (.node 3301823242256 [8] (.node 3301219434521 [8] (.node 3301219434512 [1] .empty .empty) (.node 3301823242247 [14] .empty .empty)) (.node 3301823258631 [14] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk20 : LaneHints := .node 3301219344391 [2] residueSplitUniformBenchRoot30R021P04HintChunk18 residueSplitUniformBenchRoot30R021P04HintChunk19
private def residueSplitUniformBenchRoot30R021P04HintChunk21 : LaneHints := .node 3300615356432 [1] residueSplitUniformBenchRoot30R021P04HintChunk17 residueSplitUniformBenchRoot30R021P04HintChunk20
private def residueSplitUniformBenchRoot30R021P04HintChunk22 : LaneHints := (.node 3301823389721 [13] (.node 3301823332368 [30] (.node 3301823315993 [8] (.node 3301823315984 [12] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823332359 [14] .empty .empty)) (.node 3301823389703 [8] (.node 3301823332377 [2] .empty .empty) (.node 3301823389712 [1] .empty .empty))) (.node 3302427230215 [6] (.node 3301823406096 [29] (.node 3301823406087 [14] .empty .empty) (.node 3301823406105 [2] .empty .empty)) (.node 3302427230233 [9] (.node 3302427230224 [2] .empty .empty) (.node 3302427246599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk23 : LaneHints := (.node 3302427377680 [2] (.node 3302427320327 [6] (.node 3302427303952 [2] (.node 3302427303943 [6] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427303961 [9] .empty .empty)) (.node 3302427320345 [13] (.node 3302427320336 [1] .empty .empty) (.node 3302427377671 [6] .empty .empty))) (.node 3302427394073 [13] (.node 3302427394055 [1] (.node 3302427377689 [9] .empty .empty) (.node 3302427394064 [12] .empty .empty)) (.node 3303031201808 [1] (.node 3303031201799 [41] .empty .empty) (.node 3303031201817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk24 : LaneHints := .node 3302427246608 [12] residueSplitUniformBenchRoot30R021P04HintChunk22 residueSplitUniformBenchRoot30R021P04HintChunk23
private def residueSplitUniformBenchRoot30R021P04HintChunk25 : LaneHints := (.node 3303031349255 [1] (.node 3303031275545 [1] (.node 3303031275527 [8] (.node 3303031218201 [9] (.node 3303031218192 [6] .empty .empty) .empty) (.node 3303031275536 [12] .empty .empty)) (.node 3303031291920 [6] (.node 3303031291911 [2] .empty .empty) (.node 3303031291929 [9] .empty .empty))) (.node 3303031365648 [6] (.node 3303031349273 [13] (.node 3303031349264 [8] .empty .empty) (.node 3303031365639 [2] .empty .empty)) (.node 3303635189767 [14] (.node 3303031365657 [9] .empty .empty) (.node 3303635189776 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk26 : LaneHints := (.node 3303635279888 [12] (.node 3303635263495 [14] (.node 3303635206160 [1] (.node 3303635206151 [8] .empty .empty) (.node 3303635206169 [13] .empty .empty)) (.node 3303635263513 [2] (.node 3303635263504 [30] .empty .empty) (.node 3303635279879 [1] .empty .empty))) (.node 3303635337241 [2] (.node 3303635337223 [14] (.node 3303635279897 [8] .empty .empty) (.node 3303635337232 [28] .empty .empty)) (.node 3303635353616 [8] (.node 3303635353607 [14] .empty .empty) (.node 3303635353625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P04HintChunk27 : LaneHints := .node 3303635189785 [2] residueSplitUniformBenchRoot30R021P04HintChunk25 residueSplitUniformBenchRoot30R021P04HintChunk26
private def residueSplitUniformBenchRoot30R021P04HintChunk28 : LaneHints := .node 3303031218183 [2] residueSplitUniformBenchRoot30R021P04HintChunk24 residueSplitUniformBenchRoot30R021P04HintChunk27
private def residueSplitUniformBenchRoot30R021P04HintChunk29 : LaneHints := .node 3301823258649 [2] residueSplitUniformBenchRoot30R021P04HintChunk21 residueSplitUniformBenchRoot30R021P04HintChunk28
private def residueSplitUniformBenchRoot30R021P04HintChunk30 : LaneHints := .node 2201908977665 [32] residueSplitUniformBenchRoot30R021P04HintChunk14 residueSplitUniformBenchRoot30R021P04HintChunk29
def residueSplitUniformBenchRoot30R021P04Hints : LaneHints := residueSplitUniformBenchRoot30R021P04HintChunk30
theorem residueSplitUniformBenchRoot30R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P04Atoms residueSplitUniformBenchRoot30R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P04Atoms residueSplitUniformBenchRoot30R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P05Shot4,residueSplitUniformBenchRoot30R021P05Shot8,residueSplitUniformBenchRoot30R021P05Shot9,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P05Shot7,residueSplitUniformBenchRoot30R021P01Shot11,residueSplitUniformBenchRoot30R021P05Shot10,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P01Shot18,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P05Shot15,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P02Shot9,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P05Shot24,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22]
def residueSplitUniformBenchRoot30R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R021P05Same : residueSplitUniformBenchRoot30R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P05HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [1,2,6] (.node 2080374784 [10,11,12,13,14,15,20,21,22,23,25,26] (.node 2013265920 [10,11,12,13,14,15,20,21,22,23,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [19] (.node 1101524901890 [1,2,4] .empty .empty) (.node 1101524910081 [1,2,4] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P05HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [1,2,24] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [1,2,6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [1,2,4] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [1,2,3] .empty .empty)) (.node 1101659127808 [16,17,18] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P05HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot30R021P05HintChunk0 residueSplitUniformBenchRoot30R021P05HintChunk1
private def residueSplitUniformBenchRoot30R021P05HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [1,2,3] .empty .empty) (.node 1101726220289 [1,2,6] .empty .empty)) (.node 1101726228481 [1,2,4] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101793329152 [1,2,3] (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [1,2,4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P05HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [1,2,6] .empty .empty) (.node 1101793345536 [1,2,24] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [1,2,3] (.node 1101860446208 [16,17,18] (.node 1101860438018 [1,2,4] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P05HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot30R021P05HintChunk3 residueSplitUniformBenchRoot30R021P05HintChunk4
private def residueSplitUniformBenchRoot30R021P05HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot30R021P05HintChunk2 residueSplitUniformBenchRoot30R021P05HintChunk5
private def residueSplitUniformBenchRoot30R021P05HintChunk7 : LaneHints := (.node 2201170804736 [0] (.node 2201170780160 [0] (.node 2201170755587 [7] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [5] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [7] .empty .empty) .empty)) (.node 2201372073987 [0] (.node 2201170804742 [8] (.node 2201170804739 [5] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372098560 [9] (.node 2201372073990 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P05HintChunk8 : LaneHints := (.node 2201573408774 [0] (.node 2201372123142 [8] (.node 2201372123136 [9] (.node 2201372098566 [5] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201573408771 [7] (.node 2201573408768 [5] .empty .empty) .empty)) (.node 2201573457920 [9] (.node 2201573433347 [5] (.node 2201573433344 [9] .empty .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P05HintChunk9 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot30R021P05HintChunk7 residueSplitUniformBenchRoot30R021P05HintChunk8
private def residueSplitUniformBenchRoot30R021P05HintChunk10 : LaneHints := (.node 2201774776323 [7] (.node 2201774751747 [7] (.node 2201774727174 [8] (.node 2201774727171 [5] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [8] .empty .empty) .empty)) (.node 2201976061958 [8] (.node 2201976061952 [9] (.node 2201774776326 [5] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P05HintChunk11 : LaneHints := (.node 2202177404928 [9] (.node 2202177380352 [9] (.node 2201976111107 [0] (.node 2201976111104 [5] .empty .empty) (.node 2201976111110 [8] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [7] .empty .empty) .empty)) (.node 2202177429504 [5] (.node 2202177404934 [0] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P05HintChunk12 : LaneHints := .node 2201976086534 [5] residueSplitUniformBenchRoot30R021P05HintChunk10 residueSplitUniformBenchRoot30R021P05HintChunk11
private def residueSplitUniformBenchRoot30R021P05HintChunk13 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot30R021P05HintChunk9 residueSplitUniformBenchRoot30R021P05HintChunk12
private def residueSplitUniformBenchRoot30R021P05HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot30R021P05HintChunk6 residueSplitUniformBenchRoot30R021P05HintChunk13
def residueSplitUniformBenchRoot30R021P05Hints : LaneHints := residueSplitUniformBenchRoot30R021P05HintChunk14
theorem residueSplitUniformBenchRoot30R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P05Atoms residueSplitUniformBenchRoot30R021P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P05Atoms residueSplitUniformBenchRoot30R021P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P04Shot20,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P06Shot13,residueSplitUniformBenchRoot30R021P02Shot27,residueSplitUniformBenchRoot30R021P06Shot43,residueSplitUniformBenchRoot30R021P06Shot16,residueSplitUniformBenchRoot30R021P06Shot42,residueSplitUniformBenchRoot30R021P02Shot11,residueSplitUniformBenchRoot30R021P01Shot12,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P06Shot49,residueSplitUniformBenchRoot30R021P06Shot52,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P02Shot9,residueSplitUniformBenchRoot30R021P06Shot19,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P02Shot35,residueSplitUniformBenchRoot30R021P02Shot36,residueSplitUniformBenchRoot30R021P06Shot26,residueSplitUniformBenchRoot30R021P06Shot27,residueSplitUniformBenchRoot30R021P06Shot39,residueSplitUniformBenchRoot30R021P02Shot38,residueSplitUniformBenchRoot30R021P06Shot41,residueSplitUniformBenchRoot30R021P06Shot46,residueSplitUniformBenchRoot30R021P06Shot48,residueSplitUniformBenchRoot30R021P01Shot24,residueSplitUniformBenchRoot30R021P04Shot39,residueSplitUniformBenchRoot30R021P06Shot54,residueSplitUniformBenchRoot30R021P06Shot57,residueSplitUniformBenchRoot30R021P02Shot45,residueSplitUniformBenchRoot30R021P02Shot46,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P06Shot33,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P06Shot44,residueSplitUniformBenchRoot30R021P02Shot40,residueSplitUniformBenchRoot30R021P06Shot47,residueSplitUniformBenchRoot30R021P06Shot50,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44]
def residueSplitUniformBenchRoot30R021P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(-49),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-109),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P06Same : residueSplitUniformBenchRoot30R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P06HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [5] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018946 [5] (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [51,52] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty)) (.node 1101659111426 [5] (.node 1101659111425 [19,20,50] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [19,20,32] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk1 : LaneHints := (.node 1101726236674 [5] (.node 1101726220290 [5] (.node 1101659127810 [4] (.node 1101659127809 [5] (.node 1101659127808 [19,20,32] .empty .empty) .empty) (.node 1101726220289 [22] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236673 [22] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345537 [5] (.node 1101793329154 [5] (.node 1101793329153 [51,52] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [5] (.node 1101793337344 [4] .empty .empty) .empty)) (.node 1101860438017 [19,20,50] (.node 1101860438016 [4] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860446208 [19,20,32] (.node 1101860438018 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk2 : LaneHints := .node 1101659119618 [5] residueSplitUniformBenchRoot30R021P06HintChunk0 residueSplitUniformBenchRoot30R021P06HintChunk1
private def residueSplitUniformBenchRoot30R021P06HintChunk3 : LaneHints := (.node 2201103646724 [2] (.node 2201103630340 [37] (.node 1101860454401 [19,20,32] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103630337 [23,28,36] (.node 1101860454402 [5] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [13] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty))) (.node 2201103663107 [0] (.node 2201103654916 [23,28,37] (.node 2201103654913 [3] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [13] (.node 2201103654919 [16,24] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103663110 [14] .empty .empty) .empty) (.node 2201103679489 [57,36] (.node 2201103671303 [25,26,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk4 : LaneHints := (.node 2201304965124 [25,26,16,24] (.node 2201103695876 [15] (.node 2201103687683 [1] (.node 2201103687680 [0] (.node 2201103679495 [16,23] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [14] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [2] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty))) (.node 2201304981508 [1] (.node 2201304973315 [1] (.node 2201304973312 [13] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304981505 [3] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [1] (.node 2201304989697 [15] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk5 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot30R021P06HintChunk3 residueSplitUniformBenchRoot30R021P06HintChunk4
private def residueSplitUniformBenchRoot30R021P06HintChunk6 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot30R021P06HintChunk2 residueSplitUniformBenchRoot30R021P06HintChunk5
private def residueSplitUniformBenchRoot30R021P06HintChunk7 : LaneHints := (.node 2201506283521 [3] (.node 2201305014273 [15] (.node 2201305006081 [1] (.node 2201304997894 [2] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201305022464 [13] (.node 2201305014279 [0] (.node 2201305014276 [16,24] .empty .empty) .empty) (.node 2201305022470 [2] (.node 2201305022467 [0] .empty .empty) .empty))) (.node 2201506299905 [2] (.node 2201506291712 [0] (.node 2201506283527 [1] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291718 [14] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308100 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk8 : LaneHints := (.node 2201506349057 [1] (.node 2201506332673 [2] (.node 2201506324481 [54] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201506340864 [2] (.node 2201506332679 [3] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340870 [14] (.node 2201506340867 [0] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201707610113 [23,28,36] (.node 2201506349063 [15] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201707610119 [3] (.node 2201707610116 [37] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [2] (.node 2201707618308 [15] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk9 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot30R021P06HintChunk7 residueSplitUniformBenchRoot30R021P06HintChunk8
private def residueSplitUniformBenchRoot30R021P06HintChunk10 : LaneHints := (.node 2201707659271 [16,24] (.node 2201707642887 [25,26,58] (.node 2201707634695 [16,23] (.node 2201707634692 [3] (.node 2201707634689 [57,36] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707651078 [14] (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) .empty) (.node 2201707659268 [23,28,37] (.node 2201707659265 [3] .empty .empty) .empty))) (.node 2201707675654 [0] (.node 2201707667463 [1] (.node 2201707667460 [2] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [13] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936708 [3] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944899 [0] (.node 2201908944896 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [3] (.node 2201908953095 [0] (.node 2201908953092 [16,24] (.node 2201908953089 [15] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969478 [2] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [15] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908985863 [2] (.node 2201908985860 [1] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [13] .empty .empty) .empty)) (.node 2201909002247 [0] (.node 2201909002244 [25,26,16,24] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk12 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot30R021P06HintChunk10 residueSplitUniformBenchRoot30R021P06HintChunk11
private def residueSplitUniformBenchRoot30R021P06HintChunk13 : LaneHints := .node 2201707626502 [14] residueSplitUniformBenchRoot30R021P06HintChunk9 residueSplitUniformBenchRoot30R021P06HintChunk12
private def residueSplitUniformBenchRoot30R021P06HintChunk14 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot30R021P06HintChunk6 residueSplitUniformBenchRoot30R021P06HintChunk13
private def residueSplitUniformBenchRoot30R021P06HintChunk15 : LaneHints := (.node 2202110296068 [0] (.node 2202110279683 [0] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [15] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [2] (.node 2202110279686 [14] .empty .empty) .empty) (.node 2202110296065 [54] (.node 2202110287879 [3] .empty .empty) .empty))) (.node 2202110312452 [3] (.node 2202110304259 [1] (.node 2202110304256 [2] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [2] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk16 : LaneHints := (.node 3300615372816 [10] (.node 3300615299088 [6] (.node 3300615258125 [9] (.node 3300615258116 [18] (.node 2202110328838 [14] .empty .empty) .empty) (.node 3300615299079 [7] (.node 3300615258134 [33] .empty .empty) .empty)) (.node 3300615331853 [10] (.node 3300615331844 [33] (.node 3300615299097 [21] .empty .empty) .empty) (.node 3300615372807 [6] (.node 3300615331862 [9] .empty .empty) .empty))) (.node 3300615446544 [7] (.node 3300615405581 [10] (.node 3300615405572 [9] (.node 3300615372825 [7] .empty .empty) .empty) (.node 3300615446535 [27] (.node 3300615405590 [18] .empty .empty) .empty)) (.node 3301219237901 [10] (.node 3301219237892 [34,35] (.node 3300615446553 [6] .empty .empty) .empty) (.node 3301219237910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk17 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot30R021P06HintChunk15 residueSplitUniformBenchRoot30R021P06HintChunk16
private def residueSplitUniformBenchRoot30R021P06HintChunk18 : LaneHints := (.node 3301219418119 [7] (.node 3301219344391 [6] (.node 3301219311620 [17] (.node 3301219270681 [6] (.node 3301219270672 [7] .empty .empty) .empty) (.node 3301219311638 [34,35] (.node 3301219311629 [9] .empty .empty) .empty)) (.node 3301219385348 [9] (.node 3301219344409 [7] (.node 3301219344400 [10] .empty .empty) .empty) (.node 3301219385366 [17] (.node 3301219385357 [10] .empty .empty) .empty))) (.node 3301823258631 [7] (.node 3301823217668 [9] (.node 3301219418137 [21] (.node 3301219418128 [6] .empty .empty) .empty) (.node 3301823217686 [18] (.node 3301823217677 [10] .empty .empty) .empty)) (.node 3301823291396 [18] (.node 3301823258649 [21] (.node 3301823258640 [6] .empty .empty) .empty) (.node 3301823291414 [17] (.node 3301823291405 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk19 : LaneHints := (.node 3302427230215 [27] (.node 3301823406087 [29] (.node 3301823365124 [17] (.node 3301823332377 [7] (.node 3301823332368 [27] .empty .empty) .empty) (.node 3301823365142 [9] (.node 3301823365133 [10] .empty .empty) .empty)) (.node 3302427197444 [18] (.node 3301823406105 [6] (.node 3301823406096 [7] .empty .empty) .empty) (.node 3302427197462 [33] (.node 3302427197453 [9] .empty .empty) .empty))) (.node 3302427303943 [6] (.node 3302427271172 [9] (.node 3302427230233 [6] (.node 3302427230224 [7] .empty .empty) .empty) (.node 3302427271190 [18] (.node 3302427271181 [10] .empty .empty) .empty)) (.node 3302427344900 [33] (.node 3302427303961 [7] (.node 3302427303952 [10] .empty .empty) .empty) (.node 3302427344909 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk20 : LaneHints := .node 3301823332359 [6] residueSplitUniformBenchRoot30R021P06HintChunk18 residueSplitUniformBenchRoot30R021P06HintChunk19
private def residueSplitUniformBenchRoot30R021P06HintChunk21 : LaneHints := .node 3301219270663 [29,53] residueSplitUniformBenchRoot30R021P06HintChunk17 residueSplitUniformBenchRoot30R021P06HintChunk20
private def residueSplitUniformBenchRoot30R021P06HintChunk22 : LaneHints := (.node 3303031250966 [17] (.node 3303031177238 [9] (.node 3302427377689 [21] (.node 3302427377680 [6] (.node 3302427377671 [7] .empty .empty) .empty) (.node 3303031177229 [10] (.node 3303031177220 [34,35] .empty .empty) .empty)) (.node 3303031218201 [21] (.node 3303031218192 [6] (.node 3303031218183 [7] .empty .empty) .empty) (.node 3303031250957 [10] (.node 3303031250948 [9] .empty .empty) .empty))) (.node 3303031324694 [34,35] (.node 3303031291929 [7] (.node 3303031291920 [10] (.node 3303031291911 [6] .empty .empty) .empty) (.node 3303031324685 [9] (.node 3303031324676 [17] .empty .empty) .empty)) (.node 3303031365657 [6] (.node 3303031365648 [7] (.node 3303031365639 [29,53] .empty .empty) .empty) (.node 3303635157005 [10] (.node 3303635156996 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk23 : LaneHints := (.node 3303635304470 [17] (.node 3303635230742 [9] (.node 3303635189785 [6] (.node 3303635189776 [7] (.node 3303635189767 [29] .empty .empty) .empty) (.node 3303635230733 [10] (.node 3303635230724 [17] .empty .empty) .empty)) (.node 3303635263513 [7] (.node 3303635263504 [27] (.node 3303635263495 [6] .empty .empty) .empty) (.node 3303635304461 [9] (.node 3303635304452 [18] .empty .empty) .empty))) (.node 4401335033917 [8] (.node 3303635337241 [21] (.node 3303635337232 [6] (.node 3303635337223 [7] .empty .empty) .empty) (.node 4401335033890 [12] (.node 4401335033863 [31] .empty .empty) .empty)) (.node 4401335255101 [11] (.node 4401335255074 [8] (.node 4401335255047 [30] .empty .empty) .empty) (.node 4401335476231 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk24 : LaneHints := .node 3303635157014 [18] residueSplitUniformBenchRoot30R021P06HintChunk22 residueSplitUniformBenchRoot30R021P06HintChunk23
private def residueSplitUniformBenchRoot30R021P06HintChunk25 : LaneHints := (.node 4404958912546 [55] (.node 4403147038754 [8] (.node 4403146817570 [11] (.node 4403146817543 [8] (.node 4401335476285 [11] .empty .empty) .empty) (.node 4403147038727 [12] (.node 4403146817597 [31] .empty .empty) .empty)) (.node 4403147259938 [11] (.node 4403147259911 [12] (.node 4403147038781 [56] .empty .empty) .empty) (.node 4404958912519 [11] (.node 4403147259965 [8] .empty .empty) .empty))) (.node 4404959354914 [30] (.node 4404959133730 [8] (.node 4404959133703 [11] (.node 4404958912573 [8] .empty .empty) .empty) (.node 4404959354887 [8] (.node 4404959133757 [12] .empty .empty) .empty)) (.node 4406770696226 [12] (.node 4406770696199 [8] (.node 4404959354941 [12] .empty .empty) .empty) (.node 4406770917383 [30] (.node 4406770696253 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk26 : LaneHints := (.node 4408583233570 [11] (.node 4408582791202 [11] (.node 4406771138594 [12] (.node 4406771138567 [31] (.node 4406770917437 [11] .empty .empty) .empty) (.node 4408582791175 [12] (.node 4406771138621 [8] .empty .empty) .empty)) (.node 4408583012386 [8] (.node 4408583012359 [12] (.node 4408582791229 [8] .empty .empty) .empty) (.node 4408583233543 [8] (.node 4408583012413 [56] .empty .empty) .empty))) (.node 4410394796066 [8] (.node 4410394574882 [30] (.node 4410394574855 [8] (.node 4408583233597 [31] .empty .empty) .empty) (.node 4410394796039 [11] (.node 4410394574909 [12] .empty .empty) .empty)) (.node 4410395017250 [55] (.node 4410395017223 [11] (.node 4410394796093 [12] .empty .empty) .empty) (.node 4410395017277 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P06HintChunk27 : LaneHints := .node 4406770917410 [8] residueSplitUniformBenchRoot30R021P06HintChunk25 residueSplitUniformBenchRoot30R021P06HintChunk26
private def residueSplitUniformBenchRoot30R021P06HintChunk28 : LaneHints := .node 4401335476258 [12] residueSplitUniformBenchRoot30R021P06HintChunk24 residueSplitUniformBenchRoot30R021P06HintChunk27
private def residueSplitUniformBenchRoot30R021P06HintChunk29 : LaneHints := .node 3302427344918 [9] residueSplitUniformBenchRoot30R021P06HintChunk21 residueSplitUniformBenchRoot30R021P06HintChunk28
private def residueSplitUniformBenchRoot30R021P06HintChunk30 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot30R021P06HintChunk14 residueSplitUniformBenchRoot30R021P06HintChunk29
def residueSplitUniformBenchRoot30R021P06Hints : LaneHints := residueSplitUniformBenchRoot30R021P06HintChunk30
theorem residueSplitUniformBenchRoot30R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P06Atoms residueSplitUniformBenchRoot30R021P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P06Atoms residueSplitUniformBenchRoot30R021P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P07Shot56,residueSplitUniformBenchRoot30R021P07Shot57,residueSplitUniformBenchRoot30R021P07Shot14,residueSplitUniformBenchRoot30R021P07Shot63,residueSplitUniformBenchRoot30R021P07Shot66,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P07Shot3,residueSplitUniformBenchRoot30R021P04Shot8,residueSplitUniformBenchRoot30R021P04Shot10,residueSplitUniformBenchRoot30R021P07Shot15,residueSplitUniformBenchRoot30R021P07Shot16,residueSplitUniformBenchRoot30R021P07Shot20,residueSplitUniformBenchRoot30R021P07Shot22,residueSplitUniformBenchRoot30R021P07Shot23,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P07Shot32,residueSplitUniformBenchRoot30R021P07Shot33,residueSplitUniformBenchRoot30R021P07Shot37,residueSplitUniformBenchRoot30R021P07Shot41,residueSplitUniformBenchRoot30R021P07Shot42,residueSplitUniformBenchRoot30R021P07Shot47,residueSplitUniformBenchRoot30R021P07Shot48,residueSplitUniformBenchRoot30R021P07Shot49,residueSplitUniformBenchRoot30R021P04Shot9,residueSplitUniformBenchRoot30R021P04Shot11,residueSplitUniformBenchRoot30R021P05Shot7,residueSplitUniformBenchRoot30R021P04Shot20,residueSplitUniformBenchRoot30R021P07Shot19,residueSplitUniformBenchRoot30R021P07Shot21,residueSplitUniformBenchRoot30R021P06Shot13,residueSplitUniformBenchRoot30R021P02Shot27,residueSplitUniformBenchRoot30R021P07Shot68,residueSplitUniformBenchRoot30R021P07Shot71,residueSplitUniformBenchRoot30R021P07Shot18,residueSplitUniformBenchRoot30R021P07Shot31,residueSplitUniformBenchRoot30R021P06Shot16,residueSplitUniformBenchRoot30R021P07Shot36,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P02Shot11,residueSplitUniformBenchRoot30R021P01Shot12,residueSplitUniformBenchRoot30R021P07Shot75,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P04Shot34,residueSplitUniformBenchRoot30R021P07Shot64,residueSplitUniformBenchRoot30R021P07Shot67,residueSplitUniformBenchRoot30R021P07Shot70,residueSplitUniformBenchRoot30R021P07Shot72,residueSplitUniformBenchRoot30R021P04Shot39,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P02Shot36,residueSplitUniformBenchRoot30R021P01Shot24,residueSplitUniformBenchRoot30R021P07Shot74,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P04Shot26,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P06Shot33,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44,residueSplitUniformBenchRoot30R021P02Shot45,residueSplitUniformBenchRoot30R021P02Shot46]
def residueSplitUniformBenchRoot30R021P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-474),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-150),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P07Same : residueSplitUniformBenchRoot30R021P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P07HintChunk0 : LaneHints := (.node 1101524901889 [46] (.node 1101524893697 [46] (.node 2080374784 [59,60,61,62,63,64,66,67,68,69,70,71] (.node 2013265920 [59,60,61,62,63,64,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [46] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [47,73,74] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk1 : LaneHints := (.node 1101659111424 [16] (.node 1101592018944 [16] (.node 1101592010753 [17] (.node 1101592010752 [47] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [47] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [17] (.node 1101659111425 [45,72] .empty .empty) .empty) (.node 1101659119618 [17] (.node 1101659119617 [45,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot30R021P07HintChunk0 residueSplitUniformBenchRoot30R021P07HintChunk1
private def residueSplitUniformBenchRoot30R021P07HintChunk3 : LaneHints := (.node 1101726228481 [17] (.node 1101726220289 [46] (.node 1101659127810 [16] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [46] (.node 1101726220290 [17] .empty .empty) .empty)) (.node 1101726236673 [46] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236674 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk4 : LaneHints := (.node 1101793345538 [16] (.node 1101793337346 [17] (.node 1101793337344 [16] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [47] .empty .empty)) (.node 1101793345537 [17] (.node 1101793345536 [47] .empty .empty) .empty)) (.node 1101860438018 [17] (.node 1101860438017 [45,72] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446209 [17] (.node 1101860446208 [45,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk5 : LaneHints := .node 1101793329153 [47,73,74] residueSplitUniformBenchRoot30R021P07HintChunk3 residueSplitUniformBenchRoot30R021P07HintChunk4
private def residueSplitUniformBenchRoot30R021P07HintChunk6 : LaneHints := .node 1101659127808 [45,57] residueSplitUniformBenchRoot30R021P07HintChunk2 residueSplitUniformBenchRoot30R021P07HintChunk5
private def residueSplitUniformBenchRoot30R021P07HintChunk7 : LaneHints := (.node 2201103638528 [41] (.node 2201103630337 [28] (.node 1101860454401 [45,57] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [78] .empty .empty) .empty)) (.node 2201103646724 [40] (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk8 : LaneHints := (.node 2201103671303 [76] (.node 2201103663110 [42] (.node 2201103663104 [41] (.node 2201103654919 [55,56] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103679495 [28] (.node 2201103679492 [0] (.node 2201103679489 [75,77] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk9 : LaneHints := .node 2201103654916 [28] residueSplitUniformBenchRoot30R021P07HintChunk7 residueSplitUniformBenchRoot30R021P07HintChunk8
private def residueSplitUniformBenchRoot30R021P07HintChunk10 : LaneHints := (.node 2201304965121 [7] (.node 2201304956929 [0] (.node 2201103695876 [54] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [40] .empty .empty)) (.node 2201304956935 [28] (.node 2201304956932 [29] .empty .empty) .empty)) (.node 2201304973312 [41] (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk11 : LaneHints := (.node 2201304997891 [7] (.node 2201304989700 [7] (.node 2201304981511 [0] (.node 2201304981508 [28] .empty .empty) (.node 2201304989697 [54] .empty .empty)) (.node 2201304997888 [6] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [28] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk12 : LaneHints := .node 2201304981505 [29] residueSplitUniformBenchRoot30R021P07HintChunk10 residueSplitUniformBenchRoot30R021P07HintChunk11
private def residueSplitUniformBenchRoot30R021P07HintChunk13 : LaneHints := .node 2201103687686 [42] residueSplitUniformBenchRoot30R021P07HintChunk9 residueSplitUniformBenchRoot30R021P07HintChunk12
private def residueSplitUniformBenchRoot30R021P07HintChunk14 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot30R021P07HintChunk6 residueSplitUniformBenchRoot30R021P07HintChunk13
private def residueSplitUniformBenchRoot30R021P07HintChunk15 : LaneHints := (.node 2201506283527 [7] (.node 2201305022470 [0] (.node 2201305022464 [41] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [29] .empty .empty) .empty)) (.node 2201506299905 [40] (.node 2201506291715 [7] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [42] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk16 : LaneHints := (.node 2201506324484 [6] (.node 2201506316291 [7] (.node 2201506308103 [0] (.node 2201506308100 [29] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [6] .empty .empty) .empty)) (.node 2201506332676 [7] (.node 2201506332673 [0] (.node 2201506324487 [40] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk17 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot30R021P07HintChunk15 residueSplitUniformBenchRoot30R021P07HintChunk16
private def residueSplitUniformBenchRoot30R021P07HintChunk18 : LaneHints := (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349057 [7] (.node 2201506340870 [42] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201707610116 [78] (.node 2201707610113 [28] .empty .empty) .empty)) (.node 2201707618311 [40] (.node 2201707618308 [54] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk19 : LaneHints := (.node 2201707651072 [41] (.node 2201707642881 [6] (.node 2201707634692 [0] (.node 2201707634689 [75,77] .empty .empty) (.node 2201707634695 [28] .empty .empty)) (.node 2201707642887 [76] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [42] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [55,56] (.node 2201707659268 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk20 : LaneHints := .node 2201707626502 [42] residueSplitUniformBenchRoot30R021P07HintChunk18 residueSplitUniformBenchRoot30R021P07HintChunk19
private def residueSplitUniformBenchRoot30R021P07HintChunk21 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot30R021P07HintChunk17 residueSplitUniformBenchRoot30R021P07HintChunk20
private def residueSplitUniformBenchRoot30R021P07HintChunk22 : LaneHints := (.node 2201908936708 [29] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [40] .empty .empty) (.node 2201707675648 [41] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [6] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944896 [41] (.node 2201908936711 [28] .empty .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953092 [55,56] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk23 : LaneHints := (.node 2201908977665 [54] (.node 2201908969472 [6] (.node 2201908961284 [0] (.node 2201908961281 [28] .empty .empty) (.node 2201908961287 [29] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [7] .empty .empty) .empty)) (.node 2201908985857 [29] (.node 2201908977671 [0] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk24 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot30R021P07HintChunk22 residueSplitUniformBenchRoot30R021P07HintChunk23
private def residueSplitUniformBenchRoot30R021P07HintChunk25 : LaneHints := (.node 2202110263300 [0] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [7] .empty .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2202110263297 [29] (.node 2201909002247 [6] .empty .empty) .empty)) (.node 2202110271492 [6] (.node 2202110271489 [7] (.node 2202110263303 [7] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk26 : LaneHints := (.node 2202110296071 [40] (.node 2202110287879 [29] (.node 2202110287873 [0] (.node 2202110279686 [42] .empty .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [6] (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [29] (.node 2202110312449 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk27 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot30R021P07HintChunk25 residueSplitUniformBenchRoot30R021P07HintChunk26
private def residueSplitUniformBenchRoot30R021P07HintChunk28 : LaneHints := .node 2201908994048 [41] residueSplitUniformBenchRoot30R021P07HintChunk24 residueSplitUniformBenchRoot30R021P07HintChunk27
private def residueSplitUniformBenchRoot30R021P07HintChunk29 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot30R021P07HintChunk21 residueSplitUniformBenchRoot30R021P07HintChunk28
private def residueSplitUniformBenchRoot30R021P07HintChunk30 : LaneHints := .node 2201305014276 [55,56] residueSplitUniformBenchRoot30R021P07HintChunk14 residueSplitUniformBenchRoot30R021P07HintChunk29
private def residueSplitUniformBenchRoot30R021P07HintChunk31 : LaneHints := (.node 3300615258116 [26] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [40] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [42] (.node 2202110328835 [7] .empty .empty) .empty)) (.node 3300615299088 [10] (.node 3300615258134 [9] (.node 3300615258125 [33] .empty .empty) (.node 3300615299079 [44] .empty .empty)) (.node 3300615331844 [9] (.node 3300615299097 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk32 : LaneHints := (.node 3300615405590 [26] (.node 3300615372825 [27] (.node 3300615372807 [53] (.node 3300615331862 [33] .empty .empty) (.node 3300615372816 [10] .empty .empty)) (.node 3300615405581 [9] (.node 3300615405572 [33] .empty .empty) .empty)) (.node 3300615446553 [27] (.node 3300615446544 [10] (.node 3300615446535 [36] .empty .empty) .empty) (.node 3301219237901 [52] (.node 3301219237892 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk33 : LaneHints := .node 3300615331853 [26] residueSplitUniformBenchRoot30R021P07HintChunk31 residueSplitUniformBenchRoot30R021P07HintChunk32
private def residueSplitUniformBenchRoot30R021P07HintChunk34 : LaneHints := (.node 3301219344391 [10] (.node 3301219311620 [52] (.node 3301219270672 [36] (.node 3301219270663 [10] .empty .empty) (.node 3301219270681 [27] .empty .empty)) (.node 3301219311638 [9] (.node 3301219311629 [26] .empty .empty) .empty)) (.node 3301219385357 [9] (.node 3301219385348 [26] (.node 3301219344409 [27] .empty .empty) .empty) (.node 3301219418119 [10] (.node 3301219385366 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk35 : LaneHints := (.node 3301823291405 [33] (.node 3301823258631 [44] (.node 3301823217668 [33] (.node 3301219418137 [27] .empty .empty) (.node 3301823217677 [9] .empty .empty)) (.node 3301823258649 [10] (.node 3301823258640 [36] .empty .empty) .empty)) (.node 3301823332368 [65] (.node 3301823332359 [36] (.node 3301823291414 [9] .empty .empty) .empty) (.node 3301823365124 [9] (.node 3301823332377 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk36 : LaneHints := .node 3301219418128 [53] residueSplitUniformBenchRoot30R021P07HintChunk34 residueSplitUniformBenchRoot30R021P07HintChunk35
private def residueSplitUniformBenchRoot30R021P07HintChunk37 : LaneHints := .node 3301219237910 [26] residueSplitUniformBenchRoot30R021P07HintChunk33 residueSplitUniformBenchRoot30R021P07HintChunk36
private def residueSplitUniformBenchRoot30R021P07HintChunk38 : LaneHints := (.node 3302427230224 [10] (.node 3302427197453 [33] (.node 3301823406105 [10] (.node 3301823406096 [44] .empty .empty) (.node 3302427197444 [26] .empty .empty)) (.node 3302427230215 [36] (.node 3302427197462 [9] .empty .empty) .empty)) (.node 3302427271190 [26] (.node 3302427271172 [33] (.node 3302427230233 [27] .empty .empty) (.node 3302427271181 [9] .empty .empty)) (.node 3302427303952 [10] (.node 3302427303943 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk39 : LaneHints := (.node 3303031177220 [9] (.node 3302427377671 [44] (.node 3302427344909 [26] (.node 3302427344900 [9] .empty .empty) (.node 3302427344918 [33] .empty .empty)) (.node 3302427377689 [27] (.node 3302427377680 [10] .empty .empty) .empty)) (.node 3303031218183 [10] (.node 3303031177238 [26] (.node 3303031177229 [52] .empty .empty) .empty) (.node 3303031218201 [27] (.node 3303031218192 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk40 : LaneHints := .node 3302427303961 [27] residueSplitUniformBenchRoot30R021P07HintChunk38 residueSplitUniformBenchRoot30R021P07HintChunk39
private def residueSplitUniformBenchRoot30R021P07HintChunk41 : LaneHints := (.node 3303031324694 [9] (.node 3303031291929 [27] (.node 3303031250966 [52] (.node 3303031250957 [9] .empty .empty) (.node 3303031291911 [10] .empty .empty)) (.node 3303031324685 [26] (.node 3303031324676 [52] .empty .empty) .empty)) (.node 3303031365657 [27] (.node 3303031365648 [36] (.node 3303031365639 [10] .empty .empty) .empty) (.node 3303635157005 [9] (.node 3303635156996 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk42 : LaneHints := (.node 3303635304461 [33] (.node 3303635263495 [36] (.node 3303635230724 [9] (.node 3303635189785 [10] .empty .empty) (.node 3303635230742 [33] .empty .empty)) (.node 3303635263513 [10] (.node 3303635263504 [65] .empty .empty) .empty)) (.node 3303635337232 [36] (.node 3303635337223 [44] (.node 3303635304470 [9] .empty .empty) .empty) (.node 4400730972176 [37] (.node 3303635337241 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk43 : LaneHints := .node 3303635189776 [44] residueSplitUniformBenchRoot30R021P07HintChunk41 residueSplitUniformBenchRoot30R021P07HintChunk42
private def residueSplitUniformBenchRoot30R021P07HintChunk44 : LaneHints := .node 3303031250948 [26] residueSplitUniformBenchRoot30R021P07HintChunk40 residueSplitUniformBenchRoot30R021P07HintChunk43
private def residueSplitUniformBenchRoot30R021P07HintChunk45 : LaneHints := .node 3301823365142 [33] residueSplitUniformBenchRoot30R021P07HintChunk37 residueSplitUniformBenchRoot30R021P07HintChunk44
private def residueSplitUniformBenchRoot30R021P07HintChunk46 : LaneHints := (.node 4400731414598 [37] (.node 4400731193414 [8] (.node 4400731193360 [39] (.node 4400730972230 [38] .empty .empty) (.node 4400731193387 [3] .empty .empty)) (.node 4400731414571 [3] (.node 4400731414544 [8] .empty .empty) .empty)) (.node 4401334919172 [14] (.node 4401334845489 [4] (.node 4401334845462 [24] .empty .empty) (.node 4401334845516 [18] .empty .empty)) (.node 4401334992909 [5] (.node 4401334919226 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk47 : LaneHints := (.node 4401335066700 [18] (.node 4401335033917 [31] (.node 4401335033863 [39] (.node 4401334992963 [35] .empty .empty) (.node 4401335033890 [3] .empty .empty)) (.node 4401335066673 [5] (.node 4401335066646 [24] .empty .empty) .empty)) (.node 4401335140410 [13] (.node 4401335140383 [4] (.node 4401335140356 [14] .empty .empty) .empty) (.node 4401335214120 [5] (.node 4401335214093 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk48 : LaneHints := .node 4401334992936 [4] residueSplitUniformBenchRoot30R021P07HintChunk46 residueSplitUniformBenchRoot30R021P07HintChunk47
private def residueSplitUniformBenchRoot30R021P07HintChunk49 : LaneHints := (.node 4401335361540 [14] (.node 4401335287830 [24] (.node 4401335255074 [3] (.node 4401335255047 [39] .empty .empty) (.node 4401335255101 [31] .empty .empty)) (.node 4401335287884 [18] (.node 4401335287857 [34] .empty .empty) .empty)) (.node 4401335435277 [4] (.node 4401335361594 [13] (.node 4401335361567 [5] .empty .empty) .empty) (.node 4401335435331 [5] (.node 4401335435304 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk50 : LaneHints := (.node 4402543140907 [38] (.node 4402542919723 [8] (.node 4401335476285 [31] (.node 4401335476258 [3] .empty .empty) (.node 4402542919696 [3] .empty .empty)) (.node 4402543140880 [8] (.node 4402542919750 [39] .empty .empty) .empty)) (.node 4402543362091 [32] (.node 4402543362064 [3] (.node 4402543140934 [32] .empty .empty) .empty) (.node 4403146784790 [24] (.node 4402543362118 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk51 : LaneHints := .node 4401335476231 [32] residueSplitUniformBenchRoot30R021P07HintChunk49 residueSplitUniformBenchRoot30R021P07HintChunk50
private def residueSplitUniformBenchRoot30R021P07HintChunk52 : LaneHints := .node 4401335214147 [4] residueSplitUniformBenchRoot30R021P07HintChunk48 residueSplitUniformBenchRoot30R021P07HintChunk51
private def residueSplitUniformBenchRoot30R021P07HintChunk53 : LaneHints := (.node 4403146932228 [14] (.node 4403146858509 [34] (.node 4403146817570 [30] (.node 4403146817543 [3] .empty .empty) (.node 4403146817597 [31] .empty .empty)) (.node 4403146858563 [4] (.node 4403146858536 [5] .empty .empty) .empty)) (.node 4403147006001 [5] (.node 4403146932282 [13] (.node 4403146932255 [4] .empty .empty) (.node 4403147005974 [24] .empty .empty)) (.node 4403147038727 [3] (.node 4403147006028 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk54 : LaneHints := (.node 4403147153466 [13] (.node 4403147079747 [34] (.node 4403147079693 [5] (.node 4403147038781 [31] .empty .empty) (.node 4403147079720 [4] .empty .empty)) (.node 4403147153439 [35] (.node 4403147153412 [14] .empty .empty) .empty)) (.node 4403147227212 [18] (.node 4403147227185 [4] (.node 4403147227158 [24] .empty .empty) .empty) (.node 4403147259938 [30] (.node 4403147259911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk55 : LaneHints := .node 4403147038754 [30] residueSplitUniformBenchRoot30R021P07HintChunk53 residueSplitUniformBenchRoot30R021P07HintChunk54
private def residueSplitUniformBenchRoot30R021P07HintChunk56 : LaneHints := (.node 4404354850832 [8] (.node 4403147374596 [14] (.node 4403147300904 [34] (.node 4403147300877 [4] .empty .empty) (.node 4403147300931 [5] .empty .empty)) (.node 4403147374650 [13] (.node 4403147374623 [5] .empty .empty) .empty)) (.node 4404355072016 [37] (.node 4404354850886 [3] (.node 4404354850859 [32] .empty .empty) .empty) (.node 4404355072070 [3] (.node 4404355072043 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk57 : LaneHints := (.node 4404958797855 [4] (.node 4404958724145 [5] (.node 4404355293254 [8] (.node 4404355293227 [37] .empty .empty) (.node 4404958724118 [24] .empty .empty)) (.node 4404958797828 [14] (.node 4404958724172 [18] .empty .empty) .empty)) (.node 4404958871619 [4] (.node 4404958871592 [5] (.node 4404958797882 [13] .empty .empty) .empty) (.node 4404958912546 [30] (.node 4404958912519 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk58 : LaneHints := .node 4404355293200 [32] residueSplitUniformBenchRoot30R021P07HintChunk56 residueSplitUniformBenchRoot30R021P07HintChunk57
private def residueSplitUniformBenchRoot30R021P07HintChunk59 : LaneHints := .node 4403147259965 [31] residueSplitUniformBenchRoot30R021P07HintChunk55 residueSplitUniformBenchRoot30R021P07HintChunk58
private def residueSplitUniformBenchRoot30R021P07HintChunk60 : LaneHints := .node 4403146784844 [18] residueSplitUniformBenchRoot30R021P07HintChunk52 residueSplitUniformBenchRoot30R021P07HintChunk59
private def residueSplitUniformBenchRoot30R021P07HintChunk61 : LaneHints := .node 4400730972203 [8] residueSplitUniformBenchRoot30R021P07HintChunk45 residueSplitUniformBenchRoot30R021P07HintChunk60
private def residueSplitUniformBenchRoot30R021P07HintChunk62 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot30R021P07HintChunk30 residueSplitUniformBenchRoot30R021P07HintChunk61
private def residueSplitUniformBenchRoot30R021P07HintChunk63 : LaneHints := (.node 4404959092749 [4] (.node 4404959019012 [14] (.node 4404958945329 [35] (.node 4404958945302 [24] .empty .empty) (.node 4404958945356 [18] .empty .empty)) (.node 4404959019066 [13] (.node 4404959019039 [5] .empty .empty) .empty)) (.node 4404959133757 [3] (.node 4404959133703 [38] (.node 4404959092803 [5] .empty .empty) (.node 4404959133730 [30] .empty .empty)) (.node 4404959166513 [4] (.node 4404959166486 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk64 : LaneHints := (.node 4404959354914 [30] (.node 4404959313933 [5] (.node 4404959240223 [34] (.node 4404959240196 [14] .empty .empty) (.node 4404959240250 [13] .empty .empty)) (.node 4404959354887 [32] (.node 4404959313960 [4] .empty .empty) .empty)) (.node 4406166798379 [3] (.node 4406166798352 [8] (.node 4404959354941 [3] .empty .empty) .empty) (.node 4406167019536 [39] (.node 4406166798406 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk65 : LaneHints := .node 4404959166540 [18] residueSplitUniformBenchRoot30R021P07HintChunk63 residueSplitUniformBenchRoot30R021P07HintChunk64
private def residueSplitUniformBenchRoot30R021P07HintChunk66 : LaneHints := (.node 4406770663500 [18] (.node 4406167240774 [38] (.node 4406167240720 [37] (.node 4406167019590 [8] .empty .empty) (.node 4406167240747 [8] .empty .empty)) (.node 4406770663473 [4] (.node 4406770663446 [24] .empty .empty) .empty)) (.node 4406770696253 [31] (.node 4406770696226 [3] (.node 4406770696199 [32] .empty .empty) .empty) (.node 4406770737192 [35] (.node 4406770737165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk67 : LaneHints := (.node 4406770917383 [39] (.node 4406770884630 [24] (.node 4406770810911 [5] (.node 4406770810884 [14] .empty .empty) (.node 4406770810938 [13] .empty .empty)) (.node 4406770884684 [18] (.node 4406770884657 [34] .empty .empty) .empty)) (.node 4406770958349 [35] (.node 4406770917437 [31] (.node 4406770917410 [3] .empty .empty) .empty) (.node 4406770958403 [4] (.node 4406770958376 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk68 : LaneHints := .node 4406770737219 [5] residueSplitUniformBenchRoot30R021P07HintChunk66 residueSplitUniformBenchRoot30R021P07HintChunk67
private def residueSplitUniformBenchRoot30R021P07HintChunk69 : LaneHints := .node 4406167019563 [3] residueSplitUniformBenchRoot30R021P07HintChunk65 residueSplitUniformBenchRoot30R021P07HintChunk68
private def residueSplitUniformBenchRoot30R021P07HintChunk70 : LaneHints := (.node 4406771138594 [3] (.node 4406771105841 [5] (.node 4406771032122 [13] (.node 4406771032095 [4] .empty .empty) (.node 4406771105814 [24] .empty .empty)) (.node 4406771138567 [39] (.node 4406771105868 [18] .empty .empty) .empty)) (.node 4406771179587 [35] (.node 4406771179533 [5] (.node 4406771138621 [31] .empty .empty) (.node 4406771179560 [4] .empty .empty)) (.node 4406771253306 [13] (.node 4406771253252 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk71 : LaneHints := (.node 4407979171883 [8] (.node 4407978950699 [38] (.node 4407978729542 [8] (.node 4407978729515 [32] .empty .empty) (.node 4407978950672 [8] .empty .empty)) (.node 4407979171856 [3] (.node 4407978950726 [32] .empty .empty) .empty)) (.node 4408582602828 [18] (.node 4408582602774 [24] (.node 4407979171910 [39] .empty .empty) .empty) (.node 4408582676511 [5] (.node 4408582676484 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk72 : LaneHints := .node 4407978729488 [3] residueSplitUniformBenchRoot30R021P07HintChunk70 residueSplitUniformBenchRoot30R021P07HintChunk71
private def residueSplitUniformBenchRoot30R021P07HintChunk73 : LaneHints := (.node 4408582823958 [24] (.node 4408582791175 [3] (.node 4408582750248 [34] (.node 4408582750221 [4] .empty .empty) (.node 4408582750275 [5] .empty .empty)) (.node 4408582791229 [31] (.node 4408582791202 [30] .empty .empty) .empty)) (.node 4408582897668 [14] (.node 4408582824012 [18] (.node 4408582823985 [4] .empty .empty) .empty) (.node 4408582897722 [13] (.node 4408582897695 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk74 : LaneHints := (.node 4408583045169 [5] (.node 4408583012386 [30] (.node 4408582971459 [34] (.node 4408582971432 [4] .empty .empty) (.node 4408583012359 [3] .empty .empty)) (.node 4408583045142 [24] (.node 4408583012413 [31] .empty .empty) .empty)) (.node 4408583118879 [4] (.node 4408583118852 [14] (.node 4408583045196 [18] .empty .empty) .empty) (.node 4408583192589 [34] (.node 4408583118906 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk75 : LaneHints := .node 4408582971405 [5] residueSplitUniformBenchRoot30R021P07HintChunk73 residueSplitUniformBenchRoot30R021P07HintChunk74
private def residueSplitUniformBenchRoot30R021P07HintChunk76 : LaneHints := .node 4408582676538 [13] residueSplitUniformBenchRoot30R021P07HintChunk72 residueSplitUniformBenchRoot30R021P07HintChunk75
private def residueSplitUniformBenchRoot30R021P07HintChunk77 : LaneHints := .node 4406771032068 [14] residueSplitUniformBenchRoot30R021P07HintChunk69 residueSplitUniformBenchRoot30R021P07HintChunk76
private def residueSplitUniformBenchRoot30R021P07HintChunk78 : LaneHints := (.node 4409790677062 [8] (.node 4408583233597 [31] (.node 4408583233543 [3] (.node 4408583192643 [4] .empty .empty) (.node 4408583233570 [30] .empty .empty)) (.node 4409790677035 [37] (.node 4409790677008 [32] .empty .empty) .empty)) (.node 4409791119376 [8] (.node 4409790898219 [8] (.node 4409790898192 [37] .empty .empty) (.node 4409790898246 [3] .empty .empty)) (.node 4409791119430 [3] (.node 4409791119403 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk79 : LaneHints := (.node 4410394615848 [4] (.node 4410394574882 [30] (.node 4410394542156 [18] (.node 4410394542129 [5] .empty .empty) (.node 4410394574855 [32] .empty .empty)) (.node 4410394615821 [5] (.node 4410394574909 [3] .empty .empty) .empty)) (.node 4410394689594 [13] (.node 4410394689567 [34] (.node 4410394689540 [14] .empty .empty) .empty) (.node 4410394763313 [4] (.node 4410394763286 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk80 : LaneHints := .node 4410394542102 [24] residueSplitUniformBenchRoot30R021P07HintChunk78 residueSplitUniformBenchRoot30R021P07HintChunk79
private def residueSplitUniformBenchRoot30R021P07HintChunk81 : LaneHints := (.node 4410394910751 [5] (.node 4410394837005 [4] (.node 4410394796066 [30] (.node 4410394796039 [38] .empty .empty) (.node 4410394796093 [3] .empty .empty)) (.node 4410394910724 [14] (.node 4410394837059 [5] .empty .empty) .empty)) (.node 4410394984497 [35] (.node 4410394984470 [24] (.node 4410394910778 [13] .empty .empty) .empty) (.node 4410395017223 [38] (.node 4410394984524 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk82 : LaneHints := (.node 5500846546975 [21] (.node 4410395131908 [14] (.node 4410395058216 [5] (.node 4410395017277 [3] .empty .empty) (.node 4410395058243 [4] .empty .empty)) (.node 4410395131962 [13] (.node 4410395131935 [4] .empty .empty) .empty)) (.node 5500847210527 [21] (.node 5500846547137 [15] (.node 5500846547056 [25] .empty .empty) .empty) (.node 5500847210689 [15] (.node 5500847210608 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk83 : LaneHints := .node 4410395017250 [30] residueSplitUniformBenchRoot30R021P07HintChunk81 residueSplitUniformBenchRoot30R021P07HintChunk82
private def residueSplitUniformBenchRoot30R021P07HintChunk84 : LaneHints := .node 4410394763340 [18] residueSplitUniformBenchRoot30R021P07HintChunk80 residueSplitUniformBenchRoot30R021P07HintChunk83
private def residueSplitUniformBenchRoot30R021P07HintChunk85 : LaneHints := (.node 5502659076226 [23] (.node 5502658412674 [23] (.node 5500847874241 [15] (.node 5500847874160 [25] .empty .empty) (.node 5502658412593 [12] .empty .empty)) (.node 5502659076145 [12] (.node 5502658412755 [11] .empty .empty) .empty)) (.node 5502659739859 [11] (.node 5502659739697 [12] (.node 5502659076307 [11] .empty .empty) (.node 5502659739778 [23] .empty .empty)) (.node 5504470499422 [19] (.node 5504470499341 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk86 : LaneHints := (.node 5504471162893 [22] (.node 5504470941763 [20] (.node 5504470720633 [2] (.node 5504470720552 [49] .empty .empty) (.node 5504470720714 [1] .empty .empty)) (.node 5504470941925 [2] (.node 5504470941844 [43] .empty .empty) .empty)) (.node 5504471384104 [1] (.node 5504471163055 [1] (.node 5504471162974 [19] .empty .empty) .empty) (.node 5504471384266 [2] (.node 5504471384185 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk87 : LaneHints := .node 5504470499503 [51] residueSplitUniformBenchRoot30R021P07HintChunk85 residueSplitUniformBenchRoot30R021P07HintChunk86
private def residueSplitUniformBenchRoot30R021P07HintChunk88 : LaneHints := (.node 5504472047737 [1] (.node 5504471826526 [19] (.node 5504471605477 [48] (.node 5504471605396 [1] .empty .empty) (.node 5504471826445 [22] .empty .empty)) (.node 5504472047656 [2] (.node 5504471826607 [2] .empty .empty) .empty)) (.node 5504472268948 [2] (.node 5504472268867 [20] (.node 5504472047818 [50] .empty .empty) .empty) (.node 5506282881055 [21] (.node 5504472269029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk89 : LaneHints := (.node 5506284208321 [15] (.node 5506283544769 [15] (.node 5506283544607 [21] (.node 5506282881217 [15] .empty .empty) (.node 5506283544688 [25] .empty .empty)) (.node 5506284208240 [25] (.node 5506284208159 [21] .empty .empty) .empty)) (.node 5508094230739 [11] (.node 5508094230658 [23] (.node 5508094230577 [12] .empty .empty) .empty) (.node 5508094894210 [23] (.node 5508094894129 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk90 : LaneHints := .node 5506282881136 [25] residueSplitUniformBenchRoot30R021P07HintChunk88 residueSplitUniformBenchRoot30R021P07HintChunk89
private def residueSplitUniformBenchRoot30R021P07HintChunk91 : LaneHints := .node 5504471605315 [20] residueSplitUniformBenchRoot30R021P07HintChunk87 residueSplitUniformBenchRoot30R021P07HintChunk90
private def residueSplitUniformBenchRoot30R021P07HintChunk92 : LaneHints := .node 5500847874079 [21] residueSplitUniformBenchRoot30R021P07HintChunk84 residueSplitUniformBenchRoot30R021P07HintChunk91
private def residueSplitUniformBenchRoot30R021P07HintChunk93 : LaneHints := .node 4408583192616 [5] residueSplitUniformBenchRoot30R021P07HintChunk77 residueSplitUniformBenchRoot30R021P07HintChunk92
private def residueSplitUniformBenchRoot30R021P07HintChunk94 : LaneHints := (.node 5509906464808 [1] (.node 5509906243651 [20] (.node 5508095557762 [23] (.node 5508095557681 [12] .empty .empty) (.node 5508095557843 [11] .empty .empty)) (.node 5509906243813 [48] (.node 5509906243732 [1] .empty .empty) .empty)) (.node 5509906686046 [19] (.node 5509906464970 [2] (.node 5509906464889 [43] .empty .empty) (.node 5509906685965 [22] .empty .empty)) (.node 5509906907203 [20] (.node 5509906686127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk95 : LaneHints := (.node 5509907349679 [51] (.node 5509907128522 [1] (.node 5509907128360 [49] (.node 5509906907365 [2] .empty .empty) (.node 5509907128441 [2] .empty .empty)) (.node 5509907349598 [19] (.node 5509907349517 [22] .empty .empty) .empty)) (.node 5509907570917 [1] (.node 5509907570836 [2] (.node 5509907570755 [20] .empty .empty) .empty) (.node 5509907791993 [1] (.node 5509907791912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk96 : LaneHints := .node 5509906907284 [58] residueSplitUniformBenchRoot30R021P07HintChunk94 residueSplitUniformBenchRoot30R021P07HintChunk95
private def residueSplitUniformBenchRoot30R021P07HintChunk97 : LaneHints := (.node 5511718846495 [21] (.node 5511718182943 [21] (.node 5509908013150 [19] (.node 5509908013069 [22] .empty .empty) (.node 5509908013231 [2] .empty .empty)) (.node 5511718183105 [15] (.node 5511718183024 [25] .empty .empty) .empty)) (.node 5511719510047 [21] (.node 5511718846657 [15] (.node 5511718846576 [25] .empty .empty) .empty) (.node 5511719510209 [15] (.node 5511719510128 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk98 : LaneHints := (.node 5513531375746 [23] (.node 5513530712194 [23] (.node 5513530048723 [11] (.node 5513530048642 [23] .empty .empty) (.node 5513530712113 [12] .empty .empty)) (.node 5513531375665 [12] (.node 5513530712275 [11] .empty .empty) .empty)) (.node 5515342135390 [19] (.node 5515342135309 [22] (.node 5513531375827 [11] .empty .empty) .empty) (.node 5515342356520 [1] (.node 5515342135471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk99 : LaneHints := .node 5513530048561 [12] residueSplitUniformBenchRoot30R021P07HintChunk97 residueSplitUniformBenchRoot30R021P07HintChunk98
private def residueSplitUniformBenchRoot30R021P07HintChunk100 : LaneHints := .node 5509907792074 [50] residueSplitUniformBenchRoot30R021P07HintChunk96 residueSplitUniformBenchRoot30R021P07HintChunk99
private def residueSplitUniformBenchRoot30R021P07HintChunk101 : LaneHints := (.node 5515342799023 [2] (.node 5515342577893 [48] (.node 5515342577731 [20] (.node 5515342356682 [2] .empty .empty) (.node 5515342577812 [1] .empty .empty)) (.node 5515342798942 [19] (.node 5515342798861 [22] .empty .empty) .empty)) (.node 5515343241283 [20] (.node 5515343020153 [1] (.node 5515343020072 [2] .empty .empty) (.node 5515343020234 [50] .empty .empty)) (.node 5515343241445 [1] (.node 5515343241364 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk102 : LaneHints := (.node 5515343904916 [43] (.node 5515343683705 [2] (.node 5515343462575 [51] (.node 5515343462494 [19] .empty .empty) (.node 5515343683624 [49] .empty .empty)) (.node 5515343904835 [20] (.node 5515343683786 [1] .empty .empty) .empty)) (.node 5517154517104 [25] (.node 5517154517023 [21] (.node 5515343904997 [2] .empty .empty) .empty) (.node 5517155180575 [21] (.node 5517154517185 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk103 : LaneHints := .node 5515343462413 [22] residueSplitUniformBenchRoot30R021P07HintChunk101 residueSplitUniformBenchRoot30R021P07HintChunk102
private def residueSplitUniformBenchRoot30R021P07HintChunk104 : LaneHints := (.node 5518965866707 [11] (.node 5517155844289 [15] (.node 5517155844127 [21] (.node 5517155180737 [15] .empty .empty) (.node 5517155844208 [25] .empty .empty)) (.node 5518965866626 [23] (.node 5518965866545 [12] .empty .empty) .empty)) (.node 5518966530259 [11] (.node 5518966530178 [23] (.node 5518966530097 [12] .empty .empty) .empty) (.node 5518967193730 [23] (.node 5518967193649 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk105 : LaneHints := (.node 5520778321933 [22] (.node 5520778100776 [2] (.node 5520777879700 [2] (.node 5520777879619 [20] .empty .empty) (.node 5520777879781 [1] .empty .empty)) (.node 5520778100938 [50] (.node 5520778100857 [1] .empty .empty) .empty)) (.node 5520778543171 [20] (.node 5520778322095 [2] (.node 5520778322014 [19] .empty .empty) .empty) (.node 5520778543333 [48] (.node 5520778543252 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk106 : LaneHints := .node 5518967193811 [11] residueSplitUniformBenchRoot30R021P07HintChunk104 residueSplitUniformBenchRoot30R021P07HintChunk105
private def residueSplitUniformBenchRoot30R021P07HintChunk107 : LaneHints := .node 5517155180656 [25] residueSplitUniformBenchRoot30R021P07HintChunk103 residueSplitUniformBenchRoot30R021P07HintChunk106
private def residueSplitUniformBenchRoot30R021P07HintChunk108 : LaneHints := .node 5515342356601 [58] residueSplitUniformBenchRoot30R021P07HintChunk100 residueSplitUniformBenchRoot30R021P07HintChunk107
private def residueSplitUniformBenchRoot30R021P07HintChunk109 : LaneHints := (.node 5520779206804 [43] (.node 5520778985566 [19] (.node 5520778764490 [2] (.node 5520778764409 [43] .empty .empty) (.node 5520778985485 [22] .empty .empty)) (.node 5520779206723 [20] (.node 5520778985647 [1] .empty .empty) .empty)) (.node 5520779428042 [1] (.node 5520779427880 [49] (.node 5520779206885 [2] .empty .empty) (.node 5520779427961 [2] .empty .empty)) (.node 5520779649118 [19] (.node 5520779649037 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk110 : LaneHints := (.node 5522591146015 [21] (.node 5522590482463 [21] (.node 5522589818992 [25] (.node 5522589818911 [21] .empty .empty) (.node 5522589819073 [15] .empty .empty)) (.node 5522590482625 [15] (.node 5522590482544 [25] .empty .empty) .empty)) (.node 5524401684529 [12] (.node 5522591146177 [15] (.node 5522591146096 [25] .empty .empty) .empty) (.node 5524401684691 [11] (.node 5524401684610 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk111 : LaneHints := .node 5520779649199 [51] residueSplitUniformBenchRoot30R021P07HintChunk109 residueSplitUniformBenchRoot30R021P07HintChunk110
private def residueSplitUniformBenchRoot30R021P07HintChunk112 : LaneHints := (.node 5526213771358 [19] (.node 5524403011714 [23] (.node 5524402348243 [11] (.node 5524402348162 [23] .empty .empty) (.node 5524403011633 [12] .empty .empty)) (.node 5526213771277 [22] (.node 5524403011795 [11] .empty .empty) .empty)) (.node 5526213992569 [1] (.node 5526213992488 [2] (.node 5526213771439 [2] .empty .empty) .empty) (.node 5526214213699 [20] (.node 5526213992650 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk113 : LaneHints := (.node 5526214656202 [1] (.node 5526214434991 [51] (.node 5526214434829 [22] (.node 5526214213861 [1] .empty .empty) (.node 5526214434910 [19] .empty .empty)) (.node 5526214656121 [2] (.node 5526214656040 [49] .empty .empty) .empty)) (.node 5526214877413 [2] (.node 5526214877332 [58] (.node 5526214877251 [20] .empty .empty) .empty) (.node 5526215098462 [19] (.node 5526215098381 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk114 : LaneHints := .node 5526214213780 [2] residueSplitUniformBenchRoot30R021P07HintChunk112 residueSplitUniformBenchRoot30R021P07HintChunk113
private def residueSplitUniformBenchRoot30R021P07HintChunk115 : LaneHints := .node 5524402348081 [12] residueSplitUniformBenchRoot30R021P07HintChunk111 residueSplitUniformBenchRoot30R021P07HintChunk114
private def residueSplitUniformBenchRoot30R021P07HintChunk116 : LaneHints := (.node 5528026152991 [21] (.node 5526215540803 [20] (.node 5526215319673 [43] (.node 5526215319592 [1] .empty .empty) (.node 5526215319754 [2] .empty .empty)) (.node 5526215540965 [48] (.node 5526215540884 [1] .empty .empty) .empty)) (.node 5528026816543 [21] (.node 5528026153153 [15] (.node 5528026153072 [25] .empty .empty) .empty) (.node 5528026816705 [15] (.node 5528026816624 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk117 : LaneHints := (.node 5529838166146 [23] (.node 5529837502594 [23] (.node 5528027480257 [15] (.node 5528027480176 [25] .empty .empty) (.node 5529837502513 [12] .empty .empty)) (.node 5529838166065 [12] (.node 5529837502675 [11] .empty .empty) .empty)) (.node 5529838829698 [23] (.node 5529838829617 [12] (.node 5529838166227 [11] .empty .empty) .empty) (.node 5531649515587 [20] (.node 5529838829779 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk118 : LaneHints := .node 5528027480095 [21] residueSplitUniformBenchRoot30R021P07HintChunk116 residueSplitUniformBenchRoot30R021P07HintChunk117
private def residueSplitUniformBenchRoot30R021P07HintChunk119 : LaneHints := (.node 5531649958063 [51] (.node 5531649736906 [1] (.node 5531649736744 [49] (.node 5531649515749 [2] .empty .empty) (.node 5531649736825 [2] .empty .empty)) (.node 5531649957982 [19] (.node 5531649957901 [22] .empty .empty) .empty)) (.node 5531650179301 [1] (.node 5531650179220 [2] (.node 5531650179139 [20] .empty .empty) .empty) (.node 5531650400377 [1] (.node 5531650400296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk120 : LaneHints := (.node 5531651063848 [1] (.node 5531650842691 [20] (.node 5531650621534 [19] (.node 5531650621453 [22] .empty .empty) (.node 5531650621615 [2] .empty .empty)) (.node 5531650842853 [48] (.node 5531650842772 [1] .empty .empty) .empty)) (.node 5531651285005 [22] (.node 5531651064010 [2] (.node 5531651063929 [58] .empty .empty) .empty) (.node 5531651285167 [1] (.node 5531651285086 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P07HintChunk121 : LaneHints := .node 5531650400458 [50] residueSplitUniformBenchRoot30R021P07HintChunk119 residueSplitUniformBenchRoot30R021P07HintChunk120
private def residueSplitUniformBenchRoot30R021P07HintChunk122 : LaneHints := .node 5531649515668 [43] residueSplitUniformBenchRoot30R021P07HintChunk118 residueSplitUniformBenchRoot30R021P07HintChunk121
private def residueSplitUniformBenchRoot30R021P07HintChunk123 : LaneHints := .node 5526215098543 [1] residueSplitUniformBenchRoot30R021P07HintChunk115 residueSplitUniformBenchRoot30R021P07HintChunk122
private def residueSplitUniformBenchRoot30R021P07HintChunk124 : LaneHints := .node 5520778764328 [1] residueSplitUniformBenchRoot30R021P07HintChunk108 residueSplitUniformBenchRoot30R021P07HintChunk123
private def residueSplitUniformBenchRoot30R021P07HintChunk125 : LaneHints := .node 5508094894291 [11] residueSplitUniformBenchRoot30R021P07HintChunk93 residueSplitUniformBenchRoot30R021P07HintChunk124
private def residueSplitUniformBenchRoot30R021P07HintChunk126 : LaneHints := .node 4404958912573 [3] residueSplitUniformBenchRoot30R021P07HintChunk62 residueSplitUniformBenchRoot30R021P07HintChunk125
def residueSplitUniformBenchRoot30R021P07Hints : LaneHints := residueSplitUniformBenchRoot30R021P07HintChunk126
theorem residueSplitUniformBenchRoot30R021P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P07Atoms residueSplitUniformBenchRoot30R021P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P07Atoms residueSplitUniformBenchRoot30R021P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P08Shot8,residueSplitUniformBenchRoot30R021P04Shot10,residueSplitUniformBenchRoot30R021P08Shot15,residueSplitUniformBenchRoot30R021P08Shot16,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P07Shot32,residueSplitUniformBenchRoot30R021P07Shot48,residueSplitUniformBenchRoot30R021P07Shot57,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P04Shot8,residueSplitUniformBenchRoot30R021P04Shot11,residueSplitUniformBenchRoot30R021P05Shot7,residueSplitUniformBenchRoot30R021P04Shot20,residueSplitUniformBenchRoot30R021P07Shot75,residueSplitUniformBenchRoot30R021P04Shot9,residueSplitUniformBenchRoot30R021P08Shot13,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P02Shot27,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P08Shot36,residueSplitUniformBenchRoot30R021P08Shot45,residueSplitUniformBenchRoot30R021P07Shot63,residueSplitUniformBenchRoot30R021P07Shot74,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P04Shot26,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P02Shot36,residueSplitUniformBenchRoot30R021P06Shot43,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P08Shot27,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P06Shot33,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P07Shot68,residueSplitUniformBenchRoot30R021P01Shot24,residueSplitUniformBenchRoot30R021P07Shot71,residueSplitUniformBenchRoot30R021P04Shot39,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44,residueSplitUniformBenchRoot30R021P02Shot45,residueSplitUniformBenchRoot30R021P02Shot46]
def residueSplitUniformBenchRoot30R021P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-238),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(86),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P08Same : residueSplitUniformBenchRoot30R021P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P08HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [34,35,36,37,38,39,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002562 [5] (.node 1101592002561 [48,49] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111425 [27,47] (.node 1101659111424 [3] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [3] (.node 1101659111426 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk1 : LaneHints := (.node 1101726236673 [29] (.node 1101726220289 [29] (.node 1101659127809 [5] (.node 1101659127808 [3] (.node 1101659119618 [5] .empty .empty) .empty) (.node 1101726220288 [3] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726228481 [5] (.node 1101726228480 [3] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726236672 [3] (.node 1101726228482 [20] .empty .empty) .empty))) (.node 1101793337346 [5] (.node 1101793329153 [48,49] (.node 1101793329152 [3] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793337344 [3] (.node 1101793329154 [5] .empty .empty) .empty)) (.node 1101793345538 [20] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk2 : LaneHints := .node 1101659119617 [27,51] residueSplitUniformBenchRoot30R021P08HintChunk0 residueSplitUniformBenchRoot30R021P08HintChunk1
private def residueSplitUniformBenchRoot30R021P08HintChunk3 : LaneHints := (.node 2201103646724 [18] (.node 1101860454401 [27,51] (.node 1101860446209 [5] (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201103630340 [22,57] (.node 2201103630337 [13] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103646721 [10] (.node 2201103630343 [0] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103654916 [13] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103671297 [10] (.node 2201103654919 [22,31,32] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [22,54,56] (.node 2201103671303 [55] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103679495 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk4 : LaneHints := (.node 2201304989700 [9] (.node 2201304965124 [0] (.node 2201304956932 [14] (.node 2201304956929 [0] (.node 2201103695879 [18] .empty .empty) .empty) (.node 2201304965121 [9] (.node 2201304956935 [13] .empty .empty) .empty)) (.node 2201304981508 [13] (.node 2201304981505 [14] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304989697 [30] (.node 2201304981511 [0] .empty .empty) .empty))) (.node 2201305014276 [31,32] (.node 2201305006084 [0] (.node 2201305006081 [13] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [14] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [14] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201506283527 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk5 : LaneHints := .node 2201103695876 [30] residueSplitUniformBenchRoot30R021P08HintChunk3 residueSplitUniformBenchRoot30R021P08HintChunk4
private def residueSplitUniformBenchRoot30R021P08HintChunk6 : LaneHints := .node 1101860438017 [27,47] residueSplitUniformBenchRoot30R021P08HintChunk2 residueSplitUniformBenchRoot30R021P08HintChunk5
private def residueSplitUniformBenchRoot30R021P08HintChunk7 : LaneHints := (.node 2201506349057 [9] (.node 2201506324481 [0] (.node 2201506308097 [9] (.node 2201506299911 [9] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [14] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [18] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332679 [14] (.node 2201506332676 [9] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201707610113 [13] (.node 2201506349063 [0] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [22,57] .empty .empty) .empty)) (.node 2201707634689 [22,54,56] (.node 2201707618311 [18] (.node 2201707618308 [30] .empty .empty) .empty) (.node 2201707634695 [13] (.node 2201707634692 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk8 : LaneHints := (.node 2201908953089 [0] (.node 2201707667457 [10] (.node 2201707659265 [0] (.node 2201707642887 [55] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659271 [22,31,32] (.node 2201707659268 [13] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667460 [18] .empty .empty) .empty) (.node 2201908936711 [13] (.node 2201908936708 [14] .empty .empty) .empty))) (.node 2201908977665 [30] (.node 2201908961281 [13] (.node 2201908953095 [10] (.node 2201908953092 [31,32] .empty .empty) .empty) (.node 2201908961287 [14] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908985857 [14] (.node 2201908977671 [0] (.node 2201908977668 [9] .empty .empty) .empty) (.node 2201908985860 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk9 : LaneHints := .node 2201707642881 [10] residueSplitUniformBenchRoot30R021P08HintChunk7 residueSplitUniformBenchRoot30R021P08HintChunk8
private def residueSplitUniformBenchRoot30R021P08HintChunk10 : LaneHints := (.node 2202110287879 [14] (.node 2202110263303 [9] (.node 2201909002247 [10] (.node 2201909002244 [0] (.node 2201909002241 [9] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [14] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110296071 [18] (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312452 [14] (.node 2202110312449 [9] .empty .empty) .empty)) (.node 2202110320647 [9] (.node 2202110320644 [0] (.node 2202110320641 [18] .empty .empty) .empty) (.node 3300615258125 [19] (.node 3300615258116 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk11 : LaneHints := (.node 3300615405590 [16] (.node 3300615331862 [19] (.node 3300615299097 [12] (.node 3300615299088 [2] (.node 3300615299079 [26] .empty .empty) .empty) (.node 3300615331853 [16] (.node 3300615331844 [1] .empty .empty) .empty)) (.node 3300615372825 [12] (.node 3300615372816 [2] (.node 3300615372807 [17] .empty .empty) .empty) (.node 3300615405581 [11] (.node 3300615405572 [1] .empty .empty) .empty))) (.node 3301219237910 [16] (.node 3300615446553 [12] (.node 3300615446544 [2] (.node 3300615446535 [28] .empty .empty) .empty) (.node 3301219237901 [33] (.node 3301219237892 [1] .empty .empty) .empty)) (.node 3301219270681 [12] (.node 3301219270672 [26] (.node 3301219270663 [2] .empty .empty) .empty) (.node 3301219311620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk12 : LaneHints := .node 3300615258134 [11] residueSplitUniformBenchRoot30R021P08HintChunk10 residueSplitUniformBenchRoot30R021P08HintChunk11
private def residueSplitUniformBenchRoot30R021P08HintChunk13 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot30R021P08HintChunk9 residueSplitUniformBenchRoot30R021P08HintChunk12
private def residueSplitUniformBenchRoot30R021P08HintChunk14 : LaneHints := .node 2201506299905 [18] residueSplitUniformBenchRoot30R021P08HintChunk6 residueSplitUniformBenchRoot30R021P08HintChunk13
private def residueSplitUniformBenchRoot30R021P08HintChunk15 : LaneHints := (.node 3301823217677 [11] (.node 3301219385357 [11] (.node 3301219344400 [17] (.node 3301219344391 [2] (.node 3301219311638 [11] .empty .empty) .empty) (.node 3301219385348 [1] (.node 3301219344409 [12] .empty .empty) .empty)) (.node 3301219418128 [21] (.node 3301219418119 [2] (.node 3301219385366 [53] .empty .empty) .empty) (.node 3301823217668 [1] (.node 3301219418137 [12] .empty .empty) .empty))) (.node 3301823291414 [11] (.node 3301823258649 [2] (.node 3301823258640 [21] (.node 3301823258631 [17] .empty .empty) .empty) (.node 3301823291405 [19] (.node 3301823291396 [1] .empty .empty) .empty)) (.node 3301823332377 [2] (.node 3301823332368 [28] (.node 3301823332359 [21] .empty .empty) .empty) (.node 3301823365133 [33] (.node 3301823365124 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk16 : LaneHints := (.node 3302427271190 [16] (.node 3302427197462 [11] (.node 3301823406105 [2] (.node 3301823406096 [17] (.node 3301823406087 [40] .empty .empty) .empty) (.node 3302427197453 [19] (.node 3302427197444 [1] .empty .empty) .empty)) (.node 3302427230233 [12] (.node 3302427230224 [2] (.node 3302427230215 [28] .empty .empty) .empty) (.node 3302427271181 [11] (.node 3302427271172 [1] .empty .empty) .empty))) (.node 3302427344918 [19] (.node 3302427303961 [12] (.node 3302427303952 [2] (.node 3302427303943 [17] .empty .empty) .empty) (.node 3302427344909 [16] (.node 3302427344900 [1] .empty .empty) .empty)) (.node 3302427377689 [12] (.node 3302427377680 [2] (.node 3302427377671 [26] .empty .empty) .empty) (.node 3303031177220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk17 : LaneHints := .node 3301823365142 [19] residueSplitUniformBenchRoot30R021P08HintChunk15 residueSplitUniformBenchRoot30R021P08HintChunk16
private def residueSplitUniformBenchRoot30R021P08HintChunk18 : LaneHints := (.node 3303031324685 [16] (.node 3303031250957 [11] (.node 3303031218192 [21] (.node 3303031218183 [2] (.node 3303031177238 [16] .empty .empty) .empty) (.node 3303031250948 [1] (.node 3303031218201 [12] .empty .empty) .empty)) (.node 3303031291920 [17] (.node 3303031291911 [2] (.node 3303031250966 [53] .empty .empty) .empty) (.node 3303031324676 [1] (.node 3303031291929 [12] .empty .empty) .empty))) (.node 3303635157005 [11] (.node 3303031365648 [26] (.node 3303031365639 [2] (.node 3303031324694 [11] .empty .empty) .empty) (.node 3303635156996 [1] (.node 3303031365657 [12] .empty .empty) .empty)) (.node 3303635189785 [2] (.node 3303635189776 [17] (.node 3303635189767 [40] .empty .empty) .empty) (.node 3303635230733 [33] (.node 3303635230724 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk19 : LaneHints := (.node 4401334845516 [6] (.node 3303635304470 [11] (.node 3303635263513 [2] (.node 3303635263504 [28] (.node 3303635263495 [21] .empty .empty) .empty) (.node 3303635304461 [19] (.node 3303635304452 [1] .empty .empty) .empty)) (.node 3303635337241 [2] (.node 3303635337232 [21] (.node 3303635337223 [17] .empty .empty) .empty) (.node 4401334845489 [24] (.node 4401334845462 [7] .empty .empty) .empty))) (.node 4401335287884 [6] (.node 4401335066700 [6] (.node 4401335066673 [23] (.node 4401335066646 [7] .empty .empty) .empty) (.node 4401335287857 [50] (.node 4401335287830 [7] .empty .empty) .empty)) (.node 4403147005974 [7] (.node 4403146784844 [6] (.node 4403146784790 [7] .empty .empty) .empty) (.node 4403147006001 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk20 : LaneHints := .node 3303635230742 [19] residueSplitUniformBenchRoot30R021P08HintChunk18 residueSplitUniformBenchRoot30R021P08HintChunk19
private def residueSplitUniformBenchRoot30R021P08HintChunk21 : LaneHints := .node 3303031177229 [33] residueSplitUniformBenchRoot30R021P08HintChunk17 residueSplitUniformBenchRoot30R021P08HintChunk20
private def residueSplitUniformBenchRoot30R021P08HintChunk22 : LaneHints := (.node 4404959166540 [6] (.node 4404958724172 [6] (.node 4403147227212 [6] (.node 4403147227185 [24] (.node 4403147227158 [7] .empty .empty) .empty) (.node 4404958724145 [23] (.node 4404958724118 [7] .empty .empty) .empty)) (.node 4404958945356 [6] (.node 4404958945329 [52] (.node 4404958945302 [7] .empty .empty) .empty) (.node 4404959166513 [24] (.node 4404959166486 [7] .empty .empty) .empty))) (.node 4406770884684 [6] (.node 4406770663500 [6] (.node 4406770663473 [24] (.node 4406770663446 [7] .empty .empty) .empty) (.node 4406770884657 [50] (.node 4406770884630 [7] .empty .empty) .empty)) (.node 4406771105868 [6] (.node 4406771105841 [23] (.node 4406771105814 [7] .empty .empty) .empty) (.node 4408582602828 [6] (.node 4408582602774 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk23 : LaneHints := (.node 4410394984470 [7] (.node 4410394542102 [7] (.node 4408583045142 [7] (.node 4408582824012 [6] (.node 4408582823985 [24] .empty .empty) .empty) (.node 4408583045196 [6] (.node 4408583045169 [23] .empty .empty) .empty)) (.node 4410394763286 [7] (.node 4410394542156 [6] (.node 4410394542129 [23] .empty .empty) .empty) (.node 4410394763340 [6] (.node 4410394763313 [24] .empty .empty) .empty))) (.node 5502659076145 [15] (.node 5502658412593 [8] (.node 4410394984524 [6] (.node 4410394984497 [52] .empty .empty) .empty) (.node 5502658412755 [4] (.node 5502658412674 [15] .empty .empty) .empty)) (.node 5502659739697 [4] (.node 5502659076307 [8] (.node 5502659076226 [4] .empty .empty) .empty) (.node 5502659739778 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk24 : LaneHints := .node 4408582823958 [7] residueSplitUniformBenchRoot30R021P08HintChunk22 residueSplitUniformBenchRoot30R021P08HintChunk23
private def residueSplitUniformBenchRoot30R021P08HintChunk25 : LaneHints := (.node 5513530048723 [25] (.node 5508094894291 [4] (.node 5508094230739 [8] (.node 5508094230658 [4] (.node 5508094230577 [15] .empty .empty) .empty) (.node 5508094894210 [15] (.node 5508094894129 [8] .empty .empty) .empty)) (.node 5508095557843 [15] (.node 5508095557762 [8] (.node 5508095557681 [4] .empty .empty) .empty) (.node 5513530048642 [8] (.node 5513530048561 [4] .empty .empty) .empty))) (.node 5513531375827 [8] (.node 5513530712275 [4] (.node 5513530712194 [25] (.node 5513530712113 [8] .empty .empty) .empty) (.node 5513531375746 [4] (.node 5513531375665 [25] .empty .empty) .empty)) (.node 5518965866707 [4] (.node 5518965866626 [15] (.node 5518965866545 [8] .empty .empty) .empty) (.node 5518966530097 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk26 : LaneHints := (.node 5524403011714 [15] (.node 5524401684610 [4] (.node 5518967193730 [4] (.node 5518967193649 [15] (.node 5518966530259 [15] .empty .empty) .empty) (.node 5524401684529 [15] (.node 5518967193811 [8] .empty .empty) .empty)) (.node 5524402348162 [8] (.node 5524402348081 [4] (.node 5524401684691 [8] .empty .empty) .empty) (.node 5524403011633 [8] (.node 5524402348243 [15] .empty .empty) .empty))) (.node 5529838166146 [4] (.node 5529837502594 [8] (.node 5529837502513 [4] (.node 5524403011795 [4] .empty .empty) .empty) (.node 5529838166065 [25] (.node 5529837502675 [25] .empty .empty) .empty)) (.node 5529838829698 [25] (.node 5529838829617 [8] (.node 5529838166227 [8] .empty .empty) .empty) (.node 5529838829779 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P08HintChunk27 : LaneHints := .node 5518966530178 [8] residueSplitUniformBenchRoot30R021P08HintChunk25 residueSplitUniformBenchRoot30R021P08HintChunk26
private def residueSplitUniformBenchRoot30R021P08HintChunk28 : LaneHints := .node 5502659739859 [15] residueSplitUniformBenchRoot30R021P08HintChunk24 residueSplitUniformBenchRoot30R021P08HintChunk27
private def residueSplitUniformBenchRoot30R021P08HintChunk29 : LaneHints := .node 4403147006028 [6] residueSplitUniformBenchRoot30R021P08HintChunk21 residueSplitUniformBenchRoot30R021P08HintChunk28
private def residueSplitUniformBenchRoot30R021P08HintChunk30 : LaneHints := .node 3301219311629 [16] residueSplitUniformBenchRoot30R021P08HintChunk14 residueSplitUniformBenchRoot30R021P08HintChunk29
def residueSplitUniformBenchRoot30R021P08Hints : LaneHints := residueSplitUniformBenchRoot30R021P08HintChunk30
theorem residueSplitUniformBenchRoot30R021P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P08Atoms residueSplitUniformBenchRoot30R021P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P08Atoms residueSplitUniformBenchRoot30R021P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P04Shot9,residueSplitUniformBenchRoot30R021P04Shot10,residueSplitUniformBenchRoot30R021P08Shot15,residueSplitUniformBenchRoot30R021P07Shot14,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P04Shot11,residueSplitUniformBenchRoot30R021P05Shot7,residueSplitUniformBenchRoot30R021P09Shot15,residueSplitUniformBenchRoot30R021P04Shot20,residueSplitUniformBenchRoot30R021P07Shot19,residueSplitUniformBenchRoot30R021P07Shot21,residueSplitUniformBenchRoot30R021P09Shot26,residueSplitUniformBenchRoot30R021P09Shot27,residueSplitUniformBenchRoot30R021P02Shot27,residueSplitUniformBenchRoot30R021P08Shot13,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P08Shot36,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P04Shot26,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P02Shot36,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P06Shot33,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P06Shot41,residueSplitUniformBenchRoot30R021P01Shot24,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44,residueSplitUniformBenchRoot30R021P02Shot45,residueSplitUniformBenchRoot30R021P02Shot46]
def residueSplitUniformBenchRoot30R021P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P09Same : residueSplitUniformBenchRoot30R021P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P09HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [42,43] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018944 [3] (.node 1101592010754 [19] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [3] (.node 1101659119617 [23,45] (.node 1101659119616 [3] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [19] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [25] .empty .empty))) (.node 1101726236673 [25] (.node 1101726228482 [19] (.node 1101726228481 [5] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [42,43] (.node 1101793329152 [3] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk2 : LaneHints := .node 1101659111425 [23,41] residueSplitUniformBenchRoot30R021P09HintChunk0 residueSplitUniformBenchRoot30R021P09HintChunk1
private def residueSplitUniformBenchRoot30R021P09HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [23,41] (.node 1101793345537 [5] (.node 1101793345536 [3] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [19] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [19] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [9] (.node 1101860454402 [5] (.node 1101860454401 [23,45] .empty .empty) .empty) (.node 2201103630340 [21,49] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [18] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk4 : LaneHints := (.node 2201103695879 [18] (.node 2201103679489 [21,46,48] (.node 2201103671300 [0] (.node 2201103671297 [7] (.node 2201103654919 [21,27,28] .empty .empty) .empty) (.node 2201103671303 [47] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [26] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [9] (.node 2201304956932 [11] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [11] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk5 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot30R021P09HintChunk3 residueSplitUniformBenchRoot30R021P09HintChunk4
private def residueSplitUniformBenchRoot30R021P09HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot30R021P09HintChunk2 residueSplitUniformBenchRoot30R021P09HintChunk5
private def residueSplitUniformBenchRoot30R021P09HintChunk7 : LaneHints := (.node 2201506283527 [6] (.node 2201305014273 [0] (.node 2201305006081 [9] (.node 2201304989703 [0] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201305006087 [11] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [11] (.node 2201305014279 [7] (.node 2201305014276 [27,28] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [11] (.node 2201506299911 [6] (.node 2201506299908 [0] (.node 2201506299905 [18] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk8 : LaneHints := (.node 2201707618308 [26] (.node 2201506349063 [0] (.node 2201506349057 [6] (.node 2201506332679 [11] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [21,49] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [7] (.node 2201707634692 [0] (.node 2201707634689 [21,46,48] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [47] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot30R021P09HintChunk7 residueSplitUniformBenchRoot30R021P09HintChunk8
private def residueSplitUniformBenchRoot30R021P09HintChunk10 : LaneHints := (.node 2201908961281 [9] (.node 2201908936708 [11] (.node 2201707667463 [0] (.node 2201707667460 [18] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [27,28] (.node 2201908953089 [0] (.node 2201908936711 [9] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [26] (.node 2201908961287 [11] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [9] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk11 : LaneHints := (.node 2202110287879 [11] (.node 2202110271489 [6] (.node 2202110263300 [0] (.node 2202110263297 [11] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty))) (.node 2202110312452 [11] (.node 2202110296071 [18] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [18] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot30R021P09HintChunk10 residueSplitUniformBenchRoot30R021P09HintChunk11
private def residueSplitUniformBenchRoot30R021P09HintChunk13 : LaneHints := .node 2201707659271 [21,27,28] residueSplitUniformBenchRoot30R021P09HintChunk9 residueSplitUniformBenchRoot30R021P09HintChunk12
private def residueSplitUniformBenchRoot30R021P09HintChunk14 : LaneHints := .node 2201304989697 [26] residueSplitUniformBenchRoot30R021P09HintChunk6 residueSplitUniformBenchRoot30R021P09HintChunk13
private def residueSplitUniformBenchRoot30R021P09HintChunk15 : LaneHints := (.node 3300615372825 [8] (.node 3300615331844 [15] (.node 3300615299079 [22] (.node 3300615258134 [15] (.node 3300615258125 [16] .empty .empty) .empty) (.node 3300615299097 [8] (.node 3300615299088 [2] .empty .empty) .empty)) (.node 3300615372807 [17] (.node 3300615331862 [16] (.node 3300615331853 [1] .empty .empty) .empty) (.node 3300615372816 [2] .empty .empty))) (.node 3300615446544 [2] (.node 3300615405590 [1] (.node 3300615405581 [15] (.node 3300615405572 [16] .empty .empty) .empty) (.node 3300615446535 [24] .empty .empty)) (.node 3301219237901 [14] (.node 3301219237892 [15] (.node 3300615446553 [8] .empty .empty) .empty) (.node 3301219237910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk16 : LaneHints := (.node 3301219385357 [15] (.node 3301219311638 [15] (.node 3301219311620 [14] (.node 3301219270681 [8] (.node 3301219270672 [22] .empty .empty) .empty) (.node 3301219311629 [1] .empty .empty)) (.node 3301219344409 [8] (.node 3301219344400 [17] (.node 3301219344391 [2] .empty .empty) .empty) (.node 3301219385348 [1] .empty .empty))) (.node 3301823217668 [16] (.node 3301219418128 [20] (.node 3301219418119 [2] (.node 3301219385366 [14] .empty .empty) .empty) (.node 3301219418137 [8] .empty .empty)) (.node 3301823258631 [17] (.node 3301823217686 [14] (.node 3301823217677 [1] .empty .empty) .empty) (.node 3301823258640 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk17 : LaneHints := .node 3301219270663 [2] residueSplitUniformBenchRoot30R021P09HintChunk15 residueSplitUniformBenchRoot30R021P09HintChunk16
private def residueSplitUniformBenchRoot30R021P09HintChunk18 : LaneHints := (.node 3301823406087 [44] (.node 3301823332368 [24] (.node 3301823291414 [1] (.node 3301823291405 [16] (.node 3301823291396 [14] .empty .empty) .empty) (.node 3301823332359 [20] .empty .empty)) (.node 3301823365133 [14] (.node 3301823365124 [1] (.node 3301823332377 [2] .empty .empty) .empty) (.node 3301823365142 [16] .empty .empty))) (.node 3302427197462 [15] (.node 3302427197444 [1] (.node 3301823406105 [2] (.node 3301823406096 [17] .empty .empty) .empty) (.node 3302427197453 [16] .empty .empty)) (.node 3302427230233 [8] (.node 3302427230224 [2] (.node 3302427230215 [24] .empty .empty) .empty) (.node 3302427271172 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk19 : LaneHints := (.node 3302427377689 [8] (.node 3302427344900 [15] (.node 3302427303952 [2] (.node 3302427303943 [17] (.node 3302427271190 [1] .empty .empty) .empty) (.node 3302427303961 [8] .empty .empty)) (.node 3302427377671 [22] (.node 3302427344918 [16] (.node 3302427344909 [1] .empty .empty) .empty) (.node 3302427377680 [2] .empty .empty))) (.node 3303031218192 [20] (.node 3303031177238 [1] (.node 3303031177229 [14] (.node 3303031177220 [15] .empty .empty) .empty) (.node 3303031218183 [2] .empty .empty)) (.node 3303031250957 [15] (.node 3303031250948 [1] (.node 3303031218201 [8] .empty .empty) .empty) (.node 3303031250966 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk20 : LaneHints := .node 3302427271181 [15] residueSplitUniformBenchRoot30R021P09HintChunk18 residueSplitUniformBenchRoot30R021P09HintChunk19
private def residueSplitUniformBenchRoot30R021P09HintChunk21 : LaneHints := .node 3301823258649 [2] residueSplitUniformBenchRoot30R021P09HintChunk17 residueSplitUniformBenchRoot30R021P09HintChunk20
private def residueSplitUniformBenchRoot30R021P09HintChunk22 : LaneHints := (.node 3303635157014 [14] (.node 3303031365639 [2] (.node 3303031324676 [14] (.node 3303031291929 [8] (.node 3303031291920 [17] .empty .empty) .empty) (.node 3303031324694 [15] (.node 3303031324685 [1] .empty .empty) .empty)) (.node 3303635156996 [16] (.node 3303031365657 [8] (.node 3303031365648 [22] .empty .empty) .empty) (.node 3303635157005 [1] .empty .empty))) (.node 3303635230733 [14] (.node 3303635189785 [2] (.node 3303635189776 [17] (.node 3303635189767 [44] .empty .empty) .empty) (.node 3303635230724 [1] .empty .empty)) (.node 3303635263504 [24] (.node 3303635263495 [20] (.node 3303635230742 [16] .empty .empty) .empty) (.node 3303635263513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk23 : LaneHints := (.node 4401335255074 [4] (.node 3303635337241 [2] (.node 3303635337223 [17] (.node 3303635304470 [1] (.node 3303635304461 [16] .empty .empty) .empty) (.node 3303635337232 [20] .empty .empty)) (.node 4401335033917 [13] (.node 4401335033890 [4] (.node 4401335033863 [10] .empty .empty) .empty) (.node 4401335255047 [10] .empty .empty))) (.node 4403146817543 [4] (.node 4401335476258 [4] (.node 4401335476231 [10] (.node 4401335255101 [13] .empty .empty) .empty) (.node 4401335476285 [13] .empty .empty)) (.node 4403147038727 [4] (.node 4403146817597 [13] (.node 4403146817570 [12] .empty .empty) .empty) (.node 4403147038754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk24 : LaneHints := .node 3303635304452 [14] residueSplitUniformBenchRoot30R021P09HintChunk22 residueSplitUniformBenchRoot30R021P09HintChunk23
private def residueSplitUniformBenchRoot30R021P09HintChunk25 : LaneHints := (.node 4404959354887 [10] (.node 4404958912546 [12] (.node 4403147259965 [13] (.node 4403147259938 [12] (.node 4403147259911 [4] .empty .empty) .empty) (.node 4404958912519 [10] .empty .empty)) (.node 4404959133730 [12] (.node 4404959133703 [10] (.node 4404958912573 [4] .empty .empty) .empty) (.node 4404959133757 [4] .empty .empty))) (.node 4406770696253 [13] (.node 4406770696199 [10] (.node 4404959354941 [4] (.node 4404959354914 [12] .empty .empty) .empty) (.node 4406770696226 [4] .empty .empty)) (.node 4406770917437 [13] (.node 4406770917410 [4] (.node 4406770917383 [10] .empty .empty) .empty) (.node 4406771138567 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk26 : LaneHints := (.node 4408583233597 [13] (.node 4408583012359 [4] (.node 4408582791202 [12] (.node 4408582791175 [4] (.node 4406771138621 [13] .empty .empty) .empty) (.node 4408582791229 [13] .empty .empty)) (.node 4408583233543 [4] (.node 4408583012413 [13] (.node 4408583012386 [12] .empty .empty) .empty) (.node 4408583233570 [12] .empty .empty))) (.node 4410394796066 [12] (.node 4410394574909 [4] (.node 4410394574882 [12] (.node 4410394574855 [10] .empty .empty) .empty) (.node 4410394796039 [10] .empty .empty)) (.node 4410395017250 [12] (.node 4410395017223 [10] (.node 4410394796093 [4] .empty .empty) .empty) (.node 4410395017277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P09HintChunk27 : LaneHints := .node 4406771138594 [4] residueSplitUniformBenchRoot30R021P09HintChunk25 residueSplitUniformBenchRoot30R021P09HintChunk26
private def residueSplitUniformBenchRoot30R021P09HintChunk28 : LaneHints := .node 4403147038781 [13] residueSplitUniformBenchRoot30R021P09HintChunk24 residueSplitUniformBenchRoot30R021P09HintChunk27
private def residueSplitUniformBenchRoot30R021P09HintChunk29 : LaneHints := .node 3303031291911 [2] residueSplitUniformBenchRoot30R021P09HintChunk21 residueSplitUniformBenchRoot30R021P09HintChunk28
private def residueSplitUniformBenchRoot30R021P09HintChunk30 : LaneHints := .node 3300615258116 [1] residueSplitUniformBenchRoot30R021P09HintChunk14 residueSplitUniformBenchRoot30R021P09HintChunk29
def residueSplitUniformBenchRoot30R021P09Hints : LaneHints := residueSplitUniformBenchRoot30R021P09HintChunk30
theorem residueSplitUniformBenchRoot30R021P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P09Atoms residueSplitUniformBenchRoot30R021P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P09Atoms residueSplitUniformBenchRoot30R021P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P04Shot10,residueSplitUniformBenchRoot30R021P08Shot15,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P04Shot11,residueSplitUniformBenchRoot30R021P10Shot12,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P08Shot13,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P04Shot26,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P10Shot27,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P06Shot33,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44]
def residueSplitUniformBenchRoot30R021P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P10Same : residueSplitUniformBenchRoot30R021P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P10HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [16,17,18,19,20,21,23,24,25,26,28,29] (.node 2013265920 [16,17,18,19,20,21,23,24,25,26,28,29] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [6] (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018944 [2] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P10HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [2] (.node 1101659119617 [5] (.node 1101659119616 [2] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [11] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [2] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P10HintChunk2 : LaneHints := .node 1101659111425 [22,30] residueSplitUniformBenchRoot30R021P10HintChunk0 residueSplitUniformBenchRoot30R021P10HintChunk1
private def residueSplitUniformBenchRoot30R021P10HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [22,30] (.node 1101793345537 [5] (.node 1101793345536 [2] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [2] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [3] (.node 1101860454402 [6] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103671303 [33] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P10HintChunk4 : LaneHints := (.node 2201305014279 [3] (.node 2201304989697 [15] (.node 2201304965124 [0] (.node 2201304965121 [8] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201305014273 [0] (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201305014276 [31,32] .empty .empty))) (.node 2201506324484 [3] (.node 2201506299911 [8] (.node 2201506299908 [0] (.node 2201506299905 [9] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [8] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P10HintChunk5 : LaneHints := .node 2201103695876 [15] residueSplitUniformBenchRoot30R021P10HintChunk3 residueSplitUniformBenchRoot30R021P10HintChunk4
private def residueSplitUniformBenchRoot30R021P10HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot30R021P10HintChunk2 residueSplitUniformBenchRoot30R021P10HintChunk5
private def residueSplitUniformBenchRoot30R021P10HintChunk7 : LaneHints := (.node 2201908953095 [3] (.node 2201707667457 [3] (.node 2201707642881 [3] (.node 2201707618311 [9] (.node 2201707618308 [15] .empty .empty) .empty) (.node 2201707642887 [33] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201707667463 [0] (.node 2201707667460 [9] .empty .empty) .empty) (.node 2201908953092 [31,32] .empty .empty))) (.node 2201909002244 [0] (.node 2201908977671 [0] (.node 2201908977668 [8] (.node 2201908977665 [15] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [8] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P10HintChunk8 : LaneHints := (.node 3300615372816 [1] (.node 2202110320647 [8] (.node 2202110320641 [9] (.node 2202110296071 [9] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 3300615299097 [4] (.node 3300615299088 [1] (.node 3300615299079 [12] .empty .empty) .empty) (.node 3300615372807 [7] .empty .empty))) (.node 3301219270663 [1] (.node 3300615446544 [1] (.node 3300615446535 [13] (.node 3300615372825 [4] .empty .empty) .empty) (.node 3300615446553 [4] .empty .empty)) (.node 3301219344391 [1] (.node 3301219270681 [4] (.node 3301219270672 [12] .empty .empty) .empty) (.node 3301219344400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P10HintChunk9 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot30R021P10HintChunk7 residueSplitUniformBenchRoot30R021P10HintChunk8
private def residueSplitUniformBenchRoot30R021P10HintChunk10 : LaneHints := (.node 3301823406087 [27] (.node 3301823258640 [10] (.node 3301219418137 [4] (.node 3301219418128 [10] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301823258631 [7] .empty .empty)) (.node 3301823332368 [13] (.node 3301823332359 [10] (.node 3301823258649 [1] .empty .empty) .empty) (.node 3301823332377 [1] .empty .empty))) (.node 3302427230233 [4] (.node 3302427230215 [13] (.node 3301823406105 [1] (.node 3301823406096 [7] .empty .empty) .empty) (.node 3302427230224 [1] .empty .empty)) (.node 3302427303961 [4] (.node 3302427303952 [1] (.node 3302427303943 [7] .empty .empty) .empty) (.node 3302427377671 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P10HintChunk11 : LaneHints := (.node 3303031365657 [4] (.node 3303031291911 [1] (.node 3303031218192 [10] (.node 3303031218183 [1] (.node 3302427377689 [4] .empty .empty) .empty) (.node 3303031218201 [4] .empty .empty)) (.node 3303031365639 [1] (.node 3303031291929 [4] (.node 3303031291920 [7] .empty .empty) .empty) (.node 3303031365648 [12] .empty .empty))) (.node 3303635263504 [13] (.node 3303635189785 [1] (.node 3303635189776 [7] (.node 3303635189767 [27] .empty .empty) .empty) (.node 3303635263495 [10] .empty .empty)) (.node 3303635337232 [10] (.node 3303635337223 [7] (.node 3303635263513 [1] .empty .empty) .empty) (.node 3303635337241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P10HintChunk12 : LaneHints := .node 3302427377680 [1] residueSplitUniformBenchRoot30R021P10HintChunk10 residueSplitUniformBenchRoot30R021P10HintChunk11
private def residueSplitUniformBenchRoot30R021P10HintChunk13 : LaneHints := .node 3301219344409 [4] residueSplitUniformBenchRoot30R021P10HintChunk9 residueSplitUniformBenchRoot30R021P10HintChunk12
private def residueSplitUniformBenchRoot30R021P10HintChunk14 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot30R021P10HintChunk6 residueSplitUniformBenchRoot30R021P10HintChunk13
def residueSplitUniformBenchRoot30R021P10Hints : LaneHints := residueSplitUniformBenchRoot30R021P10HintChunk14
theorem residueSplitUniformBenchRoot30R021P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P10Atoms residueSplitUniformBenchRoot30R021P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P10Atoms residueSplitUniformBenchRoot30R021P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P08Shot8,residueSplitUniformBenchRoot30R021P04Shot10,residueSplitUniformBenchRoot30R021P07Shot14,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P07Shot32,residueSplitUniformBenchRoot30R021P07Shot48,residueSplitUniformBenchRoot30R021P04Shot8,residueSplitUniformBenchRoot30R021P04Shot11,residueSplitUniformBenchRoot30R021P05Shot7,residueSplitUniformBenchRoot30R021P04Shot20,residueSplitUniformBenchRoot30R021P07Shot19,residueSplitUniformBenchRoot30R021P07Shot21,residueSplitUniformBenchRoot30R021P04Shot9,residueSplitUniformBenchRoot30R021P08Shot13,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P02Shot11,residueSplitUniformBenchRoot30R021P01Shot12,residueSplitUniformBenchRoot30R021P02Shot27,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P11Shot41,residueSplitUniformBenchRoot30R021P04Shot34,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P06Shot13,residueSplitUniformBenchRoot30R021P04Shot26,residueSplitUniformBenchRoot30R021P06Shot16,residueSplitUniformBenchRoot30R021P07Shot36,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P02Shot36,residueSplitUniformBenchRoot30R021P08Shot45,residueSplitUniformBenchRoot30R021P07Shot63,residueSplitUniformBenchRoot30R021P06Shot43,residueSplitUniformBenchRoot30R021P01Shot24,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P06Shot33,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P07Shot68,residueSplitUniformBenchRoot30R021P07Shot71,residueSplitUniformBenchRoot30R021P04Shot39,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44,residueSplitUniformBenchRoot30R021P02Shot45,residueSplitUniformBenchRoot30R021P02Shot46]
def residueSplitUniformBenchRoot30R021P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-11),127,7,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P11Same : residueSplitUniformBenchRoot30R021P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P11HintChunk0 : LaneHints := (.node 1101524901889 [24] (.node 1101524893697 [24] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [24] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [26,52,53] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [7] (.node 1101592010752 [26] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [26] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [23,51] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot30R021P11HintChunk0 residueSplitUniformBenchRoot30R021P11HintChunk1
private def residueSplitUniformBenchRoot30R021P11HintChunk3 : LaneHints := (.node 1101726228481 [7] (.node 1101726220289 [24] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [7] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329153 [26,52,53] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [26] (.node 1101793337345 [26] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [23,38] (.node 1101860438018 [7] (.node 1101860438017 [23,51] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot30R021P11HintChunk3 residueSplitUniformBenchRoot30R021P11HintChunk4
private def residueSplitUniformBenchRoot30R021P11HintChunk6 : LaneHints := .node 1101659127808 [23,38] residueSplitUniformBenchRoot30R021P11HintChunk2 residueSplitUniformBenchRoot30R021P11HintChunk5
private def residueSplitUniformBenchRoot30R021P11HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630340 [60] (.node 1101860454402 [7] (.node 1101860454401 [23,38] .empty .empty) (.node 2201103630337 [12] .empty .empty)) (.node 2201103638528 [19] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [18] .empty .empty)) (.node 2201103654916 [12] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk8 : LaneHints := (.node 2201103679489 [57,59] (.node 2201103671297 [1] (.node 2201103663107 [0] (.node 2201103663104 [19] .empty .empty) (.node 2201103663110 [20] .empty .empty)) (.node 2201103671303 [58] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687686 [20] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk9 : LaneHints := .node 2201103654919 [33,34] residueSplitUniformBenchRoot30R021P11HintChunk7 residueSplitUniformBenchRoot30R021P11HintChunk8
private def residueSplitUniformBenchRoot30R021P11HintChunk10 : LaneHints := (.node 2201304965124 [0] (.node 2201304956932 [13] (.node 2201103695879 [18] (.node 2201103695876 [32] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [12] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [19] (.node 2201304965127 [1] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981508 [12] (.node 2201304981505 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk11 : LaneHints := (.node 2201305006081 [12] (.node 2201304997888 [1] (.node 2201304989700 [2] (.node 2201304989697 [32] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [13] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [1] (.node 2201305014276 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk12 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot30R021P11HintChunk10 residueSplitUniformBenchRoot30R021P11HintChunk11
private def residueSplitUniformBenchRoot30R021P11HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot30R021P11HintChunk9 residueSplitUniformBenchRoot30R021P11HintChunk12
private def residueSplitUniformBenchRoot30R021P11HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot30R021P11HintChunk6 residueSplitUniformBenchRoot30R021P11HintChunk13
private def residueSplitUniformBenchRoot30R021P11HintChunk15 : LaneHints := (.node 2201506291715 [2] (.node 2201506283524 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201506283521 [13] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299905 [18] (.node 2201506291718 [20] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [13] (.node 2201506308097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [18] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [13] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340870 [20] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk17 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot30R021P11HintChunk15 residueSplitUniformBenchRoot30R021P11HintChunk16
private def residueSplitUniformBenchRoot30R021P11HintChunk18 : LaneHints := (.node 2201707618308 [32] (.node 2201707610116 [60] (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626502 [20] (.node 2201707626496 [1] (.node 2201707618311 [18] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [57,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707651072 [19] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [58] .empty .empty)) (.node 2201707651078 [20] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707659271 [33,34] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk20 : LaneHints := .node 2201707634695 [12] residueSplitUniformBenchRoot30R021P11HintChunk18 residueSplitUniformBenchRoot30R021P11HintChunk19
private def residueSplitUniformBenchRoot30R021P11HintChunk21 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot30R021P11HintChunk17 residueSplitUniformBenchRoot30R021P11HintChunk20
private def residueSplitUniformBenchRoot30R021P11HintChunk22 : LaneHints := (.node 2201908944899 [1] (.node 2201908936708 [13] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [19] (.node 2201908936711 [12] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [33,34] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk23 : LaneHints := (.node 2201908985857 [13] (.node 2201908977665 [32] (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201908994048 [19] (.node 2201908985863 [0] (.node 2201908985860 [12] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk24 : LaneHints := .node 2201908961287 [13] residueSplitUniformBenchRoot30R021P11HintChunk22 residueSplitUniformBenchRoot30R021P11HintChunk23
private def residueSplitUniformBenchRoot30R021P11HintChunk25 : LaneHints := (.node 2202110271492 [1] (.node 2202110263300 [0] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [13] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110279686 [20] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk26 : LaneHints := (.node 2202110312449 [2] (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [18] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty)) (.node 2202110320641 [18] (.node 2202110312455 [0] (.node 2202110312452 [13] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk27 : LaneHints := .node 2202110287879 [13] residueSplitUniformBenchRoot30R021P11HintChunk25 residueSplitUniformBenchRoot30R021P11HintChunk26
private def residueSplitUniformBenchRoot30R021P11HintChunk28 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot30R021P11HintChunk24 residueSplitUniformBenchRoot30R021P11HintChunk27
private def residueSplitUniformBenchRoot30R021P11HintChunk29 : LaneHints := .node 2201707675648 [19] residueSplitUniformBenchRoot30R021P11HintChunk21 residueSplitUniformBenchRoot30R021P11HintChunk28
private def residueSplitUniformBenchRoot30R021P11HintChunk30 : LaneHints := .node 2201305022464 [19] residueSplitUniformBenchRoot30R021P11HintChunk14 residueSplitUniformBenchRoot30R021P11HintChunk29
private def residueSplitUniformBenchRoot30R021P11HintChunk31 : LaneHints := (.node 3300615299088 [4] (.node 3300615258125 [21] (.node 2202110328838 [20] (.node 2202110328835 [2] .empty .empty) (.node 3300615258116 [3] .empty .empty)) (.node 3300615299079 [27] (.node 3300615258134 [10] .empty .empty) .empty)) (.node 3300615331862 [21] (.node 3300615331844 [3] (.node 3300615299097 [11] .empty .empty) (.node 3300615331853 [16] .empty .empty)) (.node 3300615372816 [4] (.node 3300615372807 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk32 : LaneHints := (.node 3301219237892 [3] (.node 3300615446535 [29] (.node 3300615405581 [10] (.node 3300615405572 [3] .empty .empty) (.node 3300615405590 [16] .empty .empty)) (.node 3300615446553 [11] (.node 3300615446544 [4] .empty .empty) .empty)) (.node 3301219270663 [4] (.node 3301219237910 [16] (.node 3301219237901 [37] .empty .empty) .empty) (.node 3301219270681 [11] (.node 3301219270672 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk33 : LaneHints := .node 3300615372825 [11] residueSplitUniformBenchRoot30R021P11HintChunk31 residueSplitUniformBenchRoot30R021P11HintChunk32
private def residueSplitUniformBenchRoot30R021P11HintChunk34 : LaneHints := (.node 3301219385357 [10] (.node 3301219344400 [17] (.node 3301219311638 [10] (.node 3301219311629 [16] .empty .empty) (.node 3301219344391 [4] .empty .empty)) (.node 3301219385348 [3] (.node 3301219344409 [11] .empty .empty) .empty)) (.node 3301219418137 [11] (.node 3301219418119 [4] (.node 3301219385366 [56] .empty .empty) (.node 3301219418128 [22] .empty .empty)) (.node 3301823217677 [10] (.node 3301823217668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk35 : LaneHints := (.node 3301823332368 [29] (.node 3301823291405 [21] (.node 3301823258649 [4] (.node 3301823258640 [22] .empty .empty) (.node 3301823291396 [3] .empty .empty)) (.node 3301823332359 [22] (.node 3301823291414 [10] .empty .empty) .empty)) (.node 3301823365133 [37] (.node 3301823365124 [3] (.node 3301823332377 [4] .empty .empty) .empty) (.node 3301823406096 [17] (.node 3301823365142 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk36 : LaneHints := .node 3301823258631 [17] residueSplitUniformBenchRoot30R021P11HintChunk34 residueSplitUniformBenchRoot30R021P11HintChunk35
private def residueSplitUniformBenchRoot30R021P11HintChunk37 : LaneHints := .node 3301219311620 [3] residueSplitUniformBenchRoot30R021P11HintChunk33 residueSplitUniformBenchRoot30R021P11HintChunk36
private def residueSplitUniformBenchRoot30R021P11HintChunk38 : LaneHints := (.node 3302427271172 [3] (.node 3302427230215 [29] (.node 3302427197453 [21] (.node 3302427197444 [3] .empty .empty) (.node 3302427197462 [10] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [4] .empty .empty) .empty)) (.node 3302427303952 [4] (.node 3302427271190 [16] (.node 3302427271181 [10] .empty .empty) (.node 3302427303943 [17] .empty .empty)) (.node 3302427344900 [3] (.node 3302427303961 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk39 : LaneHints := (.node 3303031177238 [16] (.node 3302427377689 [11] (.node 3302427377671 [27] (.node 3302427344918 [21] .empty .empty) (.node 3302427377680 [4] .empty .empty)) (.node 3303031177229 [37] (.node 3303031177220 [3] .empty .empty) .empty)) (.node 3303031218201 [11] (.node 3303031218192 [22] (.node 3303031218183 [4] .empty .empty) .empty) (.node 3303031250957 [10] (.node 3303031250948 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk40 : LaneHints := .node 3302427344909 [16] residueSplitUniformBenchRoot30R021P11HintChunk38 residueSplitUniformBenchRoot30R021P11HintChunk39
private def residueSplitUniformBenchRoot30R021P11HintChunk41 : LaneHints := (.node 3303031365639 [4] (.node 3303031324676 [3] (.node 3303031291920 [17] (.node 3303031291911 [4] .empty .empty) (.node 3303031291929 [11] .empty .empty)) (.node 3303031324694 [10] (.node 3303031324685 [16] .empty .empty) .empty)) (.node 3303635157005 [10] (.node 3303031365657 [11] (.node 3303031365648 [27] .empty .empty) (.node 3303635156996 [3] .empty .empty)) (.node 3303635189785 [4] (.node 3303635189776 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk42 : LaneHints := (.node 3303635304461 [21] (.node 3303635263504 [29] (.node 3303635230742 [21] (.node 3303635230733 [37] .empty .empty) (.node 3303635263495 [22] .empty .empty)) (.node 3303635304452 [3] (.node 3303635263513 [4] .empty .empty) .empty)) (.node 3303635337232 [22] (.node 3303635337223 [17] (.node 3303635304470 [10] .empty .empty) .empty) (.node 4401334845462 [9] (.node 3303635337241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk43 : LaneHints := .node 3303635230724 [3] residueSplitUniformBenchRoot30R021P11HintChunk41 residueSplitUniformBenchRoot30R021P11HintChunk42
private def residueSplitUniformBenchRoot30R021P11HintChunk44 : LaneHints := .node 3303031250966 [56] residueSplitUniformBenchRoot30R021P11HintChunk40 residueSplitUniformBenchRoot30R021P11HintChunk43
private def residueSplitUniformBenchRoot30R021P11HintChunk45 : LaneHints := .node 3301823406105 [4] residueSplitUniformBenchRoot30R021P11HintChunk37 residueSplitUniformBenchRoot30R021P11HintChunk44
private def residueSplitUniformBenchRoot30R021P11HintChunk46 : LaneHints := (.node 4401335066700 [8] (.node 4401335033917 [15] (.node 4401335033863 [31] (.node 4401334845516 [8] .empty .empty) (.node 4401335033890 [5] .empty .empty)) (.node 4401335066673 [25] (.node 4401335066646 [9] .empty .empty) .empty)) (.node 4401335287830 [9] (.node 4401335255074 [5] (.node 4401335255047 [31] .empty .empty) (.node 4401335255101 [15] .empty .empty)) (.node 4401335287884 [8] (.node 4401335287857 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk47 : LaneHints := (.node 4403146817570 [14] (.node 4403146784817 [25] (.node 4401335476285 [15] (.node 4401335476258 [5] .empty .empty) (.node 4403146784790 [9] .empty .empty)) (.node 4403146817543 [5] (.node 4403146784844 [8] .empty .empty) .empty)) (.node 4403147006001 [35] (.node 4403147005974 [9] (.node 4403146817597 [15] .empty .empty) .empty) (.node 4403147038727 [5] (.node 4403147006028 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk48 : LaneHints := .node 4401335476231 [28] residueSplitUniformBenchRoot30R021P11HintChunk46 residueSplitUniformBenchRoot30R021P11HintChunk47
private def residueSplitUniformBenchRoot30R021P11HintChunk49 : LaneHints := (.node 4403147259965 [15] (.node 4403147227212 [8] (.node 4403147227158 [9] (.node 4403147038781 [15] .empty .empty) (.node 4403147227185 [36] .empty .empty)) (.node 4403147259938 [14] (.node 4403147259911 [5] .empty .empty) .empty)) (.node 4404958912519 [30] (.node 4404958724145 [35] (.node 4404958724118 [9] .empty .empty) (.node 4404958724172 [8] .empty .empty)) (.node 4404958912573 [5] (.node 4404958912546 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk50 : LaneHints := (.node 4404959166513 [25] (.node 4404959133730 [14] (.node 4404958945356 [8] (.node 4404958945329 [55] .empty .empty) (.node 4404959133703 [30] .empty .empty)) (.node 4404959166486 [9] (.node 4404959133757 [5] .empty .empty) .empty)) (.node 4404959354914 [14] (.node 4404959354887 [28] (.node 4404959166540 [8] .empty .empty) .empty) (.node 4406770663446 [9] (.node 4404959354941 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk51 : LaneHints := .node 4404958945302 [9] residueSplitUniformBenchRoot30R021P11HintChunk49 residueSplitUniformBenchRoot30R021P11HintChunk50
private def residueSplitUniformBenchRoot30R021P11HintChunk52 : LaneHints := .node 4403147038754 [14] residueSplitUniformBenchRoot30R021P11HintChunk48 residueSplitUniformBenchRoot30R021P11HintChunk51
private def residueSplitUniformBenchRoot30R021P11HintChunk53 : LaneHints := (.node 4406770884684 [8] (.node 4406770696253 [15] (.node 4406770696199 [28] (.node 4406770663500 [8] .empty .empty) (.node 4406770696226 [5] .empty .empty)) (.node 4406770884657 [54] (.node 4406770884630 [9] .empty .empty) .empty)) (.node 4406771105814 [9] (.node 4406770917410 [5] (.node 4406770917383 [31] .empty .empty) (.node 4406770917437 [15] .empty .empty)) (.node 4406771105868 [8] (.node 4406771105841 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk54 : LaneHints := (.node 4408582791202 [14] (.node 4408582602801 [25] (.node 4406771138621 [15] (.node 4406771138594 [5] .empty .empty) (.node 4408582602774 [9] .empty .empty)) (.node 4408582791175 [5] (.node 4408582602828 [8] .empty .empty) .empty)) (.node 4408582823985 [36] (.node 4408582823958 [9] (.node 4408582791229 [15] .empty .empty) .empty) (.node 4408583012359 [5] (.node 4408582824012 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk55 : LaneHints := .node 4406771138567 [31] residueSplitUniformBenchRoot30R021P11HintChunk53 residueSplitUniformBenchRoot30R021P11HintChunk54
private def residueSplitUniformBenchRoot30R021P11HintChunk56 : LaneHints := (.node 4408583233597 [15] (.node 4408583045196 [8] (.node 4408583045142 [9] (.node 4408583012413 [15] .empty .empty) (.node 4408583045169 [35] .empty .empty)) (.node 4408583233570 [14] (.node 4408583233543 [5] .empty .empty) .empty)) (.node 4410394542156 [8] (.node 4410394542129 [35] (.node 4410394542102 [9] .empty .empty) .empty) (.node 4410394574882 [14] (.node 4410394574855 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk57 : LaneHints := (.node 4410394984470 [9] (.node 4410394796039 [30] (.node 4410394763313 [25] (.node 4410394763286 [9] .empty .empty) (.node 4410394763340 [8] .empty .empty)) (.node 4410394796093 [5] (.node 4410394796066 [14] .empty .empty) .empty)) (.node 4410395017223 [30] (.node 4410394984524 [8] (.node 4410394984497 [55] .empty .empty) .empty) (.node 4410395017277 [5] (.node 4410395017250 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P11HintChunk58 : LaneHints := .node 4410394574909 [5] residueSplitUniformBenchRoot30R021P11HintChunk56 residueSplitUniformBenchRoot30R021P11HintChunk57
private def residueSplitUniformBenchRoot30R021P11HintChunk59 : LaneHints := .node 4408583012386 [14] residueSplitUniformBenchRoot30R021P11HintChunk55 residueSplitUniformBenchRoot30R021P11HintChunk58
private def residueSplitUniformBenchRoot30R021P11HintChunk60 : LaneHints := .node 4406770663473 [36] residueSplitUniformBenchRoot30R021P11HintChunk52 residueSplitUniformBenchRoot30R021P11HintChunk59
private def residueSplitUniformBenchRoot30R021P11HintChunk61 : LaneHints := .node 4401334845489 [36] residueSplitUniformBenchRoot30R021P11HintChunk45 residueSplitUniformBenchRoot30R021P11HintChunk60
private def residueSplitUniformBenchRoot30R021P11HintChunk62 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot30R021P11HintChunk30 residueSplitUniformBenchRoot30R021P11HintChunk61
def residueSplitUniformBenchRoot30R021P11Hints : LaneHints := residueSplitUniformBenchRoot30R021P11HintChunk62
theorem residueSplitUniformBenchRoot30R021P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P11Atoms residueSplitUniformBenchRoot30R021P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P11Atoms residueSplitUniformBenchRoot30R021P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P12Shot11,residueSplitUniformBenchRoot30R021P12Shot22,residueSplitUniformBenchRoot30R021P12Shot23,residueSplitUniformBenchRoot30R021P04Shot8,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P12Shot3,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P12Shot41,residueSplitUniformBenchRoot30R021P12Shot44,residueSplitUniformBenchRoot30R021P04Shot9,residueSplitUniformBenchRoot30R021P12Shot12,residueSplitUniformBenchRoot30R021P12Shot13,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P02Shot35,residueSplitUniformBenchRoot30R021P02Shot38,residueSplitUniformBenchRoot30R021P12Shot43,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P12Shot39,residueSplitUniformBenchRoot30R021P12Shot42,residueSplitUniformBenchRoot30R021P12Shot45,residueSplitUniformBenchRoot30R021P12Shot50,residueSplitUniformBenchRoot30R021P05Shot15,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P12Shot31,residueSplitUniformBenchRoot30R021P02Shot45,residueSplitUniformBenchRoot30R021P01Shot18,residueSplitUniformBenchRoot30R021P12Shot36,residueSplitUniformBenchRoot30R021P12Shot40,residueSplitUniformBenchRoot30R021P04Shot39,residueSplitUniformBenchRoot30R021P12Shot51,residueSplitUniformBenchRoot30R021P02Shot46,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P12Shot46,residueSplitUniformBenchRoot30R021P12Shot47,residueSplitUniformBenchRoot30R021P12Shot48,residueSplitUniformBenchRoot30R021P02Shot44]
def residueSplitUniformBenchRoot30R021P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P12Same : residueSplitUniformBenchRoot30R021P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P12HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [28] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [9] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [49,50] .empty .empty) (.node 1101592010752 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P12HintChunk1 : LaneHints := (.node 1101659119617 [26,27,29] (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [26,27,29] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [26,27,29] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot30R021P12HintChunk0 residueSplitUniformBenchRoot30R021P12HintChunk1
private def residueSplitUniformBenchRoot30R021P12HintChunk3 : LaneHints := (.node 1101793329153 [49,50] (.node 1101726236672 [8] (.node 1101726228481 [9] (.node 1101726228480 [28] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [9] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345536 [52,53] (.node 1101793337344 [8] (.node 1101793329154 [9] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk4 : LaneHints := (.node 1101860454402 [9] (.node 1101860446209 [9] (.node 1101860438018 [9] (.node 1101860438017 [26,27,29] .empty .empty) (.node 1101860446208 [26,27,29] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [26,27,29] .empty .empty))) (.node 2201103638528 [31] (.node 2201103630340 [23,20,36] (.node 2201103630337 [18,19,22] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot30R021P12HintChunk3 residueSplitUniformBenchRoot30R021P12HintChunk4
private def residueSplitUniformBenchRoot30R021P12HintChunk6 : LaneHints := .node 1101726220290 [9] residueSplitUniformBenchRoot30R021P12HintChunk2 residueSplitUniformBenchRoot30R021P12HintChunk5
private def residueSplitUniformBenchRoot30R021P12HintChunk7 : LaneHints := (.node 2201103671297 [6] (.node 2201103654916 [18,19,20] (.node 2201103646727 [0] (.node 2201103646724 [21] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [17] .empty .empty) (.node 2201103663110 [35] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [23,20,54] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [32,22,30] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk8 : LaneHints := (.node 2201304965121 [5] (.node 2201103695879 [21] (.node 2201103695873 [0] (.node 2201103687686 [17] .empty .empty) (.node 2201103695876 [17] .empty .empty)) (.node 2201304956932 [36] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [5] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [31] .empty .empty)) (.node 2201304981505 [23,20,30] (.node 2201304973318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot30R021P12HintChunk7 residueSplitUniformBenchRoot30R021P12HintChunk8
private def residueSplitUniformBenchRoot30R021P12HintChunk10 : LaneHints := (.node 2201305006081 [5] (.node 2201304989703 [0] (.node 2201304989697 [17] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [5] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014276 [23,20,35] (.node 2201305006087 [32,22] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [17] (.node 2201305014279 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk11 : LaneHints := (.node 2201506299905 [21] (.node 2201506283527 [5] (.node 2201506283521 [18,19,30] (.node 2201305022470 [0] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [17] .empty .empty))) (.node 2201506308100 [18,19,22] (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk12 : LaneHints := .node 2201305022467 [6] residueSplitUniformBenchRoot30R021P12HintChunk10 residueSplitUniformBenchRoot30R021P12HintChunk11
private def residueSplitUniformBenchRoot30R021P12HintChunk13 : LaneHints := .node 2201304981508 [5] residueSplitUniformBenchRoot30R021P12HintChunk9 residueSplitUniformBenchRoot30R021P12HintChunk12
private def residueSplitUniformBenchRoot30R021P12HintChunk14 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot30R021P12HintChunk6 residueSplitUniformBenchRoot30R021P12HintChunk13
private def residueSplitUniformBenchRoot30R021P12HintChunk15 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [21] (.node 2201506324481 [0] (.node 2201506316294 [6] .empty .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [18,19,20] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [5] (.node 2201506340867 [6] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201707610116 [23,20,36] (.node 2201707610113 [18,19,22] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P12HintChunk16 : LaneHints := (.node 2201707634695 [18,19] (.node 2201707626499 [0] (.node 2201707618311 [21] (.node 2201707618308 [17] .empty .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707634689 [32,22,30] (.node 2201707626502 [17] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651072 [17] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [23,20,54] .empty .empty)) (.node 2201707651078 [35] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk17 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot30R021P12HintChunk15 residueSplitUniformBenchRoot30R021P12HintChunk16
private def residueSplitUniformBenchRoot30R021P12HintChunk18 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [6] (.node 2201707659268 [18,19,20] .empty .empty) (.node 2201707667460 [21] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [31] .empty .empty) (.node 2201707675654 [6] .empty .empty))) (.node 2201908944899 [6] (.node 2201908936711 [5] (.node 2201908936708 [36] .empty .empty) (.node 2201908944896 [17] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk19 : LaneHints := (.node 2201908977665 [17] (.node 2201908961287 [32,22] (.node 2201908961281 [5] (.node 2201908953095 [6] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [23,20,30] .empty .empty)) (.node 2201908994048 [31] (.node 2201908985863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk20 : LaneHints := .node 2201908953092 [23,20,35] residueSplitUniformBenchRoot30R021P12HintChunk18 residueSplitUniformBenchRoot30R021P12HintChunk19
private def residueSplitUniformBenchRoot30R021P12HintChunk21 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot30R021P12HintChunk17 residueSplitUniformBenchRoot30R021P12HintChunk20
private def residueSplitUniformBenchRoot30R021P12HintChunk22 : LaneHints := (.node 2202110271489 [5] (.node 2201909002247 [6] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [18,19,30] .empty .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110279683 [6] (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk23 : LaneHints := (.node 2202110312452 [18,19,22] (.node 2202110304256 [0] (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty))) (.node 2202110320647 [5] (.node 2202110320641 [21] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk24 : LaneHints := .node 2202110287879 [18,19,20] residueSplitUniformBenchRoot30R021P12HintChunk22 residueSplitUniformBenchRoot30R021P12HintChunk23
private def residueSplitUniformBenchRoot30R021P12HintChunk25 : LaneHints := (.node 3300615356432 [4] (.node 3300615307271 [1] (.node 3300615282704 [34] (.node 3300615282695 [4] .empty .empty) (.node 3300615282713 [11,24] .empty .empty)) (.node 3300615307289 [11] (.node 3300615307280 [15] .empty .empty) (.node 3300615356423 [1] .empty .empty))) (.node 3300615381017 [15] (.node 3300615380999 [1] (.node 3300615356441 [11,24] .empty .empty) (.node 3300615381008 [16] .empty .empty)) (.node 3300615430160 [25] (.node 3300615430151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk26 : LaneHints := (.node 3300816633872 [3] (.node 3300816584708 [2] (.node 3300615454736 [25] (.node 3300615454727 [1] .empty .empty) (.node 3300615454745 [16] .empty .empty)) (.node 3300816584726 [3] (.node 3300816584717 [10] .empty .empty) (.node 3300816633863 [1] .empty .empty))) (.node 3300816658454 [2] (.node 3300816658436 [10] (.node 3300816633881 [2] .empty .empty) (.node 3300816658445 [3] .empty .empty)) (.node 3300816707600 [2] (.node 3300816707591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk27 : LaneHints := .node 3300615430169 [4] residueSplitUniformBenchRoot30R021P12HintChunk25 residueSplitUniformBenchRoot30R021P12HintChunk26
private def residueSplitUniformBenchRoot30R021P12HintChunk28 : LaneHints := .node 2202110328838 [17] residueSplitUniformBenchRoot30R021P12HintChunk24 residueSplitUniformBenchRoot30R021P12HintChunk27
private def residueSplitUniformBenchRoot30R021P12HintChunk29 : LaneHints := .node 2201908994051 [5] residueSplitUniformBenchRoot30R021P12HintChunk21 residueSplitUniformBenchRoot30R021P12HintChunk28
private def residueSplitUniformBenchRoot30R021P12HintChunk30 : LaneHints := .node 2201506316291 [5] residueSplitUniformBenchRoot30R021P12HintChunk14 residueSplitUniformBenchRoot30R021P12HintChunk29
private def residueSplitUniformBenchRoot30R021P12HintChunk31 : LaneHints := (.node 3301017968655 [7] (.node 3300816781319 [1] (.node 3300816732173 [2] (.node 3300816732164 [3] .empty .empty) (.node 3300816732182 [10] .empty .empty)) (.node 3300816781337 [3] (.node 3300816781328 [33] .empty .empty) (.node 3301017968646 [14] .empty .empty))) (.node 3301018042392 [14] (.node 3301018042374 [7] (.node 3301017968664 [13] .empty .empty) (.node 3301018042383 [4] .empty .empty)) (.node 3301018116111 [4] (.node 3301018116102 [13] .empty .empty) (.node 3301018116120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P12HintChunk32 : LaneHints := (.node 3301219336217 [15] (.node 3301219287056 [12] (.node 3301219262489 [16] (.node 3301219262480 [2] .empty .empty) (.node 3301219287047 [4] .empty .empty)) (.node 3301219336199 [1] (.node 3301219287065 [11,24] .empty .empty) (.node 3301219336208 [16] .empty .empty))) (.node 3301219409927 [1] (.node 3301219360784 [34] (.node 3301219360775 [12] .empty .empty) (.node 3301219360793 [4] .empty .empty)) (.node 3301219409945 [2] (.node 3301219409936 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk33 : LaneHints := .node 3301219262471 [1] residueSplitUniformBenchRoot30R021P12HintChunk31 residueSplitUniformBenchRoot30R021P12HintChunk32
private def residueSplitUniformBenchRoot30R021P12HintChunk34 : LaneHints := (.node 3301420589081 [11] (.node 3301420564493 [2] (.node 3301219434521 [12] (.node 3301219434512 [4] .empty .empty) (.node 3301420564484 [3] .empty .empty)) (.node 3301420589063 [1] (.node 3301420564502 [10] .empty .empty) (.node 3301420589072 [2] .empty .empty))) (.node 3301420662791 [1] (.node 3301420638221 [3] (.node 3301420638212 [10] .empty .empty) (.node 3301420638230 [2] .empty .empty)) (.node 3301420662809 [2] (.node 3301420662800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk35 : LaneHints := (.node 3301621907480 [4] (.node 3301420736528 [51] (.node 3301420711958 [3] (.node 3301420711949 [10] .empty .empty) (.node 3301420736519 [1] .empty .empty)) (.node 3301621907462 [14] (.node 3301420736537 [3] .empty .empty) (.node 3301621907471 [7] .empty .empty))) (.node 3301622054918 [7] (.node 3301621981199 [14] (.node 3301621981190 [13] .empty .empty) (.node 3301621981208 [7] .empty .empty)) (.node 3301622054936 [4] (.node 3301622054927 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk36 : LaneHints := .node 3301420711940 [2] residueSplitUniformBenchRoot30R021P12HintChunk34 residueSplitUniformBenchRoot30R021P12HintChunk35
private def residueSplitUniformBenchRoot30R021P12HintChunk37 : LaneHints := .node 3301219434503 [1] residueSplitUniformBenchRoot30R021P12HintChunk33 residueSplitUniformBenchRoot30R021P12HintChunk36
private def residueSplitUniformBenchRoot30R021P12HintChunk38 : LaneHints := (.node 3301823315993 [12] (.node 3301823266832 [15] (.node 3301823242265 [4] (.node 3301823242256 [12] .empty .empty) (.node 3301823266823 [1] .empty .empty)) (.node 3301823315975 [4] (.node 3301823266841 [3] .empty .empty) (.node 3301823315984 [25] .empty .empty))) (.node 3301823389703 [12] (.node 3301823340560 [16] (.node 3301823340551 [1] .empty .empty) (.node 3301823340569 [15] .empty .empty)) (.node 3301823389721 [11,24] (.node 3301823389712 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk39 : LaneHints := (.node 3302024593433 [11] (.node 3302024544269 [3] (.node 3301823414297 [16] (.node 3301823414288 [3] .empty .empty) (.node 3302024544260 [10] .empty .empty)) (.node 3302024593415 [1] (.node 3302024544278 [2] .empty .empty) (.node 3302024593424 [2] .empty .empty))) (.node 3302024667143 [1] (.node 3302024617997 [2] (.node 3302024617988 [3] .empty .empty) (.node 3302024618006 [10] .empty .empty)) (.node 3302024667161 [3] (.node 3302024667152 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk40 : LaneHints := .node 3301823414279 [1] residueSplitUniformBenchRoot30R021P12HintChunk38 residueSplitUniformBenchRoot30R021P12HintChunk39
private def residueSplitUniformBenchRoot30R021P12HintChunk41 : LaneHints := (.node 3302225928216 [7] (.node 3302024740880 [3] (.node 3302024691734 [3] (.node 3302024691725 [10] .empty .empty) (.node 3302024740871 [1] .empty .empty)) (.node 3302225928198 [4] (.node 3302024740889 [2] .empty .empty) (.node 3302225928207 [14] .empty .empty))) (.node 3302226075654 [7] (.node 3302226001935 [7] (.node 3302226001926 [4] .empty .empty) (.node 3302226001944 [13] .empty .empty)) (.node 3302226075672 [14] (.node 3302226075663 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk42 : LaneHints := (.node 3302427295769 [15] (.node 3302427246608 [25] (.node 3302427222041 [16] (.node 3302427222032 [25] .empty .empty) (.node 3302427246599 [1] .empty .empty)) (.node 3302427295751 [1] (.node 3302427246617 [4] .empty .empty) (.node 3302427295760 [16] .empty .empty))) (.node 3302427369479 [1] (.node 3302427320336 [4] (.node 3302427320327 [1] .empty .empty) (.node 3302427320345 [11,24] .empty .empty)) (.node 3302427369497 [11] (.node 3302427369488 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk43 : LaneHints := .node 3302427222023 [1] residueSplitUniformBenchRoot30R021P12HintChunk41 residueSplitUniformBenchRoot30R021P12HintChunk42
private def residueSplitUniformBenchRoot30R021P12HintChunk44 : LaneHints := .node 3302024691716 [2] residueSplitUniformBenchRoot30R021P12HintChunk40 residueSplitUniformBenchRoot30R021P12HintChunk43
private def residueSplitUniformBenchRoot30R021P12HintChunk45 : LaneHints := .node 3301823242247 [1] residueSplitUniformBenchRoot30R021P12HintChunk37 residueSplitUniformBenchRoot30R021P12HintChunk44
private def residueSplitUniformBenchRoot30R021P12HintChunk46 : LaneHints := (.node 3302628548633 [3] (.node 3302628524045 [10] (.node 3302427394073 [11,24] (.node 3302427394064 [34] .empty .empty) (.node 3302628524036 [2] .empty .empty)) (.node 3302628548615 [1] (.node 3302628524054 [3] .empty .empty) (.node 3302628548624 [33] .empty .empty))) (.node 3302628622343 [1] (.node 3302628597773 [2] (.node 3302628597764 [3] .empty .empty) (.node 3302628597782 [10] .empty .empty)) (.node 3302628622361 [33] (.node 3302628622352 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk47 : LaneHints := (.node 3302829867032 [7] (.node 3302628696080 [3] (.node 3302628671510 [2] (.node 3302628671501 [3] .empty .empty) (.node 3302628696071 [1] .empty .empty)) (.node 3302829867014 [13] (.node 3302628696089 [2] .empty .empty) (.node 3302829867023 [4] .empty .empty))) (.node 3302830014470 [14] (.node 3302829940751 [4] (.node 3302829940742 [7] .empty .empty) (.node 3302829940760 [14] .empty .empty)) (.node 3302830014488 [13] (.node 3302830014479 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk48 : LaneHints := .node 3302628671492 [10] residueSplitUniformBenchRoot30R021P12HintChunk46 residueSplitUniformBenchRoot30R021P12HintChunk47
private def residueSplitUniformBenchRoot30R021P12HintChunk49 : LaneHints := (.node 3303031275545 [4] (.node 3303031226384 [15] (.node 3303031201817 [12] (.node 3303031201808 [4] .empty .empty) (.node 3303031226375 [1] .empty .empty)) (.node 3303031275527 [12] (.node 3303031226393 [2] .empty .empty) (.node 3303031275536 [34] .empty .empty))) (.node 3303031349255 [4] (.node 3303031300112 [16] (.node 3303031300103 [1] .empty .empty) (.node 3303031300121 [15] .empty .empty)) (.node 3303031349273 [11,24] (.node 3303031349264 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk50 : LaneHints := (.node 3303232552985 [3] (.node 3303232503821 [2] (.node 3303031373849 [16] (.node 3303031373840 [2] .empty .empty) (.node 3303232503812 [3] .empty .empty)) (.node 3303232552967 [1] (.node 3303232503830 [10] .empty .empty) (.node 3303232552976 [51] .empty .empty))) (.node 3303232626695 [1] (.node 3303232577549 [10] (.node 3303232577540 [2] .empty .empty) (.node 3303232577558 [3] .empty .empty)) (.node 3303232626713 [2] (.node 3303232626704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk51 : LaneHints := .node 3303031373831 [1] residueSplitUniformBenchRoot30R021P12HintChunk49 residueSplitUniformBenchRoot30R021P12HintChunk50
private def residueSplitUniformBenchRoot30R021P12HintChunk52 : LaneHints := .node 3303031201799 [1] residueSplitUniformBenchRoot30R021P12HintChunk48 residueSplitUniformBenchRoot30R021P12HintChunk51
private def residueSplitUniformBenchRoot30R021P12HintChunk53 : LaneHints := (.node 3303433887768 [4] (.node 3303232700432 [2] (.node 3303232651286 [2] (.node 3303232651277 [3] .empty .empty) (.node 3303232700423 [1] .empty .empty)) (.node 3303433887750 [7] (.node 3303232700441 [11] .empty .empty) (.node 3303433887759 [13] .empty .empty))) (.node 3303434035206 [14] (.node 3303433961487 [14] (.node 3303433961478 [13] .empty .empty) (.node 3303433961496 [7] .empty .empty)) (.node 3303434035224 [4] (.node 3303434035215 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk54 : LaneHints := (.node 3303635255321 [15] (.node 3303635206160 [4] (.node 3303635181593 [16] (.node 3303635181584 [3] .empty .empty) (.node 3303635206151 [12] .empty .empty)) (.node 3303635255303 [1] (.node 3303635206169 [11,24] .empty .empty) (.node 3303635255312 [16] .empty .empty))) (.node 3303635329031 [1] (.node 3303635279888 [25] (.node 3303635279879 [4] .empty .empty) (.node 3303635279897 [12] .empty .empty)) (.node 3303635329049 [3] (.node 3303635329040 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk55 : LaneHints := .node 3303635181575 [1] residueSplitUniformBenchRoot30R021P12HintChunk53 residueSplitUniformBenchRoot30R021P12HintChunk54
private def residueSplitUniformBenchRoot30R021P12HintChunk56 : LaneHints := (.node 3303836508185 [2] (.node 3303836483597 [3] (.node 3303635353625 [4] (.node 3303635353616 [12] .empty .empty) (.node 3303836483588 [10] .empty .empty)) (.node 3303836508167 [1] (.node 3303836483606 [2] .empty .empty) (.node 3303836508176 [3] .empty .empty))) (.node 3303836581895 [1] (.node 3303836557325 [10] (.node 3303836557316 [2] .empty .empty) (.node 3303836557334 [3] .empty .empty)) (.node 3303836581913 [3] (.node 3303836581904 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk57 : LaneHints := (.node 3304037826584 [14] (.node 3303836655632 [2] (.node 3303836631062 [10] (.node 3303836631053 [2] .empty .empty) (.node 3303836655623 [1] .empty .empty)) (.node 3304037826566 [7] (.node 3303836655641 [11] .empty .empty) (.node 3304037826575 [13] .empty .empty))) (.node 3304037974022 [4] (.node 3304037900303 [7] (.node 3304037900294 [4] .empty .empty) (.node 3304037900312 [13] .empty .empty)) (.node 3304037974040 [7] (.node 3304037974031 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P12HintChunk58 : LaneHints := .node 3303836631044 [3] residueSplitUniformBenchRoot30R021P12HintChunk56 residueSplitUniformBenchRoot30R021P12HintChunk57
private def residueSplitUniformBenchRoot30R021P12HintChunk59 : LaneHints := .node 3303635353607 [1] residueSplitUniformBenchRoot30R021P12HintChunk55 residueSplitUniformBenchRoot30R021P12HintChunk58
private def residueSplitUniformBenchRoot30R021P12HintChunk60 : LaneHints := .node 3303232651268 [10] residueSplitUniformBenchRoot30R021P12HintChunk52 residueSplitUniformBenchRoot30R021P12HintChunk59
private def residueSplitUniformBenchRoot30R021P12HintChunk61 : LaneHints := .node 3302427394055 [4] residueSplitUniformBenchRoot30R021P12HintChunk45 residueSplitUniformBenchRoot30R021P12HintChunk60
private def residueSplitUniformBenchRoot30R021P12HintChunk62 : LaneHints := .node 3300816707609 [33] residueSplitUniformBenchRoot30R021P12HintChunk30 residueSplitUniformBenchRoot30R021P12HintChunk61
def residueSplitUniformBenchRoot30R021P12Hints : LaneHints := residueSplitUniformBenchRoot30R021P12HintChunk62
theorem residueSplitUniformBenchRoot30R021P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P12Atoms residueSplitUniformBenchRoot30R021P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P12Atoms residueSplitUniformBenchRoot30R021P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P11Shot41,residueSplitUniformBenchRoot30R021P08Shot8,residueSplitUniformBenchRoot30R021P04Shot10,residueSplitUniformBenchRoot30R021P08Shot15,residueSplitUniformBenchRoot30R021P07Shot14,residueSplitUniformBenchRoot30R021P13Shot18,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P07Shot32,residueSplitUniformBenchRoot30R021P07Shot48,residueSplitUniformBenchRoot30R021P08Shot45,residueSplitUniformBenchRoot30R021P07Shot63,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P04Shot8,residueSplitUniformBenchRoot30R021P04Shot11,residueSplitUniformBenchRoot30R021P05Shot7,residueSplitUniformBenchRoot30R021P04Shot20,residueSplitUniformBenchRoot30R021P13Shot20,residueSplitUniformBenchRoot30R021P04Shot9,residueSplitUniformBenchRoot30R021P08Shot13,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P02Shot27,residueSplitUniformBenchRoot30R021P07Shot68,residueSplitUniformBenchRoot30R021P07Shot71,residueSplitUniformBenchRoot30R021P07Shot19,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P04Shot26,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P04Shot34,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P02Shot36,residueSplitUniformBenchRoot30R021P04Shot39,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P06Shot33,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P01Shot24,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44,residueSplitUniformBenchRoot30R021P02Shot45,residueSplitUniformBenchRoot30R021P02Shot46]
def residueSplitUniformBenchRoot30R021P13Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-11),127,7,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(15),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P13Same : residueSplitUniformBenchRoot30R021P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P13HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [31] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910080 [4] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [33,50,51] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010753 [7] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [33] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [7] (.node 1101659111425 [29,49] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [29,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot30R021P13HintChunk0 residueSplitUniformBenchRoot30R021P13HintChunk1
private def residueSplitUniformBenchRoot30R021P13HintChunk3 : LaneHints := (.node 1101726228481 [7] (.node 1101726220289 [31] (.node 1101659127810 [26] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [7] (.node 1101726236672 [4] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [31] .empty .empty)) (.node 1101793329153 [33,50,51] (.node 1101793329152 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337345 [33] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [26] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] (.node 1101860438017 [29,49] .empty .empty) .empty) (.node 1101860446210 [26] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot30R021P13HintChunk3 residueSplitUniformBenchRoot30R021P13HintChunk4
private def residueSplitUniformBenchRoot30R021P13HintChunk6 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot30R021P13HintChunk2 residueSplitUniformBenchRoot30R021P13HintChunk5
private def residueSplitUniformBenchRoot30R021P13HintChunk7 : LaneHints := (.node 2201103646724 [21] (.node 2201103630340 [56] (.node 1101860454402 [7] (.node 1101860454401 [29,52] .empty .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103646721 [13] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103654919 [34,35] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [16] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk8 : LaneHints := (.node 2201304956929 [0] (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [53,55] .empty .empty) (.node 2201103679495 [16] .empty .empty)) (.node 2201103695879 [21] (.node 2201103695876 [32] .empty .empty) .empty)) (.node 2201304965121 [12] (.node 2201304956935 [16] (.node 2201304956932 [17] .empty .empty) .empty) (.node 2201304965127 [13] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk9 : LaneHints := .node 2201103671303 [54] residueSplitUniformBenchRoot30R021P13HintChunk7 residueSplitUniformBenchRoot30R021P13HintChunk8
private def residueSplitUniformBenchRoot30R021P13HintChunk10 : LaneHints := (.node 2201305006084 [0] (.node 2201304989700 [12] (.node 2201304981511 [0] (.node 2201304981508 [16] .empty .empty) (.node 2201304989697 [32] .empty .empty)) (.node 2201305006081 [16] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014279 [13] (.node 2201305014273 [0] (.node 2201305006087 [17] .empty .empty) (.node 2201305014276 [34,35] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk11 : LaneHints := (.node 2201506324481 [0] (.node 2201506308097 [12] (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) (.node 2201506299911 [12] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [17] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [21] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332679 [17] (.node 2201506332676 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk12 : LaneHints := .node 2201506283527 [12] residueSplitUniformBenchRoot30R021P13HintChunk10 residueSplitUniformBenchRoot30R021P13HintChunk11
private def residueSplitUniformBenchRoot30R021P13HintChunk13 : LaneHints := .node 2201304981505 [17] residueSplitUniformBenchRoot30R021P13HintChunk9 residueSplitUniformBenchRoot30R021P13HintChunk12
private def residueSplitUniformBenchRoot30R021P13HintChunk14 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot30R021P13HintChunk6 residueSplitUniformBenchRoot30R021P13HintChunk13
private def residueSplitUniformBenchRoot30R021P13HintChunk15 : LaneHints := (.node 2201707618308 [32] (.node 2201707610116 [56] (.node 2201506349063 [0] (.node 2201506349060 [13] .empty .empty) (.node 2201707610113 [16] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634695 [16] (.node 2201707634689 [53,55] (.node 2201707618311 [21] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667457 [13] (.node 2201707659268 [16] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [34,35] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [21] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908936711 [16] (.node 2201908936708 [17] .empty .empty) .empty) (.node 2201908953095 [13] (.node 2201908953092 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk17 : LaneHints := .node 2201707642887 [54] residueSplitUniformBenchRoot30R021P13HintChunk15 residueSplitUniformBenchRoot30R021P13HintChunk16
private def residueSplitUniformBenchRoot30R021P13HintChunk18 : LaneHints := (.node 2201908985860 [16] (.node 2201908977668 [12] (.node 2201908961287 [17] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [32] .empty .empty)) (.node 2201908985857 [17] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002247 [13] (.node 2201909002241 [12] (.node 2201908985863 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk19 : LaneHints := (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110271492 [13] (.node 2202110271489 [12] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [17] (.node 2202110287876 [12] .empty .empty) .empty)) (.node 2202110312449 [12] (.node 2202110296071 [21] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk20 : LaneHints := .node 2202110263303 [12] residueSplitUniformBenchRoot30R021P13HintChunk18 residueSplitUniformBenchRoot30R021P13HintChunk19
private def residueSplitUniformBenchRoot30R021P13HintChunk21 : LaneHints := .node 2201908961281 [16] residueSplitUniformBenchRoot30R021P13HintChunk17 residueSplitUniformBenchRoot30R021P13HintChunk20
private def residueSplitUniformBenchRoot30R021P13HintChunk22 : LaneHints := (.node 3300615299088 [3] (.node 3300615258125 [22] (.node 2202110320647 [12] (.node 2202110320644 [0] .empty .empty) (.node 3300615258116 [2] .empty .empty)) (.node 3300615299079 [28] (.node 3300615258134 [14] .empty .empty) .empty)) (.node 3300615331862 [22] (.node 3300615331844 [2] (.node 3300615299097 [15] .empty .empty) (.node 3300615331853 [19] .empty .empty)) (.node 3300615372816 [3] (.node 3300615372807 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk23 : LaneHints := (.node 3301219237892 [2] (.node 3300615446535 [30] (.node 3300615405581 [14] (.node 3300615405572 [2] .empty .empty) (.node 3300615405590 [19] .empty .empty)) (.node 3300615446553 [15] (.node 3300615446544 [3] .empty .empty) .empty)) (.node 3301219270663 [3] (.node 3301219237910 [19] (.node 3301219237901 [36] .empty .empty) .empty) (.node 3301219270681 [15] (.node 3301219270672 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk24 : LaneHints := .node 3300615372825 [15] residueSplitUniformBenchRoot30R021P13HintChunk22 residueSplitUniformBenchRoot30R021P13HintChunk23
private def residueSplitUniformBenchRoot30R021P13HintChunk25 : LaneHints := (.node 3301219385357 [14] (.node 3301219344400 [20] (.node 3301219311638 [14] (.node 3301219311629 [19] .empty .empty) (.node 3301219344391 [3] .empty .empty)) (.node 3301219385348 [2] (.node 3301219344409 [15] .empty .empty) .empty)) (.node 3301219418128 [27] (.node 3301219418119 [3] (.node 3301219385366 [36] .empty .empty) .empty) (.node 3301823217668 [2] (.node 3301219418137 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk26 : LaneHints := (.node 3301823332359 [27] (.node 3301823291396 [2] (.node 3301823258640 [27] (.node 3301823258631 [20] .empty .empty) (.node 3301823258649 [3] .empty .empty)) (.node 3301823291414 [14] (.node 3301823291405 [22] .empty .empty) .empty)) (.node 3301823365124 [2] (.node 3301823332377 [3] (.node 3301823332368 [30] .empty .empty) .empty) (.node 3301823406096 [20] (.node 3301823365142 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk27 : LaneHints := .node 3301823217677 [14] residueSplitUniformBenchRoot30R021P13HintChunk25 residueSplitUniformBenchRoot30R021P13HintChunk26
private def residueSplitUniformBenchRoot30R021P13HintChunk28 : LaneHints := .node 3301219311620 [2] residueSplitUniformBenchRoot30R021P13HintChunk24 residueSplitUniformBenchRoot30R021P13HintChunk27
private def residueSplitUniformBenchRoot30R021P13HintChunk29 : LaneHints := .node 2202110320641 [21] residueSplitUniformBenchRoot30R021P13HintChunk21 residueSplitUniformBenchRoot30R021P13HintChunk28
private def residueSplitUniformBenchRoot30R021P13HintChunk30 : LaneHints := .node 2201506349057 [12] residueSplitUniformBenchRoot30R021P13HintChunk14 residueSplitUniformBenchRoot30R021P13HintChunk29
private def residueSplitUniformBenchRoot30R021P13HintChunk31 : LaneHints := (.node 3302427271172 [2] (.node 3302427230215 [30] (.node 3302427197453 [22] (.node 3302427197444 [2] .empty .empty) (.node 3302427197462 [14] .empty .empty)) (.node 3302427230233 [15] (.node 3302427230224 [3] .empty .empty) .empty)) (.node 3302427303952 [3] (.node 3302427271190 [19] (.node 3302427271181 [14] .empty .empty) (.node 3302427303943 [20] .empty .empty)) (.node 3302427344900 [2] (.node 3302427303961 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk32 : LaneHints := (.node 3303031177238 [19] (.node 3302427377689 [15] (.node 3302427377671 [28] (.node 3302427344918 [22] .empty .empty) (.node 3302427377680 [3] .empty .empty)) (.node 3303031177229 [36] (.node 3303031177220 [2] .empty .empty) .empty)) (.node 3303031218201 [15] (.node 3303031218192 [27] (.node 3303031218183 [3] .empty .empty) .empty) (.node 3303031250957 [14] (.node 3303031250948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk33 : LaneHints := .node 3302427344909 [19] residueSplitUniformBenchRoot30R021P13HintChunk31 residueSplitUniformBenchRoot30R021P13HintChunk32
private def residueSplitUniformBenchRoot30R021P13HintChunk34 : LaneHints := (.node 3303031365639 [3] (.node 3303031324676 [2] (.node 3303031291920 [20] (.node 3303031291911 [3] .empty .empty) (.node 3303031291929 [15] .empty .empty)) (.node 3303031324694 [14] (.node 3303031324685 [19] .empty .empty) .empty)) (.node 3303635157005 [14] (.node 3303031365657 [15] (.node 3303031365648 [28] .empty .empty) (.node 3303635156996 [2] .empty .empty)) (.node 3303635189785 [3] (.node 3303635189776 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk35 : LaneHints := (.node 3303635304470 [14] (.node 3303635263513 [3] (.node 3303635263495 [27] (.node 3303635230742 [22] .empty .empty) (.node 3303635263504 [30] .empty .empty)) (.node 3303635304461 [22] (.node 3303635304452 [2] .empty .empty) .empty)) (.node 3303635337241 [3] (.node 3303635337232 [27] (.node 3303635337223 [20] .empty .empty) .empty) (.node 4401334845489 [11] (.node 4401334845462 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk36 : LaneHints := .node 3303635230724 [2] residueSplitUniformBenchRoot30R021P13HintChunk34 residueSplitUniformBenchRoot30R021P13HintChunk35
private def residueSplitUniformBenchRoot30R021P13HintChunk37 : LaneHints := .node 3303031250966 [36] residueSplitUniformBenchRoot30R021P13HintChunk33 residueSplitUniformBenchRoot30R021P13HintChunk36
private def residueSplitUniformBenchRoot30R021P13HintChunk38 : LaneHints := (.node 4401335066646 [9] (.node 4401335033863 [18] (.node 4401334992936 [1] (.node 4401334992909 [10] .empty .empty) (.node 4401334992963 [24] .empty .empty)) (.node 4401335033917 [6] (.node 4401335033890 [5] .empty .empty) .empty)) (.node 4401335214120 [10] (.node 4401335066700 [8] (.node 4401335066673 [1] .empty .empty) (.node 4401335214093 [24] .empty .empty)) (.node 4401335255047 [18] (.node 4401335214147 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk39 : LaneHints := (.node 4401335435331 [10] (.node 4401335287884 [8] (.node 4401335287830 [9] (.node 4401335255101 [6] .empty .empty) (.node 4401335287857 [23] .empty .empty)) (.node 4401335435304 [24] (.node 4401335435277 [1] .empty .empty) .empty)) (.node 4401335476285 [6] (.node 4401335476258 [5] (.node 4401335476231 [18] .empty .empty) .empty) (.node 4403146784817 [1] (.node 4403146784790 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk40 : LaneHints := .node 4401335255074 [5] residueSplitUniformBenchRoot30R021P13HintChunk38 residueSplitUniformBenchRoot30R021P13HintChunk39
private def residueSplitUniformBenchRoot30R021P13HintChunk41 : LaneHints := (.node 4403147005974 [9] (.node 4403146858509 [23] (.node 4403146817570 [6] (.node 4403146817543 [5] .empty .empty) (.node 4403146817597 [18] .empty .empty)) (.node 4403146858563 [11] (.node 4403146858536 [1] .empty .empty) .empty)) (.node 4403147038727 [5] (.node 4403147006028 [8] (.node 4403147006001 [10] .empty .empty) .empty) (.node 4403147038781 [18] (.node 4403147038754 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk42 : LaneHints := (.node 4403147259938 [6] (.node 4403147227185 [11] (.node 4403147079747 [23] (.node 4403147079720 [11] .empty .empty) (.node 4403147227158 [9] .empty .empty)) (.node 4403147259911 [5] (.node 4403147227212 [8] .empty .empty) .empty)) (.node 4403147300904 [23] (.node 4403147300877 [11] (.node 4403147259965 [18] .empty .empty) .empty) (.node 4404958724118 [9] (.node 4403147300931 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk43 : LaneHints := .node 4403147079693 [1] residueSplitUniformBenchRoot30R021P13HintChunk41 residueSplitUniformBenchRoot30R021P13HintChunk42
private def residueSplitUniformBenchRoot30R021P13HintChunk44 : LaneHints := .node 4403146784844 [8] residueSplitUniformBenchRoot30R021P13HintChunk40 residueSplitUniformBenchRoot30R021P13HintChunk43
private def residueSplitUniformBenchRoot30R021P13HintChunk45 : LaneHints := .node 4401334845516 [8] residueSplitUniformBenchRoot30R021P13HintChunk37 residueSplitUniformBenchRoot30R021P13HintChunk44
private def residueSplitUniformBenchRoot30R021P13HintChunk46 : LaneHints := (.node 4404958912573 [5] (.node 4404958871619 [11] (.node 4404958871565 [1] (.node 4404958724172 [8] .empty .empty) (.node 4404958871592 [10] .empty .empty)) (.node 4404958912546 [25] (.node 4404958912519 [6] .empty .empty) .empty)) (.node 4404959092749 [11] (.node 4404958945329 [24] (.node 4404958945302 [9] .empty .empty) (.node 4404958945356 [8] .empty .empty)) (.node 4404959092803 [10] (.node 4404959092776 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk47 : LaneHints := (.node 4404959313960 [11] (.node 4404959166513 [1] (.node 4404959133757 [5] (.node 4404959133730 [25] .empty .empty) (.node 4404959166486 [9] .empty .empty)) (.node 4404959313933 [10] (.node 4404959166540 [8] .empty .empty) .empty)) (.node 4404959354914 [25] (.node 4404959354887 [6] (.node 4404959313987 [1] .empty .empty) .empty) (.node 4406770663446 [9] (.node 4404959354941 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk48 : LaneHints := .node 4404959133703 [6] residueSplitUniformBenchRoot30R021P13HintChunk46 residueSplitUniformBenchRoot30R021P13HintChunk47
private def residueSplitUniformBenchRoot30R021P13HintChunk49 : LaneHints := (.node 4406770737219 [10] (.node 4406770696253 [6] (.node 4406770696199 [18] (.node 4406770663500 [8] .empty .empty) (.node 4406770696226 [5] .empty .empty)) (.node 4406770737192 [24] (.node 4406770737165 [1] .empty .empty) .empty)) (.node 4406770917383 [18] (.node 4406770884657 [23] (.node 4406770884630 [9] .empty .empty) (.node 4406770884684 [8] .empty .empty)) (.node 4406770917437 [6] (.node 4406770917410 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk50 : LaneHints := (.node 4406771138594 [5] (.node 4406771105841 [1] (.node 4406770958403 [1] (.node 4406770958376 [10] .empty .empty) (.node 4406771105814 [9] .empty .empty)) (.node 4406771138567 [18] (.node 4406771105868 [8] .empty .empty) .empty)) (.node 4406771179560 [1] (.node 4406771179533 [10] (.node 4406771138621 [6] .empty .empty) .empty) (.node 4408582602774 [9] (.node 4406771179587 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk51 : LaneHints := .node 4406770958349 [24] residueSplitUniformBenchRoot30R021P13HintChunk49 residueSplitUniformBenchRoot30R021P13HintChunk50
private def residueSplitUniformBenchRoot30R021P13HintChunk52 : LaneHints := .node 4406770663473 [11] residueSplitUniformBenchRoot30R021P13HintChunk48 residueSplitUniformBenchRoot30R021P13HintChunk51
private def residueSplitUniformBenchRoot30R021P13HintChunk53 : LaneHints := (.node 4408582791229 [18] (.node 4408582750275 [1] (.node 4408582750221 [11] (.node 4408582602828 [8] .empty .empty) (.node 4408582750248 [23] .empty .empty)) (.node 4408582791202 [6] (.node 4408582791175 [5] .empty .empty) .empty)) (.node 4408582971405 [1] (.node 4408582823985 [11] (.node 4408582823958 [9] .empty .empty) (.node 4408582824012 [8] .empty .empty)) (.node 4408582971459 [23] (.node 4408582971432 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk54 : LaneHints := (.node 4408583192616 [1] (.node 4408583045169 [10] (.node 4408583012413 [18] (.node 4408583012386 [6] .empty .empty) (.node 4408583045142 [9] .empty .empty)) (.node 4408583192589 [23] (.node 4408583045196 [8] .empty .empty) .empty)) (.node 4408583233570 [6] (.node 4408583233543 [5] (.node 4408583192643 [11] .empty .empty) .empty) (.node 4410394542102 [9] (.node 4408583233597 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk55 : LaneHints := .node 4408583012359 [5] residueSplitUniformBenchRoot30R021P13HintChunk53 residueSplitUniformBenchRoot30R021P13HintChunk54
private def residueSplitUniformBenchRoot30R021P13HintChunk56 : LaneHints := (.node 4410394615875 [1] (.node 4410394574909 [5] (.node 4410394574855 [6] (.node 4410394542156 [8] .empty .empty) (.node 4410394574882 [25] .empty .empty)) (.node 4410394615848 [11] (.node 4410394615821 [10] .empty .empty) .empty)) (.node 4410394763340 [8] (.node 4410394763313 [1] (.node 4410394763286 [9] .empty .empty) .empty) (.node 4410394796066 [25] (.node 4410394796039 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk57 : LaneHints := (.node 4410395017223 [6] (.node 4410394984470 [9] (.node 4410394837032 [1] (.node 4410394837005 [11] .empty .empty) (.node 4410394837059 [10] .empty .empty)) (.node 4410394984524 [8] (.node 4410394984497 [24] .empty .empty) .empty)) (.node 4410395058189 [1] (.node 4410395017277 [5] (.node 4410395017250 [25] .empty .empty) .empty) (.node 4410395058243 [11] (.node 4410395058216 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P13HintChunk58 : LaneHints := .node 4410394796093 [5] residueSplitUniformBenchRoot30R021P13HintChunk56 residueSplitUniformBenchRoot30R021P13HintChunk57
private def residueSplitUniformBenchRoot30R021P13HintChunk59 : LaneHints := .node 4410394542129 [10] residueSplitUniformBenchRoot30R021P13HintChunk55 residueSplitUniformBenchRoot30R021P13HintChunk58
private def residueSplitUniformBenchRoot30R021P13HintChunk60 : LaneHints := .node 4408582602801 [1] residueSplitUniformBenchRoot30R021P13HintChunk52 residueSplitUniformBenchRoot30R021P13HintChunk59
private def residueSplitUniformBenchRoot30R021P13HintChunk61 : LaneHints := .node 4404958724145 [10] residueSplitUniformBenchRoot30R021P13HintChunk45 residueSplitUniformBenchRoot30R021P13HintChunk60
private def residueSplitUniformBenchRoot30R021P13HintChunk62 : LaneHints := .node 3301823406105 [3] residueSplitUniformBenchRoot30R021P13HintChunk30 residueSplitUniformBenchRoot30R021P13HintChunk61
def residueSplitUniformBenchRoot30R021P13Hints : LaneHints := residueSplitUniformBenchRoot30R021P13HintChunk62
theorem residueSplitUniformBenchRoot30R021P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P13Atoms residueSplitUniformBenchRoot30R021P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P13Atoms residueSplitUniformBenchRoot30R021P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R021P14Shot34,residueSplitUniformBenchRoot30R021P01Shot1,residueSplitUniformBenchRoot30R021P07Shot15,residueSplitUniformBenchRoot30R021P07Shot16,residueSplitUniformBenchRoot30R021P07Shot56,residueSplitUniformBenchRoot30R021P07Shot57,residueSplitUniformBenchRoot30R021P07Shot37,residueSplitUniformBenchRoot30R021P07Shot42,residueSplitUniformBenchRoot30R021P14Shot39,residueSplitUniformBenchRoot30R021P14Shot40,residueSplitUniformBenchRoot30R021P07Shot47,residueSplitUniformBenchRoot30R021P08Shot45,residueSplitUniformBenchRoot30R021P07Shot63,residueSplitUniformBenchRoot30R021P14Shot68,residueSplitUniformBenchRoot30R021P14Shot69,residueSplitUniformBenchRoot30R021P14Shot72,residueSplitUniformBenchRoot30R021P14Shot73,residueSplitUniformBenchRoot30R021P14Shot75,residueSplitUniformBenchRoot30R021P07Shot3,residueSplitUniformBenchRoot30R021P04Shot8,residueSplitUniformBenchRoot30R021P04Shot10,residueSplitUniformBenchRoot30R021P08Shot15,residueSplitUniformBenchRoot30R021P07Shot20,residueSplitUniformBenchRoot30R021P07Shot22,residueSplitUniformBenchRoot30R021P07Shot23,residueSplitUniformBenchRoot30R021P01Shot9,residueSplitUniformBenchRoot30R021P07Shot32,residueSplitUniformBenchRoot30R021P07Shot41,residueSplitUniformBenchRoot30R021P07Shot48,residueSplitUniformBenchRoot30R021P07Shot49,residueSplitUniformBenchRoot30R021P14Shot67,residueSplitUniformBenchRoot30R021P07Shot64,residueSplitUniformBenchRoot30R021P07Shot71,residueSplitUniformBenchRoot30R021P14Shot82,residueSplitUniformBenchRoot30R021P01Shot10,residueSplitUniformBenchRoot30R021P01Shot4,residueSplitUniformBenchRoot30R021P14Shot7,residueSplitUniformBenchRoot30R021P04Shot9,residueSplitUniformBenchRoot30R021P04Shot11,residueSplitUniformBenchRoot30R021P05Shot7,residueSplitUniformBenchRoot30R021P04Shot20,residueSplitUniformBenchRoot30R021P02Shot27,residueSplitUniformBenchRoot30R021P14Shot76,residueSplitUniformBenchRoot30R021P07Shot75,residueSplitUniformBenchRoot30R021P07Shot68,residueSplitUniformBenchRoot30R021P07Shot14,residueSplitUniformBenchRoot30R021P04Shot24,residueSplitUniformBenchRoot30R021P04Shot25,residueSplitUniformBenchRoot30R021P02Shot10,residueSplitUniformBenchRoot30R021P01Shot8,residueSplitUniformBenchRoot30R021P06Shot13,residueSplitUniformBenchRoot30R021P07Shot31,residueSplitUniformBenchRoot30R021P07Shot67,residueSplitUniformBenchRoot30R021P07Shot70,residueSplitUniformBenchRoot30R021P07Shot72,residueSplitUniformBenchRoot30R021P04Shot39,residueSplitUniformBenchRoot30R021P14Shot86,residueSplitUniformBenchRoot30R021P05Shot15,residueSplitUniformBenchRoot30R021P05Shot16,residueSplitUniformBenchRoot30R021P04Shot26,residueSplitUniformBenchRoot30R021P01Shot13,residueSplitUniformBenchRoot30R021P01Shot14,residueSplitUniformBenchRoot30R021P12Shot31,residueSplitUniformBenchRoot30R021P04Shot34,residueSplitUniformBenchRoot30R021P02Shot33,residueSplitUniformBenchRoot30R021P02Shot36,residueSplitUniformBenchRoot30R021P14Shot83,residueSplitUniformBenchRoot30R021P01Shot0,residueSplitUniformBenchRoot30R021P01Shot2,residueSplitUniformBenchRoot30R021P01Shot3,residueSplitUniformBenchRoot30R021P01Shot5,residueSplitUniformBenchRoot30R021P01Shot6,residueSplitUniformBenchRoot30R021P01Shot7,residueSplitUniformBenchRoot30R021P14Shot43,residueSplitUniformBenchRoot30R021P01Shot15,residueSplitUniformBenchRoot30R021P01Shot16,residueSplitUniformBenchRoot30R021P01Shot17,residueSplitUniformBenchRoot30R021P01Shot19,residueSplitUniformBenchRoot30R021P10Shot27,residueSplitUniformBenchRoot30R021P01Shot21,residueSplitUniformBenchRoot30R021P01Shot22,residueSplitUniformBenchRoot30R021P02Shot34,residueSplitUniformBenchRoot30R021P02Shot37,residueSplitUniformBenchRoot30R021P14Shot70,residueSplitUniformBenchRoot30R021P14Shot84,residueSplitUniformBenchRoot30R021P02Shot43,residueSplitUniformBenchRoot30R021P02Shot44,residueSplitUniformBenchRoot30R021P02Shot45]
def residueSplitUniformBenchRoot30R021P14Atoms : List PlainAtom := [⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-339),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-105),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-474),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-150),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R021P14Same : residueSplitUniformBenchRoot30R021P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R021P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R021P14HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [60] (.node 2080374784 [67,68,69,70,71,72,74,75,76,77,79,80] (.node 2013265920 [67,68,69,70,71,72,74,75,76,77,79,80] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [60] .empty .empty))) (.node 1101592002560 [21] (.node 1101524910081 [25] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [49] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002561 [63,81,82] .empty .empty) (.node 1101592010752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R021P14HintChunk1 : LaneHints := (.node 1101659119616 [21] (.node 1101592018946 [25] (.node 1101592018944 [21] (.node 1101592010754 [49] .empty .empty) (.node 1101592018945 [63] .empty .empty)) (.node 1101659111425 [57,58,62] (.node 1101659111424 [21] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [25] (.node 1101659119618 [25] (.node 1101659119617 [57,58,62] .empty .empty) (.node 1101659127808 [21] .empty .empty)) (.node 1101726220288 [21] (.node 1101659127810 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot30R021P14HintChunk0 residueSplitUniformBenchRoot30R021P14HintChunk1
private def residueSplitUniformBenchRoot30R021P14HintChunk3 : LaneHints := (.node 1101793329152 [21] (.node 1101726228482 [49] (.node 1101726228480 [21] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [25] .empty .empty)) (.node 1101726236673 [60] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [25] .empty .empty))) (.node 1101793337345 [63] (.node 1101793329154 [25] (.node 1101793329153 [63,81,82] .empty .empty) (.node 1101793337344 [21] .empty .empty)) (.node 1101793345536 [21] (.node 1101793337346 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk4 : LaneHints := (.node 1101860454400 [21] (.node 1101860438018 [25] (.node 1101860438016 [21] (.node 1101793345538 [49] .empty .empty) (.node 1101860438017 [57,58,62] .empty .empty)) (.node 1101860446209 [25] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [49] .empty .empty))) (.node 2201103630343 [1] (.node 1101860454402 [25] (.node 1101860454401 [57,58,62] .empty .empty) (.node 2201103630337 [39] .empty .empty)) (.node 2201103646724 [48] (.node 2201103646721 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk5 : LaneHints := .node 1101793345537 [25] residueSplitUniformBenchRoot30R021P14HintChunk3 residueSplitUniformBenchRoot30R021P14HintChunk4
private def residueSplitUniformBenchRoot30R021P14HintChunk6 : LaneHints := .node 1101726220289 [60] residueSplitUniformBenchRoot30R021P14HintChunk2 residueSplitUniformBenchRoot30R021P14HintChunk5
private def residueSplitUniformBenchRoot30R021P14HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103671297 [35] (.node 2201103654916 [39] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [64,65] .empty .empty)) (.node 2201103671303 [86] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [85,87] .empty .empty))) (.node 2201103695879 [48] (.node 2201103695873 [1] (.node 2201103679495 [39] .empty .empty) (.node 2201103695876 [61] .empty .empty)) (.node 2201304956932 [40] (.node 2201304956929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk8 : LaneHints := (.node 2201304989700 [34] (.node 2201304981505 [40] (.node 2201304965124 [1] (.node 2201304965121 [34] .empty .empty) (.node 2201304965127 [35] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [39] .empty .empty) (.node 2201304989697 [61] .empty .empty))) (.node 2201305006087 [40] (.node 2201305006081 [39] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [64,65] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk9 : LaneHints := .node 2201304956935 [39] residueSplitUniformBenchRoot30R021P14HintChunk7 residueSplitUniformBenchRoot30R021P14HintChunk8
private def residueSplitUniformBenchRoot30R021P14HintChunk10 : LaneHints := (.node 2201506308100 [40] (.node 2201506299905 [48] (.node 2201506283524 [1] (.node 2201506283521 [40] .empty .empty) (.node 2201506283527 [34] .empty .empty)) (.node 2201506299911 [34] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [34] .empty .empty))) (.node 2201506324487 [48] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [35] .empty .empty)) (.node 2201506332676 [34] (.node 2201506332673 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk11 : LaneHints := (.node 2201707618311 [48] (.node 2201707610113 [39] (.node 2201506349060 [35] (.node 2201506349057 [34] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [61] .empty .empty))) (.node 2201707642881 [35] (.node 2201707634692 [1] (.node 2201707634689 [85,87] .empty .empty) (.node 2201707634695 [39] .empty .empty)) (.node 2201707642887 [86] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk12 : LaneHints := .node 2201506332679 [40] residueSplitUniformBenchRoot30R021P14HintChunk10 residueSplitUniformBenchRoot30R021P14HintChunk11
private def residueSplitUniformBenchRoot30R021P14HintChunk13 : LaneHints := .node 2201305014279 [35] residueSplitUniformBenchRoot30R021P14HintChunk9 residueSplitUniformBenchRoot30R021P14HintChunk12
private def residueSplitUniformBenchRoot30R021P14HintChunk14 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot30R021P14HintChunk6 residueSplitUniformBenchRoot30R021P14HintChunk13
private def residueSplitUniformBenchRoot30R021P14HintChunk15 : LaneHints := (.node 2201908936711 [39] (.node 2201707667460 [48] (.node 2201707659271 [64,65] (.node 2201707659268 [39] .empty .empty) (.node 2201707667457 [35] .empty .empty)) (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) (.node 2201908936708 [40] .empty .empty))) (.node 2201908961281 [39] (.node 2201908953092 [64,65] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [35] .empty .empty)) (.node 2201908961287 [40] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk16 : LaneHints := (.node 2201909002247 [35] (.node 2201908985860 [39] (.node 2201908977671 [1] (.node 2201908977668 [34] .empty .empty) (.node 2201908985857 [40] .empty .empty)) (.node 2201909002241 [34] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2202110271489 [34] (.node 2202110263300 [1] (.node 2202110263297 [40] .empty .empty) (.node 2202110263303 [34] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk17 : LaneHints := .node 2201908977665 [61] residueSplitUniformBenchRoot30R021P14HintChunk15 residueSplitUniformBenchRoot30R021P14HintChunk16
private def residueSplitUniformBenchRoot30R021P14HintChunk18 : LaneHints := (.node 2202110312455 [1] (.node 2202110296068 [35] (.node 2202110287879 [40] (.node 2202110287876 [34] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110312449 [34] (.node 2202110296071 [48] .empty .empty) (.node 2202110312452 [40] .empty .empty))) (.node 3300615258116 [37] (.node 2202110320644 [1] (.node 2202110320641 [48] .empty .empty) (.node 2202110320647 [34] .empty .empty)) (.node 3300615258134 [19] (.node 3300615258125 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk19 : LaneHints := (.node 3300615372825 [38] (.node 3300615331853 [37] (.node 3300615299097 [38] (.node 3300615299088 [20] .empty .empty) (.node 3300615331844 [19] .empty .empty)) (.node 3300615372807 [46] (.node 3300615331862 [41,42] .empty .empty) (.node 3300615372816 [20] .empty .empty))) (.node 3300615446535 [59] (.node 3300615405581 [19] (.node 3300615405572 [41,42] .empty .empty) (.node 3300615405590 [37] .empty .empty)) (.node 3300615446553 [38] (.node 3300615446544 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk20 : LaneHints := .node 3300615299079 [47] residueSplitUniformBenchRoot30R021P14HintChunk18 residueSplitUniformBenchRoot30R021P14HintChunk19
private def residueSplitUniformBenchRoot30R021P14HintChunk21 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot30R021P14HintChunk17 residueSplitUniformBenchRoot30R021P14HintChunk20
private def residueSplitUniformBenchRoot30R021P14HintChunk22 : LaneHints := (.node 3301219311638 [19] (.node 3301219270672 [47] (.node 3301219237910 [37] (.node 3301219237901 [55] .empty .empty) (.node 3301219270663 [20] .empty .empty)) (.node 3301219311620 [55] (.node 3301219270681 [38] .empty .empty) (.node 3301219311629 [37] .empty .empty))) (.node 3301219385357 [19] (.node 3301219344409 [38] (.node 3301219344391 [20] .empty .empty) (.node 3301219385348 [37] .empty .empty)) (.node 3301219418119 [20] (.node 3301219385366 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk23 : LaneHints := (.node 3301823291414 [19] (.node 3301823258631 [47] (.node 3301823217668 [41,42] (.node 3301219418137 [38] .empty .empty) (.node 3301823217677 [19] .empty .empty)) (.node 3301823258649 [20] (.node 3301823258640 [46] .empty .empty) (.node 3301823291405 [41,42] .empty .empty))) (.node 3301823365124 [19] (.node 3301823332368 [59] (.node 3301823332359 [46] .empty .empty) (.node 3301823332377 [20] .empty .empty)) (.node 3301823365142 [41,42] (.node 3301823365133 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk24 : LaneHints := .node 3301219418128 [46] residueSplitUniformBenchRoot30R021P14HintChunk22 residueSplitUniformBenchRoot30R021P14HintChunk23
private def residueSplitUniformBenchRoot30R021P14HintChunk25 : LaneHints := (.node 3302427230233 [38] (.node 3302427197453 [41,42] (.node 3301823406105 [20] (.node 3301823406096 [47] .empty .empty) (.node 3302427197444 [37] .empty .empty)) (.node 3302427230215 [59] (.node 3302427197462 [19] .empty .empty) (.node 3302427230224 [20] .empty .empty))) (.node 3302427303943 [46] (.node 3302427271181 [19] (.node 3302427271172 [41,42] .empty .empty) (.node 3302427271190 [37] .empty .empty)) (.node 3302427303961 [38] (.node 3302427303952 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk26 : LaneHints := (.node 3303031177238 [37] (.node 3302427377680 [20] (.node 3302427344918 [41,42] (.node 3302427344909 [37] .empty .empty) (.node 3302427377671 [47] .empty .empty)) (.node 3303031177220 [19] (.node 3302427377689 [38] .empty .empty) (.node 3303031177229 [55] .empty .empty))) (.node 3303031250948 [37] (.node 3303031218192 [46] (.node 3303031218183 [20] .empty .empty) (.node 3303031218201 [38] .empty .empty)) (.node 3303031250966 [55] (.node 3303031250957 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk27 : LaneHints := .node 3302427344900 [19] residueSplitUniformBenchRoot30R021P14HintChunk25 residueSplitUniformBenchRoot30R021P14HintChunk26
private def residueSplitUniformBenchRoot30R021P14HintChunk28 : LaneHints := .node 3301823406087 [78] residueSplitUniformBenchRoot30R021P14HintChunk24 residueSplitUniformBenchRoot30R021P14HintChunk27
private def residueSplitUniformBenchRoot30R021P14HintChunk29 : LaneHints := .node 3301219237892 [19] residueSplitUniformBenchRoot30R021P14HintChunk21 residueSplitUniformBenchRoot30R021P14HintChunk28
private def residueSplitUniformBenchRoot30R021P14HintChunk30 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot30R021P14HintChunk14 residueSplitUniformBenchRoot30R021P14HintChunk29
private def residueSplitUniformBenchRoot30R021P14HintChunk31 : LaneHints := (.node 3303635156996 [41,42] (.node 3303031324694 [19] (.node 3303031324676 [55] (.node 3303031291929 [38] .empty .empty) (.node 3303031324685 [37] .empty .empty)) (.node 3303031365648 [47] (.node 3303031365639 [20] .empty .empty) (.node 3303031365657 [38] .empty .empty))) (.node 3303635189785 [20] (.node 3303635189767 [78] (.node 3303635157005 [19] .empty .empty) (.node 3303635189776 [47] .empty .empty)) (.node 3303635230733 [84] (.node 3303635230724 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk32 : LaneHints := (.node 3303635337241 [20] (.node 3303635304461 [41,42] (.node 3303635263504 [59] (.node 3303635263495 [46] .empty .empty) (.node 3303635263513 [20] .empty .empty)) (.node 3303635337223 [47] (.node 3303635304470 [19] .empty .empty) (.node 3303635337232 [46] .empty .empty))) (.node 4400731193360 [73] (.node 4400730972203 [18] (.node 4400730972176 [51] .empty .empty) (.node 4400730972230 [36] .empty .empty)) (.node 4400731193414 [18] (.node 4400731193387 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk33 : LaneHints := .node 3303635230742 [41,42] residueSplitUniformBenchRoot30R021P14HintChunk31 residueSplitUniformBenchRoot30R021P14HintChunk32
private def residueSplitUniformBenchRoot30R021P14HintChunk34 : LaneHints := (.node 4401334919226 [22] (.node 4401334845489 [12,32] (.node 4400731414598 [36] (.node 4400731414571 [45] .empty .empty) (.node 4401334845462 [28] .empty .empty)) (.node 4401334919172 [23] (.node 4401334845516 [26] .empty .empty) (.node 4401334919199 [30] .empty .empty))) (.node 4401335066646 [28] (.node 4401334992936 [12] (.node 4401334992909 [11,17] .empty .empty) (.node 4401334992963 [32] .empty .empty)) (.node 4401335066700 [26] (.node 4401335066673 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk35 : LaneHints := (.node 4401335287884 [26] (.node 4401335214120 [11,17] (.node 4401335140410 [22] (.node 4401335140383 [12,30] .empty .empty) (.node 4401335214093 [32] .empty .empty)) (.node 4401335287830 [28] (.node 4401335214147 [12] .empty .empty) (.node 4401335287857 [44,33] .empty .empty))) (.node 4401335435277 [12] (.node 4401335361567 [11,30] (.node 4401335361540 [23] .empty .empty) (.node 4401335361594 [22] .empty .empty)) (.node 4401335435331 [11,17] (.node 4401335435304 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk36 : LaneHints := .node 4401335140356 [23] residueSplitUniformBenchRoot30R021P14HintChunk34 residueSplitUniformBenchRoot30R021P14HintChunk35
private def residueSplitUniformBenchRoot30R021P14HintChunk37 : LaneHints := .node 4400731414544 [18] residueSplitUniformBenchRoot30R021P14HintChunk33 residueSplitUniformBenchRoot30R021P14HintChunk36
private def residueSplitUniformBenchRoot30R021P14HintChunk38 : LaneHints := (.node 4402543362118 [18] (.node 4402543140907 [83] (.node 4402542919750 [36] (.node 4402542919723 [18] .empty .empty) (.node 4402543140880 [18] .empty .empty)) (.node 4402543362064 [45] (.node 4402543140934 [36] .empty .empty) (.node 4402543362091 [50] .empty .empty))) (.node 4403146858509 [44,33] (.node 4403146784817 [66] (.node 4403146784790 [28] .empty .empty) (.node 4403146784844 [26] .empty .empty)) (.node 4403146858563 [12,32] (.node 4403146858536 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk39 : LaneHints := (.node 4403147079747 [44,33] (.node 4403147006001 [11,17] (.node 4403146932282 [22] (.node 4403146932255 [12,30] .empty .empty) (.node 4403147005974 [28] .empty .empty)) (.node 4403147079693 [11,17] (.node 4403147006028 [26] .empty .empty) (.node 4403147079720 [12,32] .empty .empty))) (.node 4403147227158 [28] (.node 4403147153439 [30,32] (.node 4403147153412 [23] .empty .empty) (.node 4403147153466 [22] .empty .empty)) (.node 4403147227212 [26] (.node 4403147227185 [12,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk40 : LaneHints := .node 4403146932228 [23] residueSplitUniformBenchRoot30R021P14HintChunk38 residueSplitUniformBenchRoot30R021P14HintChunk39
private def residueSplitUniformBenchRoot30R021P14HintChunk41 : LaneHints := (.node 4404354850886 [36] (.node 4403147374623 [11,30] (.node 4403147300931 [11,17] (.node 4403147300904 [44,33] .empty .empty) (.node 4403147374596 [23] .empty .empty)) (.node 4404354850832 [18] (.node 4403147374650 [22] .empty .empty) (.node 4404354850859 [50] .empty .empty))) (.node 4404355293200 [50] (.node 4404355072043 [18] (.node 4404355072016 [51] .empty .empty) (.node 4404355072070 [36] .empty .empty)) (.node 4404355293254 [18] (.node 4404355293227 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk42 : LaneHints := (.node 4404958945302 [28] (.node 4404958797855 [12,30] (.node 4404958724172 [26] (.node 4404958724145 [11,17] .empty .empty) (.node 4404958797828 [23] .empty .empty)) (.node 4404958871592 [11,17] (.node 4404958797882 [22] .empty .empty) (.node 4404958871619 [12,33] .empty .empty))) (.node 4404959019039 [11,30] (.node 4404958945356 [26] (.node 4404958945329 [32] .empty .empty) (.node 4404959019012 [23] .empty .empty)) (.node 4404959092749 [12,33] (.node 4404959019066 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk43 : LaneHints := .node 4404958724118 [28] residueSplitUniformBenchRoot30R021P14HintChunk41 residueSplitUniformBenchRoot30R021P14HintChunk42
private def residueSplitUniformBenchRoot30R021P14HintChunk44 : LaneHints := .node 4403147300877 [12,32] residueSplitUniformBenchRoot30R021P14HintChunk40 residueSplitUniformBenchRoot30R021P14HintChunk43
private def residueSplitUniformBenchRoot30R021P14HintChunk45 : LaneHints := .node 4402542919696 [45] residueSplitUniformBenchRoot30R021P14HintChunk37 residueSplitUniformBenchRoot30R021P14HintChunk44
private def residueSplitUniformBenchRoot30R021P14HintChunk46 : LaneHints := (.node 4404959313960 [12,33] (.node 4404959240196 [23] (.node 4404959166513 [12,66] (.node 4404959166486 [28] .empty .empty) (.node 4404959166540 [26] .empty .empty)) (.node 4404959240250 [22] (.node 4404959240223 [30,44] .empty .empty) (.node 4404959313933 [11,17] .empty .empty))) (.node 4406167019536 [73] (.node 4406166798379 [45] (.node 4406166798352 [18] .empty .empty) (.node 4406166798406 [36] .empty .empty)) (.node 4406167019590 [18] (.node 4406167019563 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk47 : LaneHints := (.node 4406770737219 [11,17] (.node 4406770663473 [12,32] (.node 4406167240774 [36] (.node 4406167240747 [18] .empty .empty) (.node 4406770663446 [28] .empty .empty)) (.node 4406770737165 [12] (.node 4406770663500 [26] .empty .empty) (.node 4406770737192 [32] .empty .empty))) (.node 4406770884630 [28] (.node 4406770810911 [11,30] (.node 4406770810884 [23] .empty .empty) (.node 4406770810938 [22] .empty .empty)) (.node 4406770884684 [26] (.node 4406770884657 [44,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk48 : LaneHints := .node 4406167240720 [51] residueSplitUniformBenchRoot30R021P14HintChunk46 residueSplitUniformBenchRoot30R021P14HintChunk47
private def residueSplitUniformBenchRoot30R021P14HintChunk49 : LaneHints := (.node 4406771105868 [26] (.node 4406771032095 [12,30] (.node 4406770958403 [12] (.node 4406770958376 [11,17] .empty .empty) (.node 4406771032068 [23] .empty .empty)) (.node 4406771105814 [28] (.node 4406771032122 [22] .empty .empty) (.node 4406771105841 [11,17] .empty .empty))) (.node 4406771253252 [23] (.node 4406771179560 [12] (.node 4406771179533 [11,17] .empty .empty) (.node 4406771179587 [32] .empty .empty)) (.node 4406771253306 [22] (.node 4406771253279 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk50 : LaneHints := (.node 4407979171910 [36] (.node 4407978950699 [83] (.node 4407978729542 [18] (.node 4407978729515 [50] .empty .empty) (.node 4407978950672 [18] .empty .empty)) (.node 4407979171856 [45] (.node 4407978950726 [36] .empty .empty) (.node 4407979171883 [18] .empty .empty))) (.node 4408582676484 [23] (.node 4408582602801 [66] (.node 4408582602774 [28] .empty .empty) (.node 4408582602828 [26] .empty .empty)) (.node 4408582676538 [22] (.node 4408582676511 [11,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk51 : LaneHints := .node 4407978729488 [45] residueSplitUniformBenchRoot30R021P14HintChunk49 residueSplitUniformBenchRoot30R021P14HintChunk50
private def residueSplitUniformBenchRoot30R021P14HintChunk52 : LaneHints := .node 4406770958349 [32] residueSplitUniformBenchRoot30R021P14HintChunk48 residueSplitUniformBenchRoot30R021P14HintChunk51
private def residueSplitUniformBenchRoot30R021P14HintChunk53 : LaneHints := (.node 4408582897722 [22] (.node 4408582823985 [12,33] (.node 4408582750275 [11,17] (.node 4408582750248 [44,33] .empty .empty) (.node 4408582823958 [28] .empty .empty)) (.node 4408582897668 [23] (.node 4408582824012 [26] .empty .empty) (.node 4408582897695 [30,32] .empty .empty))) (.node 4408583045142 [28] (.node 4408582971432 [12,32] (.node 4408582971405 [11,17] .empty .empty) (.node 4408582971459 [44,33] .empty .empty)) (.node 4408583045196 [26] (.node 4408583045169 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk54 : LaneHints := (.node 4409790677062 [18] (.node 4408583192616 [11,17] (.node 4408583118906 [22] (.node 4408583118879 [12,30] .empty .empty) (.node 4408583192589 [44,33] .empty .empty)) (.node 4409790677008 [50] (.node 4408583192643 [12,32] .empty .empty) (.node 4409790677035 [51] .empty .empty))) (.node 4409791119376 [18] (.node 4409790898219 [18] (.node 4409790898192 [51] .empty .empty) (.node 4409790898246 [36] .empty .empty)) (.node 4409791119430 [36] (.node 4409791119403 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk55 : LaneHints := .node 4408583118852 [23] residueSplitUniformBenchRoot30R021P14HintChunk53 residueSplitUniformBenchRoot30R021P14HintChunk54
private def residueSplitUniformBenchRoot30R021P14HintChunk56 : LaneHints := (.node 4410394763286 [28] (.node 4410394615848 [12,33] (.node 4410394542156 [26] (.node 4410394542129 [11,17] .empty .empty) (.node 4410394615821 [11,17] .empty .empty)) (.node 4410394689567 [30,44] (.node 4410394689540 [23] .empty .empty) (.node 4410394689594 [22] .empty .empty))) (.node 4410394837059 [11,17] (.node 4410394763340 [26] (.node 4410394763313 [12,66] .empty .empty) (.node 4410394837005 [12,33] .empty .empty)) (.node 4410394910751 [11,30] (.node 4410394910724 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk57 : LaneHints := (.node 4410395131962 [22] (.node 4410395058216 [11,17] (.node 4410394984497 [32] (.node 4410394984470 [28] .empty .empty) (.node 4410394984524 [26] .empty .empty)) (.node 4410395131908 [23] (.node 4410395058243 [12,33] .empty .empty) (.node 4410395131935 [12,30] .empty .empty))) (.node 5500846620712 [0] (.node 5500846547056 [29] (.node 5500846546975 [27] .empty .empty) (.node 5500846547137 [24] .empty .empty)) (.node 5500846620874 [13] (.node 5500846620793 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk58 : LaneHints := .node 4410394910778 [22] residueSplitUniformBenchRoot30R021P14HintChunk56 residueSplitUniformBenchRoot30R021P14HintChunk57
private def residueSplitUniformBenchRoot30R021P14HintChunk59 : LaneHints := .node 4410394542102 [28] residueSplitUniformBenchRoot30R021P14HintChunk55 residueSplitUniformBenchRoot30R021P14HintChunk58
private def residueSplitUniformBenchRoot30R021P14HintChunk60 : LaneHints := .node 4408582750221 [12,32] residueSplitUniformBenchRoot30R021P14HintChunk52 residueSplitUniformBenchRoot30R021P14HintChunk59
private def residueSplitUniformBenchRoot30R021P14HintChunk61 : LaneHints := .node 4404959092803 [11,17] residueSplitUniformBenchRoot30R021P14HintChunk45 residueSplitUniformBenchRoot30R021P14HintChunk60
private def residueSplitUniformBenchRoot30R021P14HintChunk62 : LaneHints := .node 3303031291911 [20] residueSplitUniformBenchRoot30R021P14HintChunk30 residueSplitUniformBenchRoot30R021P14HintChunk61
private def residueSplitUniformBenchRoot30R021P14HintChunk63 : LaneHints := (.node 5500847210689 [24] (.node 5500847063134 [8] (.node 5500846842085 [14] (.node 5500846842004 [0] .empty .empty) (.node 5500847063053 [0] .empty .empty)) (.node 5500847210527 [27] (.node 5500847063215 [13] .empty .empty) (.node 5500847210608 [29] .empty .empty))) (.node 5500847505475 [6] (.node 5500847284345 [0] (.node 5500847284264 [13] .empty .empty) (.node 5500847284426 [14] .empty .empty)) (.node 5500847505637 [0] (.node 5500847505556 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk64 : LaneHints := (.node 5500847947978 [0] (.node 5500847874160 [29] (.node 5500847726767 [14] (.node 5500847726686 [0] .empty .empty) (.node 5500847874079 [27] .empty .empty)) (.node 5500847947816 [14] (.node 5500847874241 [24] .empty .empty) (.node 5500847947897 [13] .empty .empty))) (.node 5500848390157 [7] (.node 5500848169108 [9] (.node 5500848169027 [0] .empty .empty) (.node 5500848169189 [13] .empty .empty)) (.node 5500848390319 [0] (.node 5500848390238 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk65 : LaneHints := .node 5500847726605 [7] residueSplitUniformBenchRoot30R021P14HintChunk63 residueSplitUniformBenchRoot30R021P14HintChunk64
private def residueSplitUniformBenchRoot30R021P14HintChunk66 : LaneHints := (.node 5502659739859 [2] (.node 5502659076226 [10] (.node 5502658412755 [2] (.node 5502658412674 [10] .empty .empty) (.node 5502659076145 [3] .empty .empty)) (.node 5502659739697 [3] (.node 5502659076307 [2] .empty .empty) (.node 5502659739778 [10] .empty .empty))) (.node 5504470720552 [52] (.node 5504470499422 [8] (.node 5504470499341 [7] .empty .empty) (.node 5504470499503 [54] .empty .empty)) (.node 5504470720714 [4,15] (.node 5504470720633 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk67 : LaneHints := (.node 5504471163055 [4,15] (.node 5504470941844 [9,43] (.node 5504470794451 [2] (.node 5504470794370 [0] .empty .empty) (.node 5504470941763 [6] .empty .empty)) (.node 5504471162893 [7] (.node 5504470941925 [5,31] .empty .empty) (.node 5504471162974 [8] .empty .empty))) (.node 5504471457841 [3] (.node 5504471384185 [43,56] (.node 5504471384104 [4,15] .empty .empty) (.node 5504471384266 [5,16] .empty .empty)) (.node 5504471458003 [2] (.node 5504471457922 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk68 : LaneHints := .node 5504470794289 [3] residueSplitUniformBenchRoot30R021P14HintChunk66 residueSplitUniformBenchRoot30R021P14HintChunk67
private def residueSplitUniformBenchRoot30R021P14HintChunk69 : LaneHints := .node 5502658412593 [3] residueSplitUniformBenchRoot30R021P14HintChunk65 residueSplitUniformBenchRoot30R021P14HintChunk68
private def residueSplitUniformBenchRoot30R021P14HintChunk70 : LaneHints := (.node 5504472047818 [53] (.node 5504471826526 [8] (.node 5504471605477 [31] (.node 5504471605396 [9,4] .empty .empty) (.node 5504471826445 [7] .empty .empty)) (.node 5504472047656 [5,16] (.node 5504471826607 [5,16] .empty .empty) (.node 5504472047737 [4,15] .empty .empty))) (.node 5504472268867 [6] (.node 5504472121474 [10] (.node 5504472121393 [3] .empty .empty) (.node 5504472121555 [2] .empty .empty)) (.node 5504472269029 [4,31] (.node 5504472268948 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk71 : LaneHints := (.node 5506282807498 [14] (.node 5506282586260 [9] (.node 5506282365103 [14] (.node 5506282365022 [0] .empty .empty) (.node 5506282586179 [6] .empty .empty)) (.node 5506282807336 [13] (.node 5506282586341 [0] .empty .empty) (.node 5506282807417 [0] .empty .empty))) (.node 5506283028493 [0] (.node 5506282881136 [29] (.node 5506282881055 [27] .empty .empty) (.node 5506282881217 [24] .empty .empty)) (.node 5506283028655 [13] (.node 5506283028574 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk72 : LaneHints := .node 5506282364941 [7] residueSplitUniformBenchRoot30R021P14HintChunk70 residueSplitUniformBenchRoot30R021P14HintChunk71
private def residueSplitUniformBenchRoot30R021P14HintChunk73 : LaneHints := (.node 5506283544769 [24] (.node 5506283470969 [14] (.node 5506283249893 [14] (.node 5506283249812 [0] .empty .empty) (.node 5506283470888 [0] .empty .empty)) (.node 5506283544607 [27] (.node 5506283471050 [13] .empty .empty) (.node 5506283544688 [29] .empty .empty))) (.node 5506283913283 [0] (.node 5506283692126 [8] (.node 5506283692045 [7] .empty .empty) (.node 5506283692207 [0] .empty .empty)) (.node 5506283913445 [13] (.node 5506283913364 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk74 : LaneHints := (.node 5508094230739 [2] (.node 5506284208240 [29] (.node 5506284134602 [0] (.node 5506284134521 [13] .empty .empty) (.node 5506284208159 [27] .empty .empty)) (.node 5508094230577 [3] (.node 5506284208321 [24] .empty .empty) (.node 5508094230658 [10] .empty .empty))) (.node 5508095557681 [3] (.node 5508094894210 [10] (.node 5508094894129 [3] .empty .empty) (.node 5508094894291 [2] .empty .empty)) (.node 5508095557843 [2] (.node 5508095557762 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk75 : LaneHints := .node 5506284134440 [14] residueSplitUniformBenchRoot30R021P14HintChunk73 residueSplitUniformBenchRoot30R021P14HintChunk74
private def residueSplitUniformBenchRoot30R021P14HintChunk76 : LaneHints := .node 5506283249731 [6] residueSplitUniformBenchRoot30R021P14HintChunk72 residueSplitUniformBenchRoot30R021P14HintChunk75
private def residueSplitUniformBenchRoot30R021P14HintChunk77 : LaneHints := .node 5504471605315 [6] residueSplitUniformBenchRoot30R021P14HintChunk69 residueSplitUniformBenchRoot30R021P14HintChunk76
private def residueSplitUniformBenchRoot30R021P14HintChunk78 : LaneHints := (.node 5509906464970 [5,16] (.node 5509906391170 [10] (.node 5509906243813 [31] (.node 5509906243732 [9,4] .empty .empty) (.node 5509906391089 [3] .empty .empty)) (.node 5509906464808 [4,15] (.node 5509906391251 [2] .empty .empty) (.node 5509906464889 [43,56] .empty .empty))) (.node 5509906907203 [6] (.node 5509906686046 [8] (.node 5509906685965 [7] .empty .empty) (.node 5509906686127 [4,15] .empty .empty)) (.node 5509906907365 [5,31] (.node 5509906907284 [9,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk79 : LaneHints := (.node 5509907349679 [54] (.node 5509907128441 [5,16] (.node 5509907054803 [2] (.node 5509907054722 [0] .empty .empty) (.node 5509907128360 [52] .empty .empty)) (.node 5509907349517 [7] (.node 5509907128522 [4,15] .empty .empty) (.node 5509907349598 [8] .empty .empty))) (.node 5509907718193 [3] (.node 5509907570836 [9,5] (.node 5509907570755 [6] .empty .empty) (.node 5509907570917 [4,31] .empty .empty)) (.node 5509907718355 [2] (.node 5509907718274 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk80 : LaneHints := .node 5509907054641 [3] residueSplitUniformBenchRoot30R021P14HintChunk78 residueSplitUniformBenchRoot30R021P14HintChunk79
private def residueSplitUniformBenchRoot30R021P14HintChunk81 : LaneHints := (.node 5511718183105 [24] (.node 5509908013150 [8] (.node 5509907792074 [53] (.node 5509907791993 [4,15] .empty .empty) (.node 5509908013069 [7] .empty .empty)) (.node 5511718182943 [27] (.node 5509908013231 [5,16] .empty .empty) (.node 5511718183024 [29] .empty .empty))) (.node 5511718477891 [6] (.node 5511718256761 [0] (.node 5511718256680 [13] .empty .empty) (.node 5511718256842 [14] .empty .empty)) (.node 5511718478053 [0] (.node 5511718477972 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk82 : LaneHints := (.node 5511718920394 [0] (.node 5511718846576 [29] (.node 5511718699183 [14] (.node 5511718699102 [0] .empty .empty) (.node 5511718846495 [27] .empty .empty)) (.node 5511718920232 [14] (.node 5511718846657 [24] .empty .empty) (.node 5511718920313 [13] .empty .empty))) (.node 5511719362573 [7] (.node 5511719141524 [9] (.node 5511719141443 [0] .empty .empty) (.node 5511719141605 [13] .empty .empty)) (.node 5511719362735 [0] (.node 5511719362654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk83 : LaneHints := .node 5511718699021 [7] residueSplitUniformBenchRoot30R021P14HintChunk81 residueSplitUniformBenchRoot30R021P14HintChunk82
private def residueSplitUniformBenchRoot30R021P14HintChunk84 : LaneHints := .node 5509907791912 [5,16] residueSplitUniformBenchRoot30R021P14HintChunk80 residueSplitUniformBenchRoot30R021P14HintChunk83
private def residueSplitUniformBenchRoot30R021P14HintChunk85 : LaneHints := (.node 5511719805157 [14] (.node 5511719583865 [14] (.node 5511719510209 [24] (.node 5511719510128 [29] .empty .empty) (.node 5511719583784 [0] .empty .empty)) (.node 5511719804995 [6] (.node 5511719583946 [13] .empty .empty) (.node 5511719805076 [0] .empty .empty))) (.node 5513530048561 [3] (.node 5511720026206 [8] (.node 5511720026125 [0] .empty .empty) (.node 5511720026287 [13] .empty .empty)) (.node 5513530048723 [2] (.node 5513530048642 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk86 : LaneHints := (.node 5515342135471 [4,15] (.node 5513531375746 [10] (.node 5513530712275 [2] (.node 5513530712194 [10] .empty .empty) (.node 5513531375665 [3] .empty .empty)) (.node 5515342135309 [7] (.node 5513531375827 [2] .empty .empty) (.node 5515342135390 [8] .empty .empty))) (.node 5515342430257 [3] (.node 5515342356601 [43,56] (.node 5515342356520 [4,15] .empty .empty) (.node 5515342356682 [5,16] .empty .empty)) (.node 5515342430419 [2] (.node 5515342430338 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk87 : LaneHints := .node 5513530712113 [3] residueSplitUniformBenchRoot30R021P14HintChunk85 residueSplitUniformBenchRoot30R021P14HintChunk86
private def residueSplitUniformBenchRoot30R021P14HintChunk88 : LaneHints := (.node 5515343020234 [53] (.node 5515342798942 [8] (.node 5515342577893 [31] (.node 5515342577812 [9,4] .empty .empty) (.node 5515342798861 [7] .empty .empty)) (.node 5515343020072 [5,16] (.node 5515342799023 [5,16] .empty .empty) (.node 5515343020153 [4,15] .empty .empty))) (.node 5515343241283 [6] (.node 5515343093890 [10] (.node 5515343093809 [3] .empty .empty) (.node 5515343093971 [2] .empty .empty)) (.node 5515343241445 [4,31] (.node 5515343241364 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk89 : LaneHints := (.node 5515343757523 [2] (.node 5515343683705 [5,16] (.node 5515343462575 [54] (.node 5515343462494 [8] .empty .empty) (.node 5515343683624 [52] .empty .empty)) (.node 5515343757361 [3] (.node 5515343683786 [4,15] .empty .empty) (.node 5515343757442 [0] .empty .empty))) (.node 5517154000909 [7] (.node 5515343904916 [9,43] (.node 5515343904835 [6] .empty .empty) (.node 5515343904997 [5,31] .empty .empty)) (.node 5517154001071 [0] (.node 5517154000990 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk90 : LaneHints := .node 5515343462413 [7] residueSplitUniformBenchRoot30R021P14HintChunk88 residueSplitUniformBenchRoot30R021P14HintChunk89
private def residueSplitUniformBenchRoot30R021P14HintChunk91 : LaneHints := .node 5515342577731 [6] residueSplitUniformBenchRoot30R021P14HintChunk87 residueSplitUniformBenchRoot30R021P14HintChunk90
private def residueSplitUniformBenchRoot30R021P14HintChunk92 : LaneHints := .node 5511719510047 [27] residueSplitUniformBenchRoot30R021P14HintChunk84 residueSplitUniformBenchRoot30R021P14HintChunk91
private def residueSplitUniformBenchRoot30R021P14HintChunk93 : LaneHints := .node 5509906243651 [6] residueSplitUniformBenchRoot30R021P14HintChunk77 residueSplitUniformBenchRoot30R021P14HintChunk92
private def residueSplitUniformBenchRoot30R021P14HintChunk94 : LaneHints := (.node 5517154517185 [24] (.node 5517154443385 [13] (.node 5517154222309 [13] (.node 5517154222228 [9] .empty .empty) (.node 5517154443304 [14] .empty .empty)) (.node 5517154517023 [27] (.node 5517154443466 [0] .empty .empty) (.node 5517154517104 [29] .empty .empty))) (.node 5517154885699 [6] (.node 5517154664542 [0] (.node 5517154664461 [7] .empty .empty) (.node 5517154664623 [14] .empty .empty)) (.node 5517154885861 [0] (.node 5517154885780 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk95 : LaneHints := (.node 5517155328175 [13] (.node 5517155180656 [29] (.node 5517155107018 [14] (.node 5517155106937 [0] .empty .empty) (.node 5517155180575 [27] .empty .empty)) (.node 5517155328013 [0] (.node 5517155180737 [24] .empty .empty) (.node 5517155328094 [8] .empty .empty))) (.node 5517155770408 [0] (.node 5517155549332 [0] (.node 5517155549251 [6] .empty .empty) (.node 5517155549413 [14] .empty .empty)) (.node 5517155770570 [13] (.node 5517155770489 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk96 : LaneHints := .node 5517155106856 [13] residueSplitUniformBenchRoot30R021P14HintChunk94 residueSplitUniformBenchRoot30R021P14HintChunk95
private def residueSplitUniformBenchRoot30R021P14HintChunk97 : LaneHints := (.node 5518966530259 [2] (.node 5518965866626 [10] (.node 5517155844289 [24] (.node 5517155844208 [29] .empty .empty) (.node 5518965866545 [3] .empty .empty)) (.node 5518966530097 [3] (.node 5518965866707 [2] .empty .empty) (.node 5518966530178 [10] .empty .empty))) (.node 5520777879619 [6] (.node 5518967193730 [10] (.node 5518967193649 [3] .empty .empty) (.node 5518967193811 [2] .empty .empty)) (.node 5520777879781 [4,31] (.node 5520777879700 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk98 : LaneHints := (.node 5520778322095 [5,16] (.node 5520778100857 [4,15] (.node 5520778027219 [2] (.node 5520778027138 [10] .empty .empty) (.node 5520778100776 [5,16] .empty .empty)) (.node 5520778321933 [7] (.node 5520778100938 [53] .empty .empty) (.node 5520778322014 [8] .empty .empty))) (.node 5520778690609 [3] (.node 5520778543252 [9,4] (.node 5520778543171 [6] .empty .empty) (.node 5520778543333 [31] .empty .empty)) (.node 5520778690771 [2] (.node 5520778690690 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk99 : LaneHints := .node 5520778027057 [3] residueSplitUniformBenchRoot30R021P14HintChunk97 residueSplitUniformBenchRoot30R021P14HintChunk98
private def residueSplitUniformBenchRoot30R021P14HintChunk100 : LaneHints := .node 5517155844127 [27] residueSplitUniformBenchRoot30R021P14HintChunk96 residueSplitUniformBenchRoot30R021P14HintChunk99
private def residueSplitUniformBenchRoot30R021P14HintChunk101 : LaneHints := (.node 5520779206885 [5,31] (.node 5520778985566 [8] (.node 5520778764490 [5,16] (.node 5520778764409 [43,56] .empty .empty) (.node 5520778985485 [7] .empty .empty)) (.node 5520779206723 [6] (.node 5520778985647 [4,15] .empty .empty) (.node 5520779206804 [9,43] .empty .empty))) (.node 5520779427880 [52] (.node 5520779354242 [0] (.node 5520779354161 [3] .empty .empty) (.node 5520779354323 [2] .empty .empty)) (.node 5520779428042 [4,15] (.node 5520779427961 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk102 : LaneHints := (.node 5522589892810 [0] (.node 5522589818992 [29] (.node 5520779649199 [54] (.node 5520779649118 [8] .empty .empty) (.node 5522589818911 [27] .empty .empty)) (.node 5522589892648 [14] (.node 5522589819073 [24] .empty .empty) (.node 5522589892729 [13] .empty .empty))) (.node 5522590334989 [7] (.node 5522590113940 [9] (.node 5522590113859 [0] .empty .empty) (.node 5522590114021 [13] .empty .empty)) (.node 5522590335151 [0] (.node 5522590335070 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk103 : LaneHints := .node 5520779649037 [7] residueSplitUniformBenchRoot30R021P14HintChunk101 residueSplitUniformBenchRoot30R021P14HintChunk102
private def residueSplitUniformBenchRoot30R021P14HintChunk104 : LaneHints := (.node 5522590777573 [14] (.node 5522590556281 [14] (.node 5522590482625 [24] (.node 5522590482544 [29] .empty .empty) (.node 5522590556200 [0] .empty .empty)) (.node 5522590777411 [6] (.node 5522590556362 [13] .empty .empty) (.node 5522590777492 [0] .empty .empty))) (.node 5522591146015 [27] (.node 5522590998622 [8] (.node 5522590998541 [0] .empty .empty) (.node 5522590998703 [13] .empty .empty)) (.node 5522591146177 [24] (.node 5522591146096 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk105 : LaneHints := (.node 5522591662255 [14] (.node 5522591441044 [9] (.node 5522591219914 [14] (.node 5522591219833 [0] .empty .empty) (.node 5522591440963 [6] .empty .empty)) (.node 5522591662093 [7] (.node 5522591441125 [0] .empty .empty) (.node 5522591662174 [0] .empty .empty))) (.node 5524402348081 [3] (.node 5524401684610 [10] (.node 5524401684529 [3] .empty .empty) (.node 5524401684691 [2] .empty .empty)) (.node 5524402348243 [2] (.node 5524402348162 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk106 : LaneHints := .node 5522591219752 [13] residueSplitUniformBenchRoot30R021P14HintChunk104 residueSplitUniformBenchRoot30R021P14HintChunk105
private def residueSplitUniformBenchRoot30R021P14HintChunk107 : LaneHints := .node 5522590482463 [27] residueSplitUniformBenchRoot30R021P14HintChunk103 residueSplitUniformBenchRoot30R021P14HintChunk106
private def residueSplitUniformBenchRoot30R021P14HintChunk108 : LaneHints := .node 5520778764328 [4,15] residueSplitUniformBenchRoot30R021P14HintChunk100 residueSplitUniformBenchRoot30R021P14HintChunk107
private def residueSplitUniformBenchRoot30R021P14HintChunk109 : LaneHints := (.node 5526213992650 [53] (.node 5526213771358 [8] (.node 5524403011795 [2] (.node 5524403011714 [10] .empty .empty) (.node 5526213771277 [7] .empty .empty)) (.node 5526213992488 [5,16] (.node 5526213771439 [5,16] .empty .empty) (.node 5526213992569 [4,15] .empty .empty))) (.node 5526214213699 [6] (.node 5526214066306 [10] (.node 5526214066225 [3] .empty .empty) (.node 5526214066387 [2] .empty .empty)) (.node 5526214213861 [4,31] (.node 5526214213780 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk110 : LaneHints := (.node 5526214729939 [2] (.node 5526214656121 [5,16] (.node 5526214434991 [54] (.node 5526214434910 [8] .empty .empty) (.node 5526214656040 [52] .empty .empty)) (.node 5526214729777 [3] (.node 5526214656202 [4,15] .empty .empty) (.node 5526214729858 [0] .empty .empty))) (.node 5526215098381 [7] (.node 5526214877332 [9,43] (.node 5526214877251 [6] .empty .empty) (.node 5526214877413 [5,31] .empty .empty)) (.node 5526215098543 [4,15] (.node 5526215098462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk111 : LaneHints := .node 5526214434829 [7] residueSplitUniformBenchRoot30R021P14HintChunk109 residueSplitUniformBenchRoot30R021P14HintChunk110
private def residueSplitUniformBenchRoot30R021P14HintChunk112 : LaneHints := (.node 5526215540965 [31] (.node 5526215393410 [10] (.node 5526215319754 [5,16] (.node 5526215319673 [43,56] .empty .empty) (.node 5526215393329 [3] .empty .empty)) (.node 5526215540803 [6] (.node 5526215393491 [2] .empty .empty) (.node 5526215540884 [9,4] .empty .empty))) (.node 5528025858115 [6] (.node 5528025636958 [8] (.node 5528025636877 [0] .empty .empty) (.node 5528025637039 [13] .empty .empty)) (.node 5528025858277 [14] (.node 5528025858196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk113 : LaneHints := (.node 5528026300591 [0] (.node 5528026153072 [29] (.node 5528026079434 [13] (.node 5528026079353 [14] .empty .empty) (.node 5528026152991 [27] .empty .empty)) (.node 5528026300429 [7] (.node 5528026153153 [24] .empty .empty) (.node 5528026300510 [8] .empty .empty))) (.node 5528026742824 [14] (.node 5528026521748 [9] (.node 5528026521667 [0] .empty .empty) (.node 5528026521829 [13] .empty .empty)) (.node 5528026742986 [0] (.node 5528026742905 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk114 : LaneHints := .node 5528026079272 [0] residueSplitUniformBenchRoot30R021P14HintChunk112 residueSplitUniformBenchRoot30R021P14HintChunk113
private def residueSplitUniformBenchRoot30R021P14HintChunk115 : LaneHints := .node 5526215319592 [4,15] residueSplitUniformBenchRoot30R021P14HintChunk111 residueSplitUniformBenchRoot30R021P14HintChunk114
private def residueSplitUniformBenchRoot30R021P14HintChunk116 : LaneHints := (.node 5528027185381 [0] (.node 5528026964062 [0] (.node 5528026816705 [24] (.node 5528026816624 [29] .empty .empty) (.node 5528026963981 [7] .empty .empty)) (.node 5528027185219 [6] (.node 5528026964143 [14] .empty .empty) (.node 5528027185300 [9] .empty .empty))) (.node 5528027480095 [27] (.node 5528027406457 [0] (.node 5528027406376 [13] .empty .empty) (.node 5528027406538 [14] .empty .empty)) (.node 5528027480257 [24] (.node 5528027480176 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk117 : LaneHints := (.node 5529838829779 [2] (.node 5529838166146 [10] (.node 5529837502675 [2] (.node 5529837502594 [10] .empty .empty) (.node 5529838166065 [3] .empty .empty)) (.node 5529838829617 [3] (.node 5529838166227 [2] .empty .empty) (.node 5529838829698 [10] .empty .empty))) (.node 5531649663025 [3] (.node 5531649515668 [9,43] (.node 5531649515587 [6] .empty .empty) (.node 5531649515749 [5,31] .empty .empty)) (.node 5531649663187 [2] (.node 5531649663106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk118 : LaneHints := .node 5529837502513 [3] residueSplitUniformBenchRoot30R021P14HintChunk116 residueSplitUniformBenchRoot30R021P14HintChunk117
private def residueSplitUniformBenchRoot30R021P14HintChunk119 : LaneHints := (.node 5531650179301 [4,31] (.node 5531649957982 [8] (.node 5531649736906 [4,15] (.node 5531649736825 [5,16] .empty .empty) (.node 5531649957901 [7] .empty .empty)) (.node 5531650179139 [6] (.node 5531649958063 [54] .empty .empty) (.node 5531650179220 [9,5] .empty .empty))) (.node 5531650400296 [5,16] (.node 5531650326658 [10] (.node 5531650326577 [3] .empty .empty) (.node 5531650326739 [2] .empty .empty)) (.node 5531650400458 [53] (.node 5531650400377 [4,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk120 : LaneHints := (.node 5531650990291 [2] (.node 5531650842772 [9,4] (.node 5531650621615 [5,16] (.node 5531650621534 [8] .empty .empty) (.node 5531650842691 [6] .empty .empty)) (.node 5531650990129 [3] (.node 5531650842853 [31] .empty .empty) (.node 5531650990210 [10] .empty .empty))) (.node 5531651285005 [7] (.node 5531651063929 [43,56] (.node 5531651063848 [4,15] .empty .empty) (.node 5531651064010 [5,16] .empty .empty)) (.node 5531651285167 [4,15] (.node 5531651285086 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R021P14HintChunk121 : LaneHints := .node 5531650621453 [7] residueSplitUniformBenchRoot30R021P14HintChunk119 residueSplitUniformBenchRoot30R021P14HintChunk120
private def residueSplitUniformBenchRoot30R021P14HintChunk122 : LaneHints := .node 5531649736744 [52] residueSplitUniformBenchRoot30R021P14HintChunk118 residueSplitUniformBenchRoot30R021P14HintChunk121
private def residueSplitUniformBenchRoot30R021P14HintChunk123 : LaneHints := .node 5528026816543 [27] residueSplitUniformBenchRoot30R021P14HintChunk115 residueSplitUniformBenchRoot30R021P14HintChunk122
private def residueSplitUniformBenchRoot30R021P14HintChunk124 : LaneHints := .node 5524403011633 [3] residueSplitUniformBenchRoot30R021P14HintChunk108 residueSplitUniformBenchRoot30R021P14HintChunk123
private def residueSplitUniformBenchRoot30R021P14HintChunk125 : LaneHints := .node 5517154222147 [0] residueSplitUniformBenchRoot30R021P14HintChunk93 residueSplitUniformBenchRoot30R021P14HintChunk124
private def residueSplitUniformBenchRoot30R021P14HintChunk126 : LaneHints := .node 5500846841923 [6] residueSplitUniformBenchRoot30R021P14HintChunk62 residueSplitUniformBenchRoot30R021P14HintChunk125
def residueSplitUniformBenchRoot30R021P14Hints : LaneHints := residueSplitUniformBenchRoot30R021P14HintChunk126
theorem residueSplitUniformBenchRoot30R021P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P14Atoms residueSplitUniformBenchRoot30R021P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R021P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R021P14Atoms residueSplitUniformBenchRoot30R021P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P01Boxes : List Rect := [⟨61440,61952,75776,76288⟩]
theorem residueSplitUniformBenchRoot30R021P01Packet : PacketClaim residueSplitUniformBenchRoot30R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P01Shots residueSplitUniformBenchRoot30R021P01Atoms residueSplitUniformBenchRoot30R021P01Same residueSplitUniformBenchRoot30R021P01Hints 2
    residueSplitUniformBenchRoot30R021P01Even residueSplitUniformBenchRoot30R021P01Odd residueSplitUniformBenchRoot30R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P01Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P02Boxes : List Rect := [⟨61440,61696,76288,76544⟩,⟨61696,61952,76288,76544⟩,⟨61696,61952,76544,76800⟩,⟨61952,62080,76288,76416⟩,⟨61952,62080,76416,76544⟩,⟨61952,62208,76800,77056⟩,⟨61952,62208,77056,77312⟩,⟨62208,62336,76928,77056⟩]
theorem residueSplitUniformBenchRoot30R021P02Packet : PacketClaim residueSplitUniformBenchRoot30R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P02Shots residueSplitUniformBenchRoot30R021P02Atoms residueSplitUniformBenchRoot30R021P02Same residueSplitUniformBenchRoot30R021P02Hints 3
    residueSplitUniformBenchRoot30R021P02Even residueSplitUniformBenchRoot30R021P02Odd residueSplitUniformBenchRoot30R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P02Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P03Boxes : List Rect := [⟨61440,61696,76544,76800⟩]
theorem residueSplitUniformBenchRoot30R021P03Packet : PacketClaim residueSplitUniformBenchRoot30R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P03Shots residueSplitUniformBenchRoot30R021P03Atoms residueSplitUniformBenchRoot30R021P03Same residueSplitUniformBenchRoot30R021P03Hints 1
    residueSplitUniformBenchRoot30R021P03Even residueSplitUniformBenchRoot30R021P03Odd residueSplitUniformBenchRoot30R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P03Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P04Boxes : List Rect := [⟨61440,61952,76800,77312⟩,⟨61440,61952,77312,77824⟩]
theorem residueSplitUniformBenchRoot30R021P04Packet : PacketClaim residueSplitUniformBenchRoot30R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P04Shots residueSplitUniformBenchRoot30R021P04Atoms residueSplitUniformBenchRoot30R021P04Same residueSplitUniformBenchRoot30R021P04Hints 3
    residueSplitUniformBenchRoot30R021P04Even residueSplitUniformBenchRoot30R021P04Odd residueSplitUniformBenchRoot30R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P04Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P05Boxes : List Rect := [⟨61952,62464,75776,76288⟩]
theorem residueSplitUniformBenchRoot30R021P05Packet : PacketClaim residueSplitUniformBenchRoot30R021P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P05Shots residueSplitUniformBenchRoot30R021P05Atoms residueSplitUniformBenchRoot30R021P05Same residueSplitUniformBenchRoot30R021P05Hints 2
    residueSplitUniformBenchRoot30R021P05Even residueSplitUniformBenchRoot30R021P05Odd residueSplitUniformBenchRoot30R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P05Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P06Boxes : List Rect := [⟨61952,62208,76544,76800⟩]
theorem residueSplitUniformBenchRoot30R021P06Packet : PacketClaim residueSplitUniformBenchRoot30R021P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P06Shots residueSplitUniformBenchRoot30R021P06Atoms residueSplitUniformBenchRoot30R021P06Same residueSplitUniformBenchRoot30R021P06Hints 4
    residueSplitUniformBenchRoot30R021P06Even residueSplitUniformBenchRoot30R021P06Odd residueSplitUniformBenchRoot30R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P06Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P07Boxes : List Rect := [⟨61952,62464,77312,77824⟩,⟨62464,62720,77568,77824⟩]
theorem residueSplitUniformBenchRoot30R021P07Packet : PacketClaim residueSplitUniformBenchRoot30R021P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P07Shots residueSplitUniformBenchRoot30R021P07Atoms residueSplitUniformBenchRoot30R021P07Same residueSplitUniformBenchRoot30R021P07Hints 5
    residueSplitUniformBenchRoot30R021P07Even residueSplitUniformBenchRoot30R021P07Odd residueSplitUniformBenchRoot30R021P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P07Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P08Boxes : List Rect := [⟨62080,62208,76288,76416⟩]
theorem residueSplitUniformBenchRoot30R021P08Packet : PacketClaim residueSplitUniformBenchRoot30R021P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P08Shots residueSplitUniformBenchRoot30R021P08Atoms residueSplitUniformBenchRoot30R021P08Same residueSplitUniformBenchRoot30R021P08Hints 5
    residueSplitUniformBenchRoot30R021P08Even residueSplitUniformBenchRoot30R021P08Odd residueSplitUniformBenchRoot30R021P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P08Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P09Boxes : List Rect := [⟨62080,62208,76416,76544⟩,⟨62208,62336,76544,76672⟩,⟨62208,62336,76672,76800⟩,⟨62208,62336,76800,76928⟩,⟨62336,62464,76800,76928⟩,⟨62336,62464,76928,77056⟩,⟨62464,62720,77056,77312⟩]
theorem residueSplitUniformBenchRoot30R021P09Packet : PacketClaim residueSplitUniformBenchRoot30R021P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P09Shots residueSplitUniformBenchRoot30R021P09Atoms residueSplitUniformBenchRoot30R021P09Same residueSplitUniformBenchRoot30R021P09Hints 4
    residueSplitUniformBenchRoot30R021P09Even residueSplitUniformBenchRoot30R021P09Odd residueSplitUniformBenchRoot30R021P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P09Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P10Boxes : List Rect := [⟨62208,62464,76288,76544⟩,⟨62336,62464,76544,76672⟩,⟨62336,62464,76672,76800⟩,⟨62464,62720,76800,77056⟩,⟨62720,62976,77312,77568⟩]
theorem residueSplitUniformBenchRoot30R021P10Packet : PacketClaim residueSplitUniformBenchRoot30R021P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P10Shots residueSplitUniformBenchRoot30R021P10Atoms residueSplitUniformBenchRoot30R021P10Same residueSplitUniformBenchRoot30R021P10Hints 3
    residueSplitUniformBenchRoot30R021P10Even residueSplitUniformBenchRoot30R021P10Odd residueSplitUniformBenchRoot30R021P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P10Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P11Boxes : List Rect := [⟨62208,62464,77056,77312⟩]
theorem residueSplitUniformBenchRoot30R021P11Packet : PacketClaim residueSplitUniformBenchRoot30R021P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P11Shots residueSplitUniformBenchRoot30R021P11Atoms residueSplitUniformBenchRoot30R021P11Same residueSplitUniformBenchRoot30R021P11Hints 4
    residueSplitUniformBenchRoot30R021P11Even residueSplitUniformBenchRoot30R021P11Odd residueSplitUniformBenchRoot30R021P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P11Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P12Boxes : List Rect := [⟨62464,63488,75776,76800⟩,⟨62720,62976,76800,77056⟩,⟨62720,62976,77056,77312⟩,⟨62976,63488,76800,77312⟩,⟨62976,63488,77312,77824⟩]
theorem residueSplitUniformBenchRoot30R021P12Packet : PacketClaim residueSplitUniformBenchRoot30R021P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P12Shots residueSplitUniformBenchRoot30R021P12Atoms residueSplitUniformBenchRoot30R021P12Same residueSplitUniformBenchRoot30R021P12Hints 3
    residueSplitUniformBenchRoot30R021P12Even residueSplitUniformBenchRoot30R021P12Odd residueSplitUniformBenchRoot30R021P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P12Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P13Boxes : List Rect := [⟨62464,62720,77312,77568⟩]
theorem residueSplitUniformBenchRoot30R021P13Packet : PacketClaim residueSplitUniformBenchRoot30R021P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P13Shots residueSplitUniformBenchRoot30R021P13Atoms residueSplitUniformBenchRoot30R021P13Same residueSplitUniformBenchRoot30R021P13Hints 4
    residueSplitUniformBenchRoot30R021P13Even residueSplitUniformBenchRoot30R021P13Odd residueSplitUniformBenchRoot30R021P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P13Packet
end Tetrahedral.Stage3.Astra30R021
namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R021P14Boxes : List Rect := [⟨62720,62976,77568,77824⟩]
theorem residueSplitUniformBenchRoot30R021P14Packet : PacketClaim residueSplitUniformBenchRoot30R021P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R021P14Shots residueSplitUniformBenchRoot30R021P14Atoms residueSplitUniformBenchRoot30R021P14Same residueSplitUniformBenchRoot30R021P14Hints 5
    residueSplitUniformBenchRoot30R021P14Even residueSplitUniformBenchRoot30R021P14Odd residueSplitUniformBenchRoot30R021P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R021P14Packet
end Tetrahedral.Stage3.Astra30R021

namespace Tetrahedral.Stage3.Astra30R021
open Simplex Step2Finish
private theorem rootShard30R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,61952,75776,76288⟩)
  | 1 => decide (r = ⟨61440,61696,76288,76544⟩)
  | 2 => decide (r = ⟨61440,61696,76544,76800⟩)
  | 3 => decide (r = ⟨61440,61952,76800,77312⟩)
  | 4 => decide (r = ⟨61440,61952,77312,77824⟩)
  | 5 => decide (r = ⟨61696,61952,76288,76544⟩)
  | 6 => decide (r = ⟨61696,61952,76544,76800⟩)
  | 7 => decide (r = ⟨61952,62464,75776,76288⟩)
  | 8 => decide (r = ⟨61952,62080,76288,76416⟩)
  | 9 => decide (r = ⟨61952,62080,76416,76544⟩)
  | 10 => decide (r = ⟨61952,62208,76544,76800⟩)
  | 11 => decide (r = ⟨61952,62208,76800,77056⟩)
  | 12 => decide (r = ⟨61952,62208,77056,77312⟩)
  | 13 => decide (r = ⟨61952,62464,77312,77824⟩)
  | 14 => decide (r = ⟨62080,62208,76288,76416⟩)
  | 15 => decide (r = ⟨62080,62208,76416,76544⟩)
  | 16 => decide (r = ⟨62208,62464,76288,76544⟩)
  | 17 => decide (r = ⟨62208,62336,76544,76672⟩)
  | 18 => decide (r = ⟨62208,62336,76672,76800⟩)
  | 19 => decide (r = ⟨62208,62336,76800,76928⟩)
  | 20 => decide (r = ⟨62208,62336,76928,77056⟩)
  | 21 => decide (r = ⟨62208,62464,77056,77312⟩)
  | 22 => decide (r = ⟨62336,62464,76544,76672⟩)
  | 23 => decide (r = ⟨62336,62464,76672,76800⟩)
  | 24 => decide (r = ⟨62336,62464,76800,76928⟩)
  | 25 => decide (r = ⟨62336,62464,76928,77056⟩)
  | 26 => decide (r = ⟨62464,63488,75776,76800⟩)
  | 27 => decide (r = ⟨62464,62720,76800,77056⟩)
  | 28 => decide (r = ⟨62464,62720,77056,77312⟩)
  | 29 => decide (r = ⟨62464,62720,77312,77568⟩)
  | 30 => decide (r = ⟨62464,62720,77568,77824⟩)
  | 31 => decide (r = ⟨62720,62976,76800,77056⟩)
  | 32 => decide (r = ⟨62720,62976,77056,77312⟩)
  | 33 => decide (r = ⟨62720,62976,77312,77568⟩)
  | 34 => decide (r = ⟨62720,62976,77568,77824⟩)
  | 35 => decide (r = ⟨62976,63488,76800,77312⟩)
  | 36 => decide (r = ⟨62976,63488,77312,77824⟩)
  | _ => false
private theorem rootShard30R021leaf (p : Nat) (box : Rect) (h : rootShard30R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,61952,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,76288,76544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,76544,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P04Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P04Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,76288,76544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,76544,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P05Packet (by decide +kernel)
  · have eq : box = ⟨61952,62080,76288,76416⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62080,76416,76544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,76544,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P06Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,76800,77056⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,77056,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P07Packet (by decide +kernel)
  · have eq : box = ⟨62080,62208,76288,76416⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P08Packet (by decide +kernel)
  · have eq : box = ⟨62080,62208,76416,76544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,76288,76544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · have eq : box = ⟨62208,62336,76544,76672⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · have eq : box = ⟨62208,62336,76672,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · have eq : box = ⟨62208,62336,76800,76928⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · have eq : box = ⟨62208,62336,76928,77056⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,77056,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P11Packet (by decide +kernel)
  · have eq : box = ⟨62336,62464,76544,76672⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · have eq : box = ⟨62336,62464,76672,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · have eq : box = ⟨62336,62464,76800,76928⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · have eq : box = ⟨62336,62464,76928,77056⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,76800,77056⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,77056,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,77312,77568⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P13Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,77568,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P07Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,76800,77056⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,77056,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,77312,77568⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,77568,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P14Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R021restrict _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R021tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.split (.split (.leaf 8) (.leaf 14) (.leaf 9) (.leaf 15)) (.leaf 16) (.leaf 10) (.split (.leaf 17) (.leaf 22) (.leaf 18) (.leaf 23)))) (.leaf 26) (.split (.leaf 3) (.split (.leaf 11) (.split (.leaf 19) (.leaf 24) (.leaf 20) (.leaf 25)) (.leaf 12) (.leaf 21)) (.leaf 4) (.leaf 13)) (.split (.split (.leaf 27) (.leaf 31) (.leaf 28) (.leaf 32)) (.leaf 35) (.split (.leaf 29) (.leaf 33) (.leaf 30) (.leaf 34)) (.leaf 36)))
theorem rootShard30R021Sound (i j : Nat) (h : (gridSquare 61440 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R021leaf p box h) a b hin)
    rootShard30R021tree (by decide +kernel) h
#print axioms rootShard30R021Sound
end Tetrahedral.Stage3.Astra30R021

namespace Tetrahedral.Stage3.Astra30R021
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
def rootProdBlock8102130Boxes : List Rect := [⟨61440,61952,75776,76288⟩,⟨61440,61696,76288,76544⟩,⟨61696,61952,76288,76544⟩,⟨61696,61952,76544,76800⟩,⟨61952,62080,76288,76416⟩,⟨61952,62080,76416,76544⟩,⟨61952,62208,76800,77056⟩,⟨61952,62208,77056,77312⟩,⟨62208,62336,76928,77056⟩,⟨61440,61696,76544,76800⟩,⟨61440,61952,76800,77312⟩,⟨61440,61952,77312,77824⟩,⟨61952,62464,75776,76288⟩,⟨61952,62208,76544,76800⟩,⟨61952,62464,77312,77824⟩,⟨62464,62720,77568,77824⟩,⟨62080,62208,76288,76416⟩,⟨62080,62208,76416,76544⟩,⟨62208,62336,76544,76672⟩,⟨62208,62336,76672,76800⟩,⟨62208,62336,76800,76928⟩,⟨62336,62464,76800,76928⟩,⟨62336,62464,76928,77056⟩,⟨62464,62720,77056,77312⟩,⟨62208,62464,76288,76544⟩,⟨62336,62464,76544,76672⟩,⟨62336,62464,76672,76800⟩,⟨62464,62720,76800,77056⟩,⟨62720,62976,77312,77568⟩,⟨62208,62464,77056,77312⟩,⟨62464,63488,75776,76800⟩,⟨62720,62976,76800,77056⟩,⟨62720,62976,77056,77312⟩,⟨62976,63488,76800,77312⟩,⟨62976,63488,77312,77824⟩,⟨62464,62720,77312,77568⟩,⟨62720,62976,77568,77824⟩]
theorem rootProdBlock8102130Packet : PacketClaim rootProdBlock8102130Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102130Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R021P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102130Count : (coverageCells rootProdBlock8102130Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102130Packet
#print axioms rootProdBlock8102130Count
end Tetrahedral.Stage3.Astra30R021
