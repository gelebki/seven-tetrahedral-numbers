import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R010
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

def residueSplitUniformBenchRoot16R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P02Shot13 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R010P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P03Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P04Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R010P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R010P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R010P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R010P04Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R010P04Shot5 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P05Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R010P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R010P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,9,3,(239)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R010P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(241)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R010P01Shot2,residueSplitUniformBenchRoot16R010P01Shot7,residueSplitUniformBenchRoot16R010P01Shot8,residueSplitUniformBenchRoot16R010P01Shot9,residueSplitUniformBenchRoot16R010P01Shot10,residueSplitUniformBenchRoot16R010P01Shot12,residueSplitUniformBenchRoot16R010P01Shot11,residueSplitUniformBenchRoot16R010P01Shot14,residueSplitUniformBenchRoot16R010P01Shot15,residueSplitUniformBenchRoot16R010P01Shot0,residueSplitUniformBenchRoot16R010P01Shot1,residueSplitUniformBenchRoot16R010P01Shot3,residueSplitUniformBenchRoot16R010P01Shot4,residueSplitUniformBenchRoot16R010P01Shot5,residueSplitUniformBenchRoot16R010P01Shot6,residueSplitUniformBenchRoot16R010P01Shot13,residueSplitUniformBenchRoot16R010P01Shot16,residueSplitUniformBenchRoot16R010P01Shot17,residueSplitUniformBenchRoot16R010P01Shot18,residueSplitUniformBenchRoot16R010P01Shot19,residueSplitUniformBenchRoot16R010P01Shot20,residueSplitUniformBenchRoot16R010P01Shot21,residueSplitUniformBenchRoot16R010P01Shot24,residueSplitUniformBenchRoot16R010P01Shot25]
def residueSplitUniformBenchRoot16R010P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot16R010P01Same : residueSplitUniformBenchRoot16R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R010P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [22,23] (.node 2080374784 [9,10,11,12,13,14,16,17,18,19,20,21] (.node 2013265920 [9,10,11,12,13,14,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P01HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [2] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot16R010P01HintChunk0 residueSplitUniformBenchRoot16R010P01HintChunk1
private def residueSplitUniformBenchRoot16R010P01HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [22,23] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P01HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [3] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P01HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot16R010P01HintChunk3 residueSplitUniformBenchRoot16R010P01HintChunk4
private def residueSplitUniformBenchRoot16R010P01HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot16R010P01HintChunk2 residueSplitUniformBenchRoot16R010P01HintChunk5
private def residueSplitUniformBenchRoot16R010P01HintChunk7 : LaneHints := (.node 2201036570625 [4] (.node 2201036546049 [8] (.node 2201036521476 [8] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [4] .empty .empty) .empty)) (.node 2201237848068 [0] (.node 2201036570631 [8] (.node 2201036570628 [0] .empty .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P01HintChunk8 : LaneHints := (.node 2201439174663 [0] (.node 2201237897223 [5] (.node 2201237897217 [0] (.node 2201237872647 [0] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201439174660 [7] (.node 2201439174657 [5] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439199236 [0] (.node 2201439199233 [7] .empty .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P01HintChunk9 : LaneHints := .node 2201237872644 [5] residueSplitUniformBenchRoot16R010P01HintChunk7 residueSplitUniformBenchRoot16R010P01HintChunk8
private def residueSplitUniformBenchRoot16R010P01HintChunk10 : LaneHints := (.node 2201640550404 [4] (.node 2201640525828 [0] (.node 2201640501255 [4] (.node 2201640501252 [8] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640550401 [8] (.node 2201640525831 [8] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827841 [5] (.node 2201640550407 [0] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P01HintChunk11 : LaneHints := (.node 2202043179009 [0] (.node 2202043154433 [5] (.node 2201841876996 [5] (.node 2201841876993 [4] .empty .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [7] .empty .empty) .empty)) (.node 2202043203585 [7] (.node 2202043179015 [7] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043203591 [5] (.node 2202043203588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P01HintChunk12 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot16R010P01HintChunk10 residueSplitUniformBenchRoot16R010P01HintChunk11
private def residueSplitUniformBenchRoot16R010P01HintChunk13 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot16R010P01HintChunk9 residueSplitUniformBenchRoot16R010P01HintChunk12
private def residueSplitUniformBenchRoot16R010P01HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot16R010P01HintChunk6 residueSplitUniformBenchRoot16R010P01HintChunk13
def residueSplitUniformBenchRoot16R010P01Hints : LaneHints := residueSplitUniformBenchRoot16R010P01HintChunk14
theorem residueSplitUniformBenchRoot16R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P01Atoms residueSplitUniformBenchRoot16R010P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P01Atoms residueSplitUniformBenchRoot16R010P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R010P01Shot7,residueSplitUniformBenchRoot16R010P02Shot7,residueSplitUniformBenchRoot16R010P01Shot8,residueSplitUniformBenchRoot16R010P01Shot9,residueSplitUniformBenchRoot16R010P01Shot11,residueSplitUniformBenchRoot16R010P01Shot0,residueSplitUniformBenchRoot16R010P01Shot1,residueSplitUniformBenchRoot16R010P01Shot3,residueSplitUniformBenchRoot16R010P01Shot4,residueSplitUniformBenchRoot16R010P01Shot5,residueSplitUniformBenchRoot16R010P01Shot6,residueSplitUniformBenchRoot16R010P02Shot8,residueSplitUniformBenchRoot16R010P02Shot9,residueSplitUniformBenchRoot16R010P02Shot13,residueSplitUniformBenchRoot16R010P01Shot16,residueSplitUniformBenchRoot16R010P01Shot17,residueSplitUniformBenchRoot16R010P01Shot18,residueSplitUniformBenchRoot16R010P01Shot19]
def residueSplitUniformBenchRoot16R010P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot16R010P02Same : residueSplitUniformBenchRoot16R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R010P02HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [13] (.node 2080374784 [5,6,7,8,9,10,11,12,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,11,12,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P02HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot16R010P02HintChunk0 residueSplitUniformBenchRoot16R010P02HintChunk1
private def residueSplitUniformBenchRoot16R010P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [13] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P02HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [3] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P02HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot16R010P02HintChunk3 residueSplitUniformBenchRoot16R010P02HintChunk4
private def residueSplitUniformBenchRoot16R010P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot16R010P02HintChunk2 residueSplitUniformBenchRoot16R010P02HintChunk5
def residueSplitUniformBenchRoot16R010P02Hints : LaneHints := residueSplitUniformBenchRoot16R010P02HintChunk6
theorem residueSplitUniformBenchRoot16R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P02Atoms residueSplitUniformBenchRoot16R010P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P02Atoms residueSplitUniformBenchRoot16R010P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R010P03Shot13,residueSplitUniformBenchRoot16R010P03Shot14,residueSplitUniformBenchRoot16R010P03Shot1,residueSplitUniformBenchRoot16R010P03Shot2,residueSplitUniformBenchRoot16R010P01Shot7,residueSplitUniformBenchRoot16R010P03Shot9,residueSplitUniformBenchRoot16R010P03Shot10,residueSplitUniformBenchRoot16R010P03Shot21,residueSplitUniformBenchRoot16R010P03Shot18,residueSplitUniformBenchRoot16R010P03Shot20,residueSplitUniformBenchRoot16R010P03Shot16,residueSplitUniformBenchRoot16R010P03Shot22,residueSplitUniformBenchRoot16R010P03Shot25,residueSplitUniformBenchRoot16R010P03Shot17,residueSplitUniformBenchRoot16R010P03Shot15,residueSplitUniformBenchRoot16R010P03Shot19,residueSplitUniformBenchRoot16R010P03Shot24,residueSplitUniformBenchRoot16R010P03Shot28,residueSplitUniformBenchRoot16R010P03Shot31,residueSplitUniformBenchRoot16R010P01Shot0,residueSplitUniformBenchRoot16R010P01Shot1,residueSplitUniformBenchRoot16R010P01Shot3,residueSplitUniformBenchRoot16R010P01Shot4,residueSplitUniformBenchRoot16R010P01Shot5,residueSplitUniformBenchRoot16R010P01Shot6,residueSplitUniformBenchRoot16R010P02Shot8,residueSplitUniformBenchRoot16R010P02Shot9,residueSplitUniformBenchRoot16R010P01Shot11,residueSplitUniformBenchRoot16R010P01Shot12,residueSplitUniformBenchRoot16R010P03Shot27,residueSplitUniformBenchRoot16R010P01Shot16,residueSplitUniformBenchRoot16R010P01Shot17,residueSplitUniformBenchRoot16R010P01Shot18,residueSplitUniformBenchRoot16R010P01Shot19]
def residueSplitUniformBenchRoot16R010P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot16R010P03Same : residueSplitUniformBenchRoot16R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R010P03HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [6] (.node 1101524893696 [4] (.node 2080374784 [19,20,21,22,23,24,25,26,30,31,32,33] (.node 2013265920 [19,20,21,22,23,24,25,26,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [6] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [16] (.node 1101659111425 [4] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [4] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot16R010P03HintChunk0 residueSplitUniformBenchRoot16R010P03HintChunk1
private def residueSplitUniformBenchRoot16R010P03HintChunk3 : LaneHints := (.node 1101793345538 [4] (.node 1101793329154 [4] (.node 1101793329152 [16] (.node 1101726236674 [14] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337344 [4] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [4] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [27] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103638534 [15] (.node 2201103638528 [2] (.node 1101860454402 [4] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [10] .empty .empty) (.node 2201103671300 [15] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot16R010P03HintChunk3 residueSplitUniformBenchRoot16R010P03HintChunk4
private def residueSplitUniformBenchRoot16R010P03HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot16R010P03HintChunk2 residueSplitUniformBenchRoot16R010P03HintChunk5
private def residueSplitUniformBenchRoot16R010P03HintChunk7 : LaneHints := (.node 2201304989697 [1] (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [10] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305014276 [1] (.node 2201304997894 [0] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk8 : LaneHints := (.node 2201506299911 [1] (.node 2201506291715 [10] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [10] .empty .empty))) (.node 2201506324481 [15] (.node 2201506316291 [28] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk9 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot16R010P03HintChunk7 residueSplitUniformBenchRoot16R010P03HintChunk8
private def residueSplitUniformBenchRoot16R010P03HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [10] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [0] (.node 2201707626502 [13] .empty .empty) (.node 2201707642884 [15] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk11 : LaneHints := (.node 2201908953092 [1] (.node 2201707675654 [15] (.node 2201707675648 [2] (.node 2201707667460 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk12 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot16R010P03HintChunk10 residueSplitUniformBenchRoot16R010P03HintChunk11
private def residueSplitUniformBenchRoot16R010P03HintChunk13 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot16R010P03HintChunk9 residueSplitUniformBenchRoot16R010P03HintChunk12
private def residueSplitUniformBenchRoot16R010P03HintChunk14 : LaneHints := .node 2201103695873 [10] residueSplitUniformBenchRoot16R010P03HintChunk6 residueSplitUniformBenchRoot16R010P03HintChunk13
private def residueSplitUniformBenchRoot16R010P03HintChunk15 : LaneHints := (.node 2202110279680 [2] (.node 2201909002247 [1] (.node 2201909002241 [0] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [13] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [13] .empty .empty))) (.node 2202110296068 [1] (.node 2202110279686 [1] (.node 2202110279683 [13] .empty .empty) (.node 2202110296065 [15] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk16 : LaneHints := (.node 3300615274512 [8] (.node 2202110328832 [2] (.node 2202110320644 [10] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [10] .empty .empty) (.node 3300615274503 [3] .empty .empty))) (.node 3300615348249 [11] (.node 3300615348231 [3] (.node 3300615274521 [12] .empty .empty) (.node 3300615348240 [8] .empty .empty)) (.node 3300615421968 [8] (.node 3300615421959 [3] .empty .empty) (.node 3300615421977 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk17 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot16R010P03HintChunk15 residueSplitUniformBenchRoot16R010P03HintChunk16
private def residueSplitUniformBenchRoot16R010P03HintChunk18 : LaneHints := (.node 3301219295239 [3] (.node 3300816715795 [11] (.node 3300816715777 [5] (.node 3300816642067 [17] (.node 3300816642058 [11] .empty .empty) .empty) (.node 3300816715786 [12] .empty .empty)) (.node 3300816789514 [17] (.node 3300816789505 [5] .empty .empty) (.node 3300816789523 [12] .empty .empty))) (.node 3301219368976 [7] (.node 3301219295257 [9] (.node 3301219295248 [7] .empty .empty) (.node 3301219368967 [3] .empty .empty)) (.node 3301219442695 [3] (.node 3301219368985 [9] .empty .empty) (.node 3301219442704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk19 : LaneHints := (.node 3301420728330 [7] (.node 3301420654593 [11] (.node 3301420580874 [7] (.node 3301420580865 [12] .empty .empty) (.node 3301420580883 [5] .empty .empty)) (.node 3301420654611 [5] (.node 3301420654602 [7] .empty .empty) (.node 3301420728321 [18] .empty .empty))) (.node 3301823234073 [8] (.node 3301823234055 [3] (.node 3301420728339 [5] .empty .empty) (.node 3301823234064 [9] .empty .empty)) (.node 3301823307792 [9] (.node 3301823307783 [3] .empty .empty) (.node 3301823307801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk20 : LaneHints := .node 3301219442713 [9] residueSplitUniformBenchRoot16R010P03HintChunk18 residueSplitUniformBenchRoot16R010P03HintChunk19
private def residueSplitUniformBenchRoot16R010P03HintChunk21 : LaneHints := .node 3300816642049 [5] residueSplitUniformBenchRoot16R010P03HintChunk17 residueSplitUniformBenchRoot16R010P03HintChunk20
private def residueSplitUniformBenchRoot16R010P03HintChunk22 : LaneHints := (.node 3302024749057 [29] (.node 3302024601619 [7] (.node 3302024601601 [11] (.node 3301823381529 [8] (.node 3301823381520 [9] .empty .empty) .empty) (.node 3302024601610 [5] .empty .empty)) (.node 3302024675338 [5] (.node 3302024675329 [12] .empty .empty) (.node 3302024675347 [7] .empty .empty))) (.node 3302427254800 [8] (.node 3302024749075 [7] (.node 3302024749066 [5] .empty .empty) (.node 3302427254791 [3] .empty .empty)) (.node 3302427328519 [3] (.node 3302427254809 [18] .empty .empty) (.node 3302427328528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk23 : LaneHints := (.node 3302628614154 [12] (.node 3302628540417 [5] (.node 3302427402256 [8] (.node 3302427402247 [3] .empty .empty) (.node 3302427402265 [12] .empty .empty)) (.node 3302628540435 [12] (.node 3302628540426 [17] .empty .empty) (.node 3302628614145 [5] .empty .empty))) (.node 3302628687891 [17] (.node 3302628687873 [5] (.node 3302628614163 [11] .empty .empty) (.node 3302628687882 [11] .empty .empty)) (.node 3303031193616 [7] (.node 3303031193607 [3] .empty .empty) (.node 3303031193625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk24 : LaneHints := .node 3302427328537 [11] residueSplitUniformBenchRoot16R010P03HintChunk22 residueSplitUniformBenchRoot16R010P03HintChunk23
private def residueSplitUniformBenchRoot16R010P03HintChunk25 : LaneHints := (.node 3303232634881 [11] (.node 3303031341081 [9] (.node 3303031341063 [3] (.node 3303031267353 [9] (.node 3303031267344 [7] .empty .empty) .empty) (.node 3303031341072 [7] .empty .empty)) (.node 3303232561162 [7] (.node 3303232561153 [18] .empty .empty) (.node 3303232561171 [5] .empty .empty))) (.node 3303232708618 [7] (.node 3303232634899 [5] (.node 3303232634890 [7] .empty .empty) (.node 3303232708609 [12] .empty .empty)) (.node 3303635214343 [3] (.node 3303232708627 [5] .empty .empty) (.node 3303635214352 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk26 : LaneHints := (.node 3303836499978 [5] (.node 3303635361799 [3] (.node 3303635288080 [9] (.node 3303635288071 [3] .empty .empty) (.node 3303635288089 [8] .empty .empty)) (.node 3303635361817 [8] (.node 3303635361808 [9] .empty .empty) (.node 3303836499969 [29] .empty .empty))) (.node 3303836573715 [7] (.node 3303836573697 [12] (.node 3303836499987 [7] .empty .empty) (.node 3303836573706 [5] .empty .empty)) (.node 3303836647434 [5] (.node 3303836647425 [11] .empty .empty) (.node 3303836647443 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P03HintChunk27 : LaneHints := .node 3303635214361 [8] residueSplitUniformBenchRoot16R010P03HintChunk25 residueSplitUniformBenchRoot16R010P03HintChunk26
private def residueSplitUniformBenchRoot16R010P03HintChunk28 : LaneHints := .node 3303031267335 [3] residueSplitUniformBenchRoot16R010P03HintChunk24 residueSplitUniformBenchRoot16R010P03HintChunk27
private def residueSplitUniformBenchRoot16R010P03HintChunk29 : LaneHints := .node 3301823381511 [3] residueSplitUniformBenchRoot16R010P03HintChunk21 residueSplitUniformBenchRoot16R010P03HintChunk28
private def residueSplitUniformBenchRoot16R010P03HintChunk30 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot16R010P03HintChunk14 residueSplitUniformBenchRoot16R010P03HintChunk29
def residueSplitUniformBenchRoot16R010P03Hints : LaneHints := residueSplitUniformBenchRoot16R010P03HintChunk30
theorem residueSplitUniformBenchRoot16R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P03Atoms residueSplitUniformBenchRoot16R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P03Atoms residueSplitUniformBenchRoot16R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R010P04Shot0,residueSplitUniformBenchRoot16R010P04Shot1,residueSplitUniformBenchRoot16R010P04Shot2,residueSplitUniformBenchRoot16R010P04Shot3,residueSplitUniformBenchRoot16R010P04Shot4,residueSplitUniformBenchRoot16R010P04Shot5]
def residueSplitUniformBenchRoot16R010P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot16R010P04Same : residueSplitUniformBenchRoot16R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R010P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R010P04Hints : LaneHints := residueSplitUniformBenchRoot16R010P04HintChunk0
theorem residueSplitUniformBenchRoot16R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P04Atoms residueSplitUniformBenchRoot16R010P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P04Atoms residueSplitUniformBenchRoot16R010P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R010P05Shot1,residueSplitUniformBenchRoot16R010P03Shot1,residueSplitUniformBenchRoot16R010P05Shot18,residueSplitUniformBenchRoot16R010P05Shot20,residueSplitUniformBenchRoot16R010P05Shot5,residueSplitUniformBenchRoot16R010P05Shot6,residueSplitUniformBenchRoot16R010P01Shot7,residueSplitUniformBenchRoot16R010P05Shot12,residueSplitUniformBenchRoot16R010P05Shot11,residueSplitUniformBenchRoot16R010P05Shot15,residueSplitUniformBenchRoot16R010P05Shot16,residueSplitUniformBenchRoot16R010P03Shot14,residueSplitUniformBenchRoot16R010P05Shot21,residueSplitUniformBenchRoot16R010P01Shot11,residueSplitUniformBenchRoot16R010P05Shot26,residueSplitUniformBenchRoot16R010P03Shot24,residueSplitUniformBenchRoot16R010P05Shot29,residueSplitUniformBenchRoot16R010P05Shot22,residueSplitUniformBenchRoot16R010P05Shot23,residueSplitUniformBenchRoot16R010P05Shot13,residueSplitUniformBenchRoot16R010P05Shot14,residueSplitUniformBenchRoot16R010P05Shot31,residueSplitUniformBenchRoot16R010P05Shot34,residueSplitUniformBenchRoot16R010P05Shot37,residueSplitUniformBenchRoot16R010P05Shot38,residueSplitUniformBenchRoot16R010P03Shot13,residueSplitUniformBenchRoot16R010P03Shot16,residueSplitUniformBenchRoot16R010P05Shot30,residueSplitUniformBenchRoot16R010P05Shot45,residueSplitUniformBenchRoot16R010P05Shot46,residueSplitUniformBenchRoot16R010P01Shot0,residueSplitUniformBenchRoot16R010P01Shot1,residueSplitUniformBenchRoot16R010P01Shot3,residueSplitUniformBenchRoot16R010P01Shot4,residueSplitUniformBenchRoot16R010P01Shot5,residueSplitUniformBenchRoot16R010P01Shot6,residueSplitUniformBenchRoot16R010P01Shot12,residueSplitUniformBenchRoot16R010P01Shot13,residueSplitUniformBenchRoot16R010P02Shot13,residueSplitUniformBenchRoot16R010P01Shot16,residueSplitUniformBenchRoot16R010P01Shot17,residueSplitUniformBenchRoot16R010P01Shot18,residueSplitUniformBenchRoot16R010P01Shot19,residueSplitUniformBenchRoot16R010P01Shot20,residueSplitUniformBenchRoot16R010P05Shot42,residueSplitUniformBenchRoot16R010P01Shot21,residueSplitUniformBenchRoot16R010P05Shot44,residueSplitUniformBenchRoot16R010P05Shot47]
def residueSplitUniformBenchRoot16R010P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-4),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),745,13,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),745,13,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),56547,75,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot16R010P05Same : residueSplitUniformBenchRoot16R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R010P05HintChunk0 : LaneHints := (.node 1101592002560 [8,15] (.node 1101524901888 [15] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,33,34,35,39,40,41,42,43,45] (.node 2013265920 [30,31,32,33,34,35,39,40,41,42,43,45] .empty .empty) .empty) (.node 1101524893698 [8,13] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [8,13] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [8,13] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010753 [13] (.node 1101592002562 [6] (.node 1101592002561 [37] .empty .empty) .empty) (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [6] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [8,47] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk1 : LaneHints := (.node 1101726236674 [8,13] (.node 1101726220290 [8,13] (.node 1101659127810 [15] (.node 1101659127809 [6] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [38] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [15] (.node 1101726228481 [8,13] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793329154 [6] (.node 1101793329153 [37] (.node 1101793329152 [8,15] .empty .empty) .empty) (.node 1101793337346 [13] (.node 1101793337344 [6] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [15] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860446208 [8] (.node 1101860438018 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot16R010P05HintChunk0 residueSplitUniformBenchRoot16R010P05HintChunk1
private def residueSplitUniformBenchRoot16R010P05HintChunk3 : LaneHints := (.node 2201103663107 [0] (.node 2201103638531 [0] (.node 1101860454401 [8,47] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201103638528 [1] (.node 1101860454402 [6] .empty .empty) .empty)) (.node 2201103646724 [20] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103646727 [0] .empty .empty) .empty))) (.node 2201103687683 [0] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103663110 [26] .empty .empty) .empty) (.node 2201103687680 [1] (.node 2201103671303 [19] .empty .empty) .empty)) (.node 2201103695876 [20] (.node 2201103695873 [0] (.node 2201103687686 [44,46] .empty .empty) .empty) (.node 2201170755584 [1] (.node 2201103695879 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk4 : LaneHints := (.node 2201304973315 [11] (.node 2201170804739 [9] (.node 2201170780163 [9] (.node 2201170780160 [1] (.node 2201170755590 [14] .empty .empty) .empty) (.node 2201170804736 [1] (.node 2201170780166 [14] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [25] (.node 2201170804742 [14] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965127 [4] .empty .empty) .empty))) (.node 2201304997891 [11] (.node 2201304989700 [20] (.node 2201304989697 [11] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [20] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk5 : LaneHints := .node 2201170755587 [9] residueSplitUniformBenchRoot16R010P05HintChunk3 residueSplitUniformBenchRoot16R010P05HintChunk4
private def residueSplitUniformBenchRoot16R010P05HintChunk6 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot16R010P05HintChunk2 residueSplitUniformBenchRoot16R010P05HintChunk5
private def residueSplitUniformBenchRoot16R010P05HintChunk7 : LaneHints := (.node 2201506291712 [0] (.node 2201372098560 [1] (.node 2201372073984 [1] (.node 2201305022470 [0] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372073990 [9] (.node 2201372073987 [10] .empty .empty) .empty)) (.node 2201372123136 [1] (.node 2201372098566 [9] (.node 2201372098563 [10] .empty .empty) .empty) (.node 2201372123142 [9] (.node 2201372123139 [10] .empty .empty) .empty))) (.node 2201506316288 [0] (.node 2201506299905 [25] (.node 2201506291718 [11] (.node 2201506291715 [26] .empty .empty) .empty) (.node 2201506299911 [19] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316294 [4] (.node 2201506316291 [36] .empty .empty) .empty) (.node 2201506324487 [19] (.node 2201506324484 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk8 : LaneHints := (.node 2201573457920 [1] (.node 2201573408768 [1] (.node 2201506349057 [11] (.node 2201506340870 [11] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201573433344 [1] (.node 2201573408774 [10] (.node 2201573408771 [14] .empty .empty) .empty) (.node 2201573433350 [10] (.node 2201573433347 [14] .empty .empty) .empty))) (.node 2201707626496 [1] (.node 2201707618305 [0] (.node 2201573457926 [10] (.node 2201573457923 [14] .empty .empty) .empty) (.node 2201707618311 [19] (.node 2201707618308 [20] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707626502 [44,46] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot16R010P05HintChunk7 residueSplitUniformBenchRoot16R010P05HintChunk8
private def residueSplitUniformBenchRoot16R010P05HintChunk10 : LaneHints := (.node 2201774727174 [14] (.node 2201707667463 [0] (.node 2201707651078 [26] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707667460 [20] (.node 2201707667457 [4] .empty .empty) .empty)) (.node 2201707675654 [4] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774727171 [9] (.node 2201774727168 [1] .empty .empty) .empty))) (.node 2201774776326 [14] (.node 2201774751750 [14] (.node 2201774751747 [9] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774776323 [9] (.node 2201774776320 [1] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [4] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953092 [20] (.node 2201908953089 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk11 : LaneHints := (.node 2201909002247 [4] (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [11] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977668 [20] (.node 2201908977665 [11] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [11] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [25] .empty .empty) .empty))) (.node 2201976086534 [9] (.node 2201976061958 [9] (.node 2201976061955 [10] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976086531 [10] (.node 2201976086528 [1] .empty .empty) .empty)) (.node 2201976111110 [9] (.node 2201976111107 [10] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2202110271489 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk12 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot16R010P05HintChunk10 residueSplitUniformBenchRoot16R010P05HintChunk11
private def residueSplitUniformBenchRoot16R010P05HintChunk13 : LaneHints := .node 2201707642887 [19] residueSplitUniformBenchRoot16R010P05HintChunk9 residueSplitUniformBenchRoot16R010P05HintChunk12
private def residueSplitUniformBenchRoot16R010P05HintChunk14 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot16R010P05HintChunk6 residueSplitUniformBenchRoot16R010P05HintChunk13
private def residueSplitUniformBenchRoot16R010P05HintChunk15 : LaneHints := (.node 2202110320644 [0] (.node 2202110296068 [4] (.node 2202110279683 [4] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110279686 [11] .empty .empty) .empty)) (.node 2202110304259 [36] (.node 2202110304256 [0] (.node 2202110296071 [19] .empty .empty) .empty) (.node 2202110320641 [25] (.node 2202110304262 [4] .empty .empty) .empty))) (.node 2202177380355 [14] (.node 2202110328835 [26] (.node 2202110328832 [0] (.node 2202110320647 [19] .empty .empty) .empty) (.node 2202177380352 [1] (.node 2202110328838 [11] .empty .empty) .empty)) (.node 2202177404931 [14] (.node 2202177404928 [1] (.node 2202177380358 [10] .empty .empty) .empty) (.node 2202177429504 [1] (.node 2202177404934 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk16 : LaneHints := (.node 3301219254287 [16] (.node 3300615389199 [5] (.node 3300615315471 [12] (.node 3300615315462 [16] (.node 2202177429510 [10] .empty .empty) .empty) (.node 3300615389190 [16] (.node 3300615315480 [5] .empty .empty) .empty)) (.node 3300615462927 [12] (.node 3300615462918 [5] (.node 3300615389208 [21,28] .empty .empty) .empty) (.node 3301219254278 [21] (.node 3300615462936 [23,24,28] .empty .empty) .empty))) (.node 3301219401743 [5] (.node 3301219328015 [16] (.node 3301219328006 [5] (.node 3301219254296 [5] .empty .empty) .empty) (.node 3301219401734 [23,24] (.node 3301219328024 [12] .empty .empty) .empty)) (.node 3301823275023 [21,29] (.node 3301823275014 [5] (.node 3301219401752 [12] .empty .empty) .empty) (.node 3301823275032 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk17 : LaneHints := .node 2202177429507 [14] residueSplitUniformBenchRoot16R010P05HintChunk15 residueSplitUniformBenchRoot16R010P05HintChunk16
private def residueSplitUniformBenchRoot16R010P05HintChunk18 : LaneHints := (.node 3302427361286 [16] (.node 3302427213830 [5] (.node 3301823422470 [12] (.node 3301823348760 [5] (.node 3301823348751 [23,24,29] .empty .empty) .empty) (.node 3301823422488 [16] (.node 3301823422479 [5] .empty .empty) .empty)) (.node 3302427287558 [16] (.node 3302427213848 [23,24,28] (.node 3302427213839 [12] .empty .empty) .empty) (.node 3302427287576 [21,28] (.node 3302427287567 [5] .empty .empty) .empty))) (.node 3303031308294 [5] (.node 3303031234566 [23,24] (.node 3302427361304 [5] (.node 3302427361295 [12] .empty .empty) .empty) (.node 3303031234584 [12] (.node 3303031234575 [5] .empty .empty) .empty)) (.node 3303031382022 [21] (.node 3303031308312 [12] (.node 3303031308303 [16] .empty .empty) .empty) (.node 3303031382040 [5] (.node 3303031382031 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk19 : LaneHints := (.node 4400731029510 [2] (.node 3303635320838 [5] (.node 3303635247110 [12] (.node 3303635173400 [16] (.node 3303635173391 [5] .empty .empty) .empty) (.node 3303635247128 [5] (.node 3303635247119 [23,24,29] .empty .empty) .empty)) (.node 4400730882054 [7] (.node 3303635320856 [16] (.node 3303635320847 [21,29] .empty .empty) .empty) (.node 4400730882108 [17] (.node 4400730882081 [3] .empty .empty) .empty))) (.node 4400731250694 [2] (.node 4400731103238 [2] (.node 4400731029564 [22] (.node 4400731029537 [3] .empty .empty) .empty) (.node 4400731103292 [17] (.node 4400731103265 [7] .empty .empty) .empty)) (.node 4400731324422 [2] (.node 4400731250748 [22] (.node 4400731250721 [3] .empty .empty) .empty) (.node 4400731324449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk20 : LaneHints := .node 3303635173382 [12] residueSplitUniformBenchRoot16R010P05HintChunk18 residueSplitUniformBenchRoot16R010P05HintChunk19
private def residueSplitUniformBenchRoot16R010P05HintChunk21 : LaneHints := .node 3301823348742 [12] residueSplitUniformBenchRoot16R010P05HintChunk17 residueSplitUniformBenchRoot16R010P05HintChunk20
private def residueSplitUniformBenchRoot16R010P05HintChunk22 : LaneHints := (.node 4402543083580 [17] (.node 4402542862396 [17] (.node 4400731471932 [22] (.node 4400731471905 [3] (.node 4400731471878 [2] .empty .empty) .empty) (.node 4402542862369 [3] (.node 4402542862342 [2] .empty .empty) .empty)) (.node 4402543009852 [18] (.node 4402543009825 [7] (.node 4402543009798 [2] .empty .empty) .empty) (.node 4402543083553 [3] (.node 4402543083526 [2] .empty .empty) .empty))) (.node 4402543304764 [17] (.node 4402543231036 [18] (.node 4402543231009 [3] (.node 4402543230982 [7] .empty .empty) .empty) (.node 4402543304737 [3] (.node 4402543304710 [2] .empty .empty) .empty)) (.node 4402543452220 [7] (.node 4402543452193 [3] (.node 4402543452166 [2] .empty .empty) .empty) (.node 4404354760737 [7] (.node 4404354760710 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk23 : LaneHints := (.node 4404355203132 [27] (.node 4404354981948 [7] (.node 4404354908220 [18] (.node 4404354908193 [3] (.node 4404354908166 [2] .empty .empty) .empty) (.node 4404354981921 [3] (.node 4404354981894 [2] .empty .empty) .empty)) (.node 4404355129404 [18] (.node 4404355129377 [3] (.node 4404355129350 [2] .empty .empty) .empty) (.node 4404355203105 [3] (.node 4404355203078 [7] .empty .empty) .empty))) (.node 4406166741052 [22] (.node 4404355350588 [18] (.node 4404355350561 [3] (.node 4404355350534 [2] .empty .empty) .empty) (.node 4406166741025 [3] (.node 4406166740998 [2] .empty .empty) .empty)) (.node 4406166888508 [7] (.node 4406166888481 [3] (.node 4406166888454 [2] .empty .empty) .empty) (.node 4406166962182 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk24 : LaneHints := .node 4404354760764 [27] residueSplitUniformBenchRoot16R010P05HintChunk22 residueSplitUniformBenchRoot16R010P05HintChunk23
private def residueSplitUniformBenchRoot16R010P05HintChunk25 : LaneHints := (.node 4407978639393 [3] (.node 4406167183393 [3] (.node 4406167109665 [7] (.node 4406167109638 [2] (.node 4406166962236 [22] .empty .empty) .empty) (.node 4406167183366 [2] (.node 4406167109692 [17] .empty .empty) .empty)) (.node 4406167330849 [3] (.node 4406167330822 [7] (.node 4406167183420 [22] .empty .empty) .empty) (.node 4407978639366 [2] (.node 4406167330876 [17] .empty .empty) .empty))) (.node 4407978860577 [3] (.node 4407978786849 [3] (.node 4407978786822 [2] (.node 4407978639420 [7] .empty .empty) .empty) (.node 4407978860550 [7] (.node 4407978786876 [17] .empty .empty) .empty)) (.node 4407979008033 [3] (.node 4407979008006 [2] (.node 4407978860604 [18] .empty .empty) .empty) (.node 4407979081734 [2] (.node 4407979008060 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk26 : LaneHints := (.node 4409790840865 [3] (.node 4409790619681 [3] (.node 4407979229217 [3] (.node 4407979229190 [2] (.node 4407979081788 [18] .empty .empty) .empty) (.node 4409790619654 [2] (.node 4407979229244 [17] .empty .empty) .empty)) (.node 4409790767137 [3] (.node 4409790767110 [7] (.node 4409790619708 [18] .empty .empty) .empty) (.node 4409790840838 [2] (.node 4409790767164 [27] .empty .empty) .empty))) (.node 4409791062049 [3] (.node 4409790988321 [3] (.node 4409790988294 [2] (.node 4409790840892 [18] .empty .empty) .empty) (.node 4409791062022 [2] (.node 4409790988348 [7] .empty .empty) .empty)) (.node 4409791209505 [7] (.node 4409791209478 [2] (.node 4409791062076 [18] .empty .empty) .empty) (.node 4409791209532 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R010P05HintChunk27 : LaneHints := .node 4407979081761 [7] residueSplitUniformBenchRoot16R010P05HintChunk25 residueSplitUniformBenchRoot16R010P05HintChunk26
private def residueSplitUniformBenchRoot16R010P05HintChunk28 : LaneHints := .node 4406166962209 [3] residueSplitUniformBenchRoot16R010P05HintChunk24 residueSplitUniformBenchRoot16R010P05HintChunk27
private def residueSplitUniformBenchRoot16R010P05HintChunk29 : LaneHints := .node 4400731324476 [7] residueSplitUniformBenchRoot16R010P05HintChunk21 residueSplitUniformBenchRoot16R010P05HintChunk28
private def residueSplitUniformBenchRoot16R010P05HintChunk30 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot16R010P05HintChunk14 residueSplitUniformBenchRoot16R010P05HintChunk29
def residueSplitUniformBenchRoot16R010P05Hints : LaneHints := residueSplitUniformBenchRoot16R010P05HintChunk30
theorem residueSplitUniformBenchRoot16R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P05Atoms residueSplitUniformBenchRoot16R010P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P05Atoms residueSplitUniformBenchRoot16R010P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R010P05Shot1,residueSplitUniformBenchRoot16R010P05Shot12,residueSplitUniformBenchRoot16R010P03Shot1,residueSplitUniformBenchRoot16R010P05Shot5,residueSplitUniformBenchRoot16R010P05Shot6,residueSplitUniformBenchRoot16R010P01Shot7,residueSplitUniformBenchRoot16R010P06Shot15,residueSplitUniformBenchRoot16R010P03Shot14,residueSplitUniformBenchRoot16R010P05Shot11,residueSplitUniformBenchRoot16R010P06Shot14,residueSplitUniformBenchRoot16R010P05Shot18,residueSplitUniformBenchRoot16R010P05Shot20,residueSplitUniformBenchRoot16R010P06Shot20,residueSplitUniformBenchRoot16R010P05Shot21,residueSplitUniformBenchRoot16R010P05Shot22,residueSplitUniformBenchRoot16R010P05Shot23,residueSplitUniformBenchRoot16R010P06Shot24,residueSplitUniformBenchRoot16R010P01Shot11,residueSplitUniformBenchRoot16R010P05Shot26,residueSplitUniformBenchRoot16R010P03Shot24,residueSplitUniformBenchRoot16R010P06Shot30,residueSplitUniformBenchRoot16R010P05Shot29,residueSplitUniformBenchRoot16R010P06Shot41,residueSplitUniformBenchRoot16R010P06Shot13,residueSplitUniformBenchRoot16R010P03Shot13,residueSplitUniformBenchRoot16R010P01Shot12,residueSplitUniformBenchRoot16R010P06Shot36,residueSplitUniformBenchRoot16R010P06Shot39,residueSplitUniformBenchRoot16R010P06Shot40,residueSplitUniformBenchRoot16R010P03Shot16,residueSplitUniformBenchRoot16R010P06Shot26,residueSplitUniformBenchRoot16R010P05Shot30,residueSplitUniformBenchRoot16R010P01Shot0,residueSplitUniformBenchRoot16R010P01Shot1,residueSplitUniformBenchRoot16R010P01Shot3,residueSplitUniformBenchRoot16R010P01Shot4,residueSplitUniformBenchRoot16R010P01Shot5,residueSplitUniformBenchRoot16R010P01Shot6,residueSplitUniformBenchRoot16R010P01Shot13,residueSplitUniformBenchRoot16R010P02Shot13,residueSplitUniformBenchRoot16R010P01Shot16,residueSplitUniformBenchRoot16R010P01Shot17,residueSplitUniformBenchRoot16R010P01Shot18,residueSplitUniformBenchRoot16R010P01Shot19,residueSplitUniformBenchRoot16R010P01Shot20,residueSplitUniformBenchRoot16R010P05Shot42,residueSplitUniformBenchRoot16R010P01Shot21,residueSplitUniformBenchRoot16R010P05Shot44,residueSplitUniformBenchRoot16R010P05Shot46,residueSplitUniformBenchRoot16R010P06Shot50,residueSplitUniformBenchRoot16R010P06Shot51,residueSplitUniformBenchRoot16R010P05Shot47]
def residueSplitUniformBenchRoot16R010P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(106),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(239),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(241),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot16R010P06Same : residueSplitUniformBenchRoot16R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R010P06HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [39] (.node 2080374784 [32,33,34,35,36,37,40,41,42,43,44,46] (.node 2013265920 [32,33,34,35,36,37,40,41,42,43,44,46] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [8,17] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [5] (.node 1101524901890 [8,17] .empty .empty) (.node 1101524910081 [8,17] .empty .empty)) (.node 1101592002561 [38] (.node 1101592002560 [8,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk1 : LaneHints := (.node 1101659111426 [17] (.node 1101592018946 [17] (.node 1101592010754 [5] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [8,51] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot16R010P06HintChunk0 residueSplitUniformBenchRoot16R010P06HintChunk1
private def residueSplitUniformBenchRoot16R010P06HintChunk3 : LaneHints := (.node 1101726236672 [19] (.node 1101726228480 [5] (.node 1101726220289 [39] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [8,17] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [8,17] .empty .empty) .empty)) (.node 1101793329153 [38] (.node 1101726236674 [8,17] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [8,19] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [17] .empty .empty) .empty)) (.node 1101860454401 [8,51] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201103638528 [2] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot16R010P06HintChunk3 residueSplitUniformBenchRoot16R010P06HintChunk4
private def residueSplitUniformBenchRoot16R010P06HintChunk6 : LaneHints := .node 1101659127810 [19] residueSplitUniformBenchRoot16R010P06HintChunk2 residueSplitUniformBenchRoot16R010P06HintChunk5
private def residueSplitUniformBenchRoot16R010P06HintChunk7 : LaneHints := (.node 2201103663110 [29] (.node 2201103646727 [0] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) (.node 2201103646724 [24] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103687686 [45,47] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk8 : LaneHints := (.node 2201170780163 [26] (.node 2201170755587 [26] (.node 2201103695879 [23] (.node 2201103695876 [7] .empty .empty) (.node 2201170755584 [2] .empty .empty)) (.node 2201170780160 [2] (.node 2201170755590 [18] .empty .empty) .empty)) (.node 2201170804739 [26] (.node 2201170804736 [2] (.node 2201170780166 [18] .empty .empty) .empty) (.node 2201304965121 [24] (.node 2201170804742 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot16R010P06HintChunk7 residueSplitUniformBenchRoot16R010P06HintChunk8
private def residueSplitUniformBenchRoot16R010P06HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304989700 [24] (.node 2201304989697 [7] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [7] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201305014276 [7] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk11 : LaneHints := (.node 2201372098560 [2] (.node 2201372073984 [2] (.node 2201305022467 [3] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [25] (.node 2201372073987 [20] .empty .empty) .empty)) (.node 2201372123136 [2] (.node 2201372098566 [25] (.node 2201372098563 [20] .empty .empty) .empty) (.node 2201372123142 [25] (.node 2201372123139 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk12 : LaneHints := .node 2201305014279 [3] residueSplitUniformBenchRoot16R010P06HintChunk10 residueSplitUniformBenchRoot16R010P06HintChunk11
private def residueSplitUniformBenchRoot16R010P06HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot16R010P06HintChunk9 residueSplitUniformBenchRoot16R010P06HintChunk12
private def residueSplitUniformBenchRoot16R010P06HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot16R010P06HintChunk6 residueSplitUniformBenchRoot16R010P06HintChunk13
private def residueSplitUniformBenchRoot16R010P06HintChunk15 : LaneHints := (.node 2201506316291 [25] (.node 2201506299908 [0] (.node 2201506291718 [7] (.node 2201506291715 [29] .empty .empty) (.node 2201506299905 [24] .empty .empty)) (.node 2201506316288 [0] (.node 2201506299911 [23] .empty .empty) .empty)) (.node 2201506324487 [23] (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk16 : LaneHints := (.node 2201573433344 [2] (.node 2201573408768 [2] (.node 2201506349060 [3] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408774 [20] (.node 2201573408771 [18] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433350 [20] (.node 2201573433347 [18] .empty .empty) .empty) (.node 2201573457926 [20] (.node 2201573457923 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk17 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot16R010P06HintChunk15 residueSplitUniformBenchRoot16R010P06HintChunk16
private def residueSplitUniformBenchRoot16R010P06HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618311 [23] (.node 2201707618308 [7] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642881 [3] (.node 2201707626502 [45,47] .empty .empty) .empty)) (.node 2201707651078 [29] (.node 2201707651072 [2] (.node 2201707642887 [23] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [24] (.node 2201707667457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk19 : LaneHints := (.node 2201774751744 [2] (.node 2201774727168 [2] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774727174 [18] (.node 2201774727171 [26] .empty .empty) .empty)) (.node 2201774776320 [2] (.node 2201774751750 [18] (.node 2201774751747 [26] .empty .empty) .empty) (.node 2201774776326 [18] (.node 2201774776323 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk20 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot16R010P06HintChunk18 residueSplitUniformBenchRoot16R010P06HintChunk19
private def residueSplitUniformBenchRoot16R010P06HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot16R010P06HintChunk17 residueSplitUniformBenchRoot16R010P06HintChunk20
private def residueSplitUniformBenchRoot16R010P06HintChunk22 : LaneHints := (.node 2201908969475 [7] (.node 2201908953092 [7] (.node 2201908944902 [0] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908969472 [2] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977665 [7] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [24] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk23 : LaneHints := (.node 2201976086528 [2] (.node 2201976061952 [2] (.node 2201909002244 [0] (.node 2201909002241 [24] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976061958 [25] (.node 2201976061955 [20] .empty .empty) .empty)) (.node 2201976111104 [2] (.node 2201976086534 [25] (.node 2201976086531 [20] .empty .empty) .empty) (.node 2201976111110 [25] (.node 2201976111107 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot16R010P06HintChunk22 residueSplitUniformBenchRoot16R010P06HintChunk23
private def residueSplitUniformBenchRoot16R010P06HintChunk25 : LaneHints := (.node 2202110296068 [3] (.node 2202110279683 [3] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [7] .empty .empty) .empty)) (.node 2202110304259 [25] (.node 2202110304256 [0] (.node 2202110296071 [23] .empty .empty) .empty) (.node 2202110320641 [24] (.node 2202110304262 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk26 : LaneHints := (.node 2202177380358 [20] (.node 2202110328838 [7] (.node 2202110328832 [0] (.node 2202110320647 [23] .empty .empty) (.node 2202110328835 [29] .empty .empty)) (.node 2202177380355 [18] (.node 2202177380352 [2] .empty .empty) .empty)) (.node 2202177404934 [20] (.node 2202177404931 [18] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177429507 [18] (.node 2202177429504 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk27 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot16R010P06HintChunk25 residueSplitUniformBenchRoot16R010P06HintChunk26
private def residueSplitUniformBenchRoot16R010P06HintChunk28 : LaneHints := .node 2202110271489 [7] residueSplitUniformBenchRoot16R010P06HintChunk24 residueSplitUniformBenchRoot16R010P06HintChunk27
private def residueSplitUniformBenchRoot16R010P06HintChunk29 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot16R010P06HintChunk21 residueSplitUniformBenchRoot16R010P06HintChunk28
private def residueSplitUniformBenchRoot16R010P06HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot16R010P06HintChunk14 residueSplitUniformBenchRoot16R010P06HintChunk29
private def residueSplitUniformBenchRoot16R010P06HintChunk31 : LaneHints := (.node 3300615462918 [4] (.node 3300615389190 [21] (.node 3300615315471 [13] (.node 3300615315462 [21] .empty .empty) (.node 3300615315480 [4] .empty .empty)) (.node 3300615389208 [49] (.node 3300615389199 [4] .empty .empty) .empty)) (.node 3301219254296 [4] (.node 3300615462936 [27,28] (.node 3300615462927 [13] .empty .empty) (.node 3301219254287 [21] .empty .empty)) (.node 3301219328015 [21] (.node 3301219328006 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk32 : LaneHints := (.node 3301823348742 [13] (.node 3301823275014 [4] (.node 3301219401743 [4] (.node 3301219401734 [27,28] .empty .empty) (.node 3301219401752 [13] .empty .empty)) (.node 3301823275032 [21] (.node 3301823275023 [48] .empty .empty) .empty)) (.node 3301823422470 [13] (.node 3301823348760 [4] (.node 3301823348751 [27,28] .empty .empty) .empty) (.node 3301823422488 [21] (.node 3301823422479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk33 : LaneHints := .node 3301219328024 [13] residueSplitUniformBenchRoot16R010P06HintChunk31 residueSplitUniformBenchRoot16R010P06HintChunk32
private def residueSplitUniformBenchRoot16R010P06HintChunk34 : LaneHints := (.node 3302427361295 [13] (.node 3302427287567 [4] (.node 3302427213848 [27,28] (.node 3302427213839 [13] .empty .empty) (.node 3302427287558 [21] .empty .empty)) (.node 3302427361286 [21] (.node 3302427287576 [49] .empty .empty) .empty)) (.node 3303031234584 [13] (.node 3303031234566 [27,28] (.node 3302427361304 [4] .empty .empty) (.node 3303031234575 [4] .empty .empty)) (.node 3303031308303 [21] (.node 3303031308294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk35 : LaneHints := (.node 3303635247119 [27,28] (.node 3303635173391 [4] (.node 3303031382040 [4] (.node 3303031382031 [21] .empty .empty) (.node 3303635173382 [13] .empty .empty)) (.node 3303635247110 [13] (.node 3303635173400 [21] .empty .empty) .empty)) (.node 3303635320847 [48] (.node 3303635320838 [4] (.node 3303635247128 [4] .empty .empty) .empty) (.node 4400127016984 [30] (.node 3303635320856 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk36 : LaneHints := .node 3303031308312 [13] residueSplitUniformBenchRoot16R010P06HintChunk34 residueSplitUniformBenchRoot16R010P06HintChunk35
private def residueSplitUniformBenchRoot16R010P06HintChunk37 : LaneHints := .node 3302427213830 [4] residueSplitUniformBenchRoot16R010P06HintChunk33 residueSplitUniformBenchRoot16R010P06HintChunk36
private def residueSplitUniformBenchRoot16R010P06HintChunk38 : LaneHints := (.node 4400127459406 [1] (.node 4400127238222 [14] (.node 4400127238168 [1] (.node 4400127017038 [14] .empty .empty) (.node 4400127238195 [9] .empty .empty)) (.node 4400127459379 [9] (.node 4400127459352 [30] .empty .empty) .empty)) (.node 4400731103238 [10] (.node 4400730882081 [11] (.node 4400730882054 [1] .empty .empty) (.node 4400730882108 [14] .empty .empty)) (.node 4400731103292 [14] (.node 4400731103265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk39 : LaneHints := (.node 4401939136563 [9] (.node 4401938915379 [1] (.node 4400731324476 [1] (.node 4400731324449 [11] .empty .empty) (.node 4401938915352 [14] .empty .empty)) (.node 4401939136536 [14] (.node 4401938915406 [15] .empty .empty) .empty)) (.node 4401939357747 [9] (.node 4401939357720 [1] (.node 4401939136590 [1] .empty .empty) .empty) (.node 4402543009798 [10] (.node 4401939357774 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk40 : LaneHints := .node 4400731324422 [10] residueSplitUniformBenchRoot16R010P06HintChunk38 residueSplitUniformBenchRoot16R010P06HintChunk39
private def residueSplitUniformBenchRoot16R010P06HintChunk41 : LaneHints := (.node 4402543452220 [1] (.node 4402543231036 [15] (.node 4402543230982 [1] (.node 4402543009852 [15] .empty .empty) (.node 4402543231009 [11] .empty .empty)) (.node 4402543452193 [11] (.node 4402543452166 [10] .empty .empty) .empty)) (.node 4403750895694 [1] (.node 4403750895667 [9] (.node 4403750895640 [15] .empty .empty) .empty) (.node 4403751116851 [1] (.node 4403751116824 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk42 : LaneHints := (.node 4404354981921 [11] (.node 4404354760737 [1] (.node 4403751338035 [9] (.node 4403751338008 [1] .empty .empty) (.node 4404354760710 [10] .empty .empty)) (.node 4404354981894 [10] (.node 4404354760764 [31] .empty .empty) .empty)) (.node 4404355203105 [11] (.node 4404355203078 [1] (.node 4404354981948 [1] .empty .empty) .empty) (.node 4405562794008 [30] (.node 4404355203132 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk43 : LaneHints := .node 4403751116878 [50] residueSplitUniformBenchRoot16R010P06HintChunk41 residueSplitUniformBenchRoot16R010P06HintChunk42
private def residueSplitUniformBenchRoot16R010P06HintChunk44 : LaneHints := .node 4402543009825 [1] residueSplitUniformBenchRoot16R010P06HintChunk40 residueSplitUniformBenchRoot16R010P06HintChunk43
private def residueSplitUniformBenchRoot16R010P06HintChunk45 : LaneHints := .node 4400127017011 [1] residueSplitUniformBenchRoot16R010P06HintChunk37 residueSplitUniformBenchRoot16R010P06HintChunk44
private def residueSplitUniformBenchRoot16R010P06HintChunk46 : LaneHints := (.node 4405563236430 [14] (.node 4405563015246 [14] (.node 4405563015192 [1] (.node 4405562794062 [1] .empty .empty) (.node 4405563015219 [9] .empty .empty)) (.node 4405563236403 [1] (.node 4405563236376 [30] .empty .empty) .empty)) (.node 4406167109638 [10] (.node 4406166888481 [11] (.node 4406166888454 [10] .empty .empty) (.node 4406166888508 [1] .empty .empty)) (.node 4406167109692 [14] (.node 4406167109665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk47 : LaneHints := (.node 4407374995507 [9] (.node 4407374774323 [9] (.node 4406167330876 [14] (.node 4406167330849 [11] .empty .empty) (.node 4407374774296 [1] .empty .empty)) (.node 4407374995480 [14] (.node 4407374774350 [15] .empty .empty) .empty)) (.node 4407375216691 [1] (.node 4407375216664 [14] (.node 4407374995534 [1] .empty .empty) .empty) (.node 4407978639366 [10] (.node 4407375216718 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk48 : LaneHints := .node 4406167330822 [1] residueSplitUniformBenchRoot16R010P06HintChunk46 residueSplitUniformBenchRoot16R010P06HintChunk47
private def residueSplitUniformBenchRoot16R010P06HintChunk49 : LaneHints := (.node 4407979081788 [15] (.node 4407978860604 [15] (.node 4407978860550 [1] (.node 4407978639420 [1] .empty .empty) (.node 4407978860577 [11] .empty .empty)) (.node 4407979081761 [1] (.node 4407979081734 [10] .empty .empty) .empty)) (.node 4409186893848 [15] (.node 4409186672691 [9] (.node 4409186672664 [1] .empty .empty) .empty) (.node 4409186893902 [50] (.node 4409186893875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk50 : LaneHints := (.node 4409790988321 [11] (.node 4409790767137 [11] (.node 4409187115086 [1] (.node 4409187115059 [9] .empty .empty) (.node 4409790767110 [1] .empty .empty)) (.node 4409790988294 [10] (.node 4409790767164 [31] .empty .empty) .empty)) (.node 4409791209505 [1] (.node 4409791209478 [10] (.node 4409790988348 [1] .empty .empty) .empty) (.node 5503262965838 [22] (.node 4409791209532 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk51 : LaneHints := .node 4409187115032 [15] residueSplitUniformBenchRoot16R010P06HintChunk49 residueSplitUniformBenchRoot16R010P06HintChunk50
private def residueSplitUniformBenchRoot16R010P06HintChunk52 : LaneHints := .node 4407978639393 [11] residueSplitUniformBenchRoot16R010P06HintChunk48 residueSplitUniformBenchRoot16R010P06HintChunk51
private def residueSplitUniformBenchRoot16R010P06HintChunk53 : LaneHints := (.node 5503264293104 [12] (.node 5503263629552 [12] (.node 5503263629390 [22] (.node 5503262966000 [12] .empty .empty) (.node 5503263629471 [6] .empty .empty)) (.node 5503264293023 [6] (.node 5503264292942 [22] .empty .empty) .empty)) (.node 5508698964046 [12] (.node 5508698300575 [6] (.node 5508698300494 [12] .empty .empty) (.node 5508698300656 [16] .empty .empty)) (.node 5508698964208 [16] (.node 5508698964127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk54 : LaneHints := (.node 5514135265439 [6] (.node 5514134601887 [6] (.node 5508699627760 [16] (.node 5508699627679 [6] .empty .empty) (.node 5514134601806 [16] .empty .empty)) (.node 5514135265358 [16] (.node 5514134601968 [22] .empty .empty) .empty)) (.node 5514135928991 [6] (.node 5514135928910 [16] (.node 5514135265520 [22] .empty .empty) .empty) (.node 5519569936462 [22] (.node 5514135929072 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk55 : LaneHints := .node 5508699627598 [12] residueSplitUniformBenchRoot16R010P06HintChunk53 residueSplitUniformBenchRoot16R010P06HintChunk54
private def residueSplitUniformBenchRoot16R010P06HintChunk56 : LaneHints := (.node 5519571263728 [12] (.node 5519570600176 [12] (.node 5519570600014 [22] (.node 5519569936624 [12] .empty .empty) (.node 5519570600095 [6] .empty .empty)) (.node 5519571263647 [6] (.node 5519571263566 [22] .empty .empty) .empty)) (.node 5525006237936 [16] (.node 5525006237855 [6] (.node 5525006237774 [12] .empty .empty) .empty) (.node 5525006901407 [6] (.node 5525006901326 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk57 : LaneHints := (.node 5530442235982 [16] (.node 5530441572430 [16] (.node 5525007564959 [6] (.node 5525007564878 [12] .empty .empty) (.node 5525007565040 [16] .empty .empty)) (.node 5530441572592 [22] (.node 5530441572511 [6] .empty .empty) .empty)) (.node 5530442899534 [16] (.node 5530442236144 [22] (.node 5530442236063 [6] .empty .empty) .empty) (.node 5530442899696 [22] (.node 5530442899615 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R010P06HintChunk58 : LaneHints := .node 5525006901488 [16] residueSplitUniformBenchRoot16R010P06HintChunk56 residueSplitUniformBenchRoot16R010P06HintChunk57
private def residueSplitUniformBenchRoot16R010P06HintChunk59 : LaneHints := .node 5519569936543 [6] residueSplitUniformBenchRoot16R010P06HintChunk55 residueSplitUniformBenchRoot16R010P06HintChunk58
private def residueSplitUniformBenchRoot16R010P06HintChunk60 : LaneHints := .node 5503262965919 [6] residueSplitUniformBenchRoot16R010P06HintChunk52 residueSplitUniformBenchRoot16R010P06HintChunk59
private def residueSplitUniformBenchRoot16R010P06HintChunk61 : LaneHints := .node 4405562794035 [9] residueSplitUniformBenchRoot16R010P06HintChunk45 residueSplitUniformBenchRoot16R010P06HintChunk60
private def residueSplitUniformBenchRoot16R010P06HintChunk62 : LaneHints := .node 2202177429510 [20] residueSplitUniformBenchRoot16R010P06HintChunk30 residueSplitUniformBenchRoot16R010P06HintChunk61
def residueSplitUniformBenchRoot16R010P06Hints : LaneHints := residueSplitUniformBenchRoot16R010P06HintChunk62
theorem residueSplitUniformBenchRoot16R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P06Atoms residueSplitUniformBenchRoot16R010P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R010P06Atoms residueSplitUniformBenchRoot16R010P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P01Boxes : List Rect := [⟨32768,33792,53248,54272⟩,⟨32768,33280,54272,54784⟩,⟨33024,33280,54784,55040⟩,⟨33280,33792,54272,54784⟩,⟨33280,33792,54784,55296⟩,⟨33792,34304,54272,54784⟩,⟨33792,34304,54784,55296⟩]
theorem residueSplitUniformBenchRoot16R010P01Packet : PacketClaim residueSplitUniformBenchRoot16R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R010P01Shots residueSplitUniformBenchRoot16R010P01Atoms residueSplitUniformBenchRoot16R010P01Same residueSplitUniformBenchRoot16R010P01Hints 2
    residueSplitUniformBenchRoot16R010P01Even residueSplitUniformBenchRoot16R010P01Odd residueSplitUniformBenchRoot16R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R010P01Packet
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P02Boxes : List Rect := [⟨32768,33024,54784,55040⟩,⟨33024,33280,55040,55296⟩]
theorem residueSplitUniformBenchRoot16R010P02Packet : PacketClaim residueSplitUniformBenchRoot16R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R010P02Shots residueSplitUniformBenchRoot16R010P02Atoms residueSplitUniformBenchRoot16R010P02Same residueSplitUniformBenchRoot16R010P02Hints 1
    residueSplitUniformBenchRoot16R010P02Even residueSplitUniformBenchRoot16R010P02Odd residueSplitUniformBenchRoot16R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R010P02Packet
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P03Boxes : List Rect := [⟨32768,33024,55040,55296⟩]
theorem residueSplitUniformBenchRoot16R010P03Packet : PacketClaim residueSplitUniformBenchRoot16R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R010P03Shots residueSplitUniformBenchRoot16R010P03Atoms residueSplitUniformBenchRoot16R010P03Same residueSplitUniformBenchRoot16R010P03Hints 3
    residueSplitUniformBenchRoot16R010P03Even residueSplitUniformBenchRoot16R010P03Odd residueSplitUniformBenchRoot16R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R010P03Packet
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P04Boxes : List Rect := [⟨33792,34304,53248,53760⟩,⟨34304,34816,53248,53760⟩,⟨34304,34816,53760,54272⟩,⟨34304,34816,54272,54784⟩]
theorem residueSplitUniformBenchRoot16R010P04Packet : PacketClaim residueSplitUniformBenchRoot16R010P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R010P04Shots residueSplitUniformBenchRoot16R010P04Atoms residueSplitUniformBenchRoot16R010P04Same residueSplitUniformBenchRoot16R010P04Hints 0
    residueSplitUniformBenchRoot16R010P04Even residueSplitUniformBenchRoot16R010P04Odd residueSplitUniformBenchRoot16R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R010P04Packet
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P05Boxes : List Rect := [⟨33792,34304,53760,54272⟩]
theorem residueSplitUniformBenchRoot16R010P05Packet : PacketClaim residueSplitUniformBenchRoot16R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R010P05Shots residueSplitUniformBenchRoot16R010P05Atoms residueSplitUniformBenchRoot16R010P05Same residueSplitUniformBenchRoot16R010P05Hints 4
    residueSplitUniformBenchRoot16R010P05Even residueSplitUniformBenchRoot16R010P05Odd residueSplitUniformBenchRoot16R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R010P05Packet
end Tetrahedral.Stage3.Astra16R010
namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R010P06Boxes : List Rect := [⟨34304,34816,54784,55296⟩]
theorem residueSplitUniformBenchRoot16R010P06Packet : PacketClaim residueSplitUniformBenchRoot16R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R010P06Shots residueSplitUniformBenchRoot16R010P06Atoms residueSplitUniformBenchRoot16R010P06Same residueSplitUniformBenchRoot16R010P06Hints 5
    residueSplitUniformBenchRoot16R010P06Even residueSplitUniformBenchRoot16R010P06Odd residueSplitUniformBenchRoot16R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R010P06Packet
end Tetrahedral.Stage3.Astra16R010

namespace Tetrahedral.Stage3.Astra16R010
open Simplex Step2Finish
private theorem rootShard16R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,53248,54272⟩)
  | 1 => decide (r = ⟨32768,33280,54272,54784⟩)
  | 2 => decide (r = ⟨32768,33024,54784,55040⟩)
  | 3 => decide (r = ⟨32768,33024,55040,55296⟩)
  | 4 => decide (r = ⟨33024,33280,54784,55040⟩)
  | 5 => decide (r = ⟨33024,33280,55040,55296⟩)
  | 6 => decide (r = ⟨33280,33792,54272,54784⟩)
  | 7 => decide (r = ⟨33280,33792,54784,55296⟩)
  | 8 => decide (r = ⟨33792,34304,53248,53760⟩)
  | 9 => decide (r = ⟨33792,34304,53760,54272⟩)
  | 10 => decide (r = ⟨33792,34304,54272,54784⟩)
  | 11 => decide (r = ⟨33792,34304,54784,55296⟩)
  | 12 => decide (r = ⟨34304,34816,53248,53760⟩)
  | 13 => decide (r = ⟨34304,34816,53760,54272⟩)
  | 14 => decide (r = ⟨34304,34816,54272,54784⟩)
  | 15 => decide (r = ⟨34304,34816,54784,55296⟩)
  | _ => false
private theorem rootShard16R010leaf (p : Nat) (box : Rect) (h : rootShard16R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,54784,55040⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,55040,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P03Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,54784,55040⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,55040,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P05Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P04Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P04Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P04Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R010restrict _ _ residueSplitUniformBenchRoot16R010P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R010tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard16R010Sound (i j : Nat) (h : (gridSquare 32768 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R010leaf p box h) a b hin)
    rootShard16R010tree (by decide +kernel) h
#print axioms rootShard16R010Sound
end Tetrahedral.Stage3.Astra16R010

namespace Tetrahedral.Stage3.Astra16R010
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
def rootProdBlock8101016Boxes : List Rect := [⟨32768,33792,53248,54272⟩,⟨32768,33280,54272,54784⟩,⟨33024,33280,54784,55040⟩,⟨33280,33792,54272,54784⟩,⟨33280,33792,54784,55296⟩,⟨33792,34304,54272,54784⟩,⟨33792,34304,54784,55296⟩,⟨32768,33024,54784,55040⟩,⟨33024,33280,55040,55296⟩,⟨32768,33024,55040,55296⟩,⟨33792,34304,53248,53760⟩,⟨34304,34816,53248,53760⟩,⟨34304,34816,53760,54272⟩,⟨34304,34816,54272,54784⟩,⟨33792,34304,53760,54272⟩,⟨34304,34816,54784,55296⟩]
theorem rootProdBlock8101016Packet : PacketClaim rootProdBlock8101016Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101016Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R010P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101016Count : (coverageCells rootProdBlock8101016Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101016Packet
#print axioms rootProdBlock8101016Count
end Tetrahedral.Stage3.Astra16R010
