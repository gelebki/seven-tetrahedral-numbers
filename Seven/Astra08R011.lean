import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R011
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

def residueSplitUniformBenchRoot08R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P01Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P02Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R011P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R011P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R011P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R011P04Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R011P01Shot8,residueSplitUniformBenchRoot08R011P01Shot14,residueSplitUniformBenchRoot08R011P01Shot6,residueSplitUniformBenchRoot08R011P01Shot7,residueSplitUniformBenchRoot08R011P01Shot11,residueSplitUniformBenchRoot08R011P01Shot16,residueSplitUniformBenchRoot08R011P01Shot9,residueSplitUniformBenchRoot08R011P01Shot10,residueSplitUniformBenchRoot08R011P01Shot13,residueSplitUniformBenchRoot08R011P01Shot15,residueSplitUniformBenchRoot08R011P01Shot19,residueSplitUniformBenchRoot08R011P01Shot33,residueSplitUniformBenchRoot08R011P01Shot12,residueSplitUniformBenchRoot08R011P01Shot25,residueSplitUniformBenchRoot08R011P01Shot29,residueSplitUniformBenchRoot08R011P01Shot31,residueSplitUniformBenchRoot08R011P01Shot32,residueSplitUniformBenchRoot08R011P01Shot0,residueSplitUniformBenchRoot08R011P01Shot1,residueSplitUniformBenchRoot08R011P01Shot2,residueSplitUniformBenchRoot08R011P01Shot3,residueSplitUniformBenchRoot08R011P01Shot4,residueSplitUniformBenchRoot08R011P01Shot5,residueSplitUniformBenchRoot08R011P01Shot17,residueSplitUniformBenchRoot08R011P01Shot18,residueSplitUniformBenchRoot08R011P01Shot20,residueSplitUniformBenchRoot08R011P01Shot21,residueSplitUniformBenchRoot08R011P01Shot22,residueSplitUniformBenchRoot08R011P01Shot23,residueSplitUniformBenchRoot08R011P01Shot24,residueSplitUniformBenchRoot08R011P01Shot26,residueSplitUniformBenchRoot08R011P01Shot27,residueSplitUniformBenchRoot08R011P01Shot28,residueSplitUniformBenchRoot08R011P01Shot30]
def residueSplitUniformBenchRoot08R011P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R011P01Same : residueSplitUniformBenchRoot08R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R011P01HintChunk0 : LaneHints := (.node 1101524910082 [6,7] (.node 1101524901888 [30,31] (.node 1101524893696 [2] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [6,7,32] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6,7,8] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [2] (.node 1101592002561 [12] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P01HintChunk1 : LaneHints := (.node 1101726220290 [6,7,32] (.node 1101659127808 [8] (.node 1101659119616 [3] (.node 1101659111426 [6,7,12] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [8] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [3] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [6,7] (.node 1101726228481 [8] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [30,31] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [11] (.node 1101726236674 [6,7,8] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot08R011P01HintChunk0 residueSplitUniformBenchRoot08R011P01HintChunk1
private def residueSplitUniformBenchRoot08R011P01HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [11] (.node 1101793337346 [3] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [6,7,12] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201036529667 [0] (.node 1101860454402 [2] (.node 1101860454401 [8] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529664 [4] .empty .empty)) (.node 2201036537861 [9] (.node 2201036537858 [0] (.node 2201036529670 [5] .empty .empty) .empty) (.node 2201036537864 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P01HintChunk4 : LaneHints := (.node 2201036587013 [9] (.node 2201036562440 [16] (.node 2201036562434 [0] (.node 2201036554246 [0] (.node 2201036554243 [16] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036578822 [5] (.node 2201036578819 [13] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201036587010 [0] .empty .empty))) (.node 2201237864448 [4] (.node 2201237856261 [0] (.node 2201237856258 [1] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201237856264 [10] .empty .empty)) (.node 2201237880834 [5] (.node 2201237864454 [14,15] (.node 2201237864451 [0] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P01HintChunk5 : LaneHints := .node 2201036554240 [4] residueSplitUniformBenchRoot08R011P01HintChunk3 residueSplitUniformBenchRoot08R011P01HintChunk4
private def residueSplitUniformBenchRoot08R011P01HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot08R011P01HintChunk2 residueSplitUniformBenchRoot08R011P01HintChunk5
private def residueSplitUniformBenchRoot08R011P01HintChunk7 : LaneHints := (.node 2201439182851 [14,33] (.node 2201237905416 [5] (.node 2201237889030 [15] (.node 2201237889027 [1] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237905413 [0] (.node 2201237905410 [10] .empty .empty) .empty)) (.node 2201237913606 [0] (.node 2201237913603 [1] (.node 2201237913600 [4] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439207424 [4] (.node 2201439191045 [9] (.node 2201439191042 [10] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439191048 [0] .empty .empty)) (.node 2201439215618 [1] (.node 2201439207430 [1] (.node 2201439207427 [0] .empty .empty) .empty) (.node 2201439215621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P01HintChunk8 : LaneHints := (.node 2201640517632 [0] (.node 2201439240197 [1] (.node 2201439232006 [0] (.node 2201439232003 [13] (.node 2201439232000 [4] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201640509445 [9] (.node 2201640509442 [0] (.node 2201439240200 [0] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640534024 [16] (.node 2201640534018 [0] (.node 2201640517638 [5] (.node 2201640517635 [13] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542211 [16] (.node 2201640542208 [4] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P01HintChunk9 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot08R011P01HintChunk7 residueSplitUniformBenchRoot08R011P01HintChunk8
private def residueSplitUniformBenchRoot08R011P01HintChunk10 : LaneHints := (.node 2201841860608 [0] (.node 2201841836035 [1] (.node 2201640566787 [0] (.node 2201640566784 [4] (.node 2201640558600 [29] .empty .empty) .empty) (.node 2201841836032 [4] (.node 2201640566790 [5] .empty .empty) .empty)) (.node 2201841844229 [0] (.node 2201841844226 [10] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841844232 [5] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [5] (.node 2201841860614 [15] (.node 2201841860611 [1] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841885190 [14,15] (.node 2201841885187 [0] (.node 2201841885184 [4] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P01HintChunk11 : LaneHints := (.node 2202043187208 [0] (.node 2202043170816 [4] (.node 2202043162629 [1] (.node 2202043162626 [5] (.node 2201841893384 [10] .empty .empty) .empty) (.node 2202043162632 [0] .empty .empty)) (.node 2202043187202 [1] (.node 2202043170822 [0] (.node 2202043170819 [13] .empty .empty) .empty) (.node 2202043187205 [9] .empty .empty))) (.node 2202043211781 [9] (.node 2202043195398 [1] (.node 2202043195395 [0] (.node 2202043195392 [4] .empty .empty) .empty) (.node 2202043211778 [10] .empty .empty)) (.node 2202043219971 [14,33] (.node 2202043219968 [0] (.node 2202043211784 [0] .empty .empty) .empty) (.node 2202043219974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P01HintChunk12 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot08R011P01HintChunk10 residueSplitUniformBenchRoot08R011P01HintChunk11
private def residueSplitUniformBenchRoot08R011P01HintChunk13 : LaneHints := .node 2201640558597 [9] residueSplitUniformBenchRoot08R011P01HintChunk9 residueSplitUniformBenchRoot08R011P01HintChunk12
private def residueSplitUniformBenchRoot08R011P01HintChunk14 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot08R011P01HintChunk6 residueSplitUniformBenchRoot08R011P01HintChunk13
def residueSplitUniformBenchRoot08R011P01Hints : LaneHints := residueSplitUniformBenchRoot08R011P01HintChunk14
theorem residueSplitUniformBenchRoot08R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R011P01Atoms residueSplitUniformBenchRoot08R011P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R011P01Atoms residueSplitUniformBenchRoot08R011P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R011P01Shot6,residueSplitUniformBenchRoot08R011P01Shot8,residueSplitUniformBenchRoot08R011P01Shot7,residueSplitUniformBenchRoot08R011P01Shot11,residueSplitUniformBenchRoot08R011P01Shot9,residueSplitUniformBenchRoot08R011P02Shot11,residueSplitUniformBenchRoot08R011P01Shot13,residueSplitUniformBenchRoot08R011P01Shot14,residueSplitUniformBenchRoot08R011P02Shot22,residueSplitUniformBenchRoot08R011P01Shot33,residueSplitUniformBenchRoot08R011P01Shot12,residueSplitUniformBenchRoot08R011P01Shot29,residueSplitUniformBenchRoot08R011P01Shot0,residueSplitUniformBenchRoot08R011P01Shot1,residueSplitUniformBenchRoot08R011P01Shot2,residueSplitUniformBenchRoot08R011P01Shot3,residueSplitUniformBenchRoot08R011P01Shot4,residueSplitUniformBenchRoot08R011P01Shot5,residueSplitUniformBenchRoot08R011P01Shot17,residueSplitUniformBenchRoot08R011P01Shot18,residueSplitUniformBenchRoot08R011P01Shot20,residueSplitUniformBenchRoot08R011P01Shot21,residueSplitUniformBenchRoot08R011P01Shot22,residueSplitUniformBenchRoot08R011P01Shot23,residueSplitUniformBenchRoot08R011P01Shot26,residueSplitUniformBenchRoot08R011P01Shot31,residueSplitUniformBenchRoot08R011P01Shot32]
def residueSplitUniformBenchRoot08R011P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R011P02Same : residueSplitUniformBenchRoot08R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R011P02HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [24,8] (.node 1101524893698 [4,8] .empty .empty) .empty)) (.node 1101524910082 [4,8] (.node 1101524910080 [0] (.node 1101524901890 [4,6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R011P02HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [0] (.node 1101592010753 [2] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [4,10] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R011P02HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot08R011P02HintChunk0 residueSplitUniformBenchRoot08R011P02HintChunk1
private def residueSplitUniformBenchRoot08R011P02HintChunk3 : LaneHints := (.node 1101726228482 [4,8] (.node 1101726220290 [4,8] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [0] (.node 1101726236672 [24,8] .empty .empty) (.node 1101726236674 [4,6] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R011P02HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [4,10] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R011P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R011P02HintChunk3 residueSplitUniformBenchRoot08R011P02HintChunk4
private def residueSplitUniformBenchRoot08R011P02HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R011P02HintChunk2 residueSplitUniformBenchRoot08R011P02HintChunk5
private def residueSplitUniformBenchRoot08R011P02HintChunk7 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [3] (.node 2201036529667 [1] (.node 2201036529664 [3] .empty .empty) (.node 2201036529670 [11] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [26] .empty .empty) .empty)) (.node 2201237864451 [1] (.node 2201036578822 [25] (.node 2201036578819 [11] .empty .empty) (.node 2201237864448 [3] .empty .empty)) (.node 2201237889024 [1] (.node 2201237864454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R011P02HintChunk8 : LaneHints := (.node 2201439182854 [7] (.node 2201237913606 [1] (.node 2201237913600 [3] (.node 2201237889030 [5] .empty .empty) (.node 2201237913603 [7] .empty .empty)) (.node 2201439182851 [5] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439232000 [3] (.node 2201439207427 [1] (.node 2201439207424 [3] .empty .empty) (.node 2201439207430 [7] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R011P02HintChunk9 : LaneHints := .node 2201237889027 [7] residueSplitUniformBenchRoot08R011P02HintChunk7 residueSplitUniformBenchRoot08R011P02HintChunk8
private def residueSplitUniformBenchRoot08R011P02HintChunk10 : LaneHints := (.node 2201640566787 [1] (.node 2201640542211 [26] (.node 2201640517638 [25] (.node 2201640517635 [11] .empty .empty) (.node 2201640542208 [3] .empty .empty)) (.node 2201640566784 [3] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836032 [3] (.node 2201640566790 [11] .empty .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841860611 [7] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R011P02HintChunk11 : LaneHints := (.node 2202043195392 [3] (.node 2202043170816 [3] (.node 2201841885187 [1] (.node 2201841885184 [3] .empty .empty) (.node 2201841885190 [5] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [5] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [7] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043219974 [7] (.node 2202043219971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R011P02HintChunk12 : LaneHints := .node 2201841860614 [5] residueSplitUniformBenchRoot08R011P02HintChunk10 residueSplitUniformBenchRoot08R011P02HintChunk11
private def residueSplitUniformBenchRoot08R011P02HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot08R011P02HintChunk9 residueSplitUniformBenchRoot08R011P02HintChunk12
private def residueSplitUniformBenchRoot08R011P02HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R011P02HintChunk6 residueSplitUniformBenchRoot08R011P02HintChunk13
def residueSplitUniformBenchRoot08R011P02Hints : LaneHints := residueSplitUniformBenchRoot08R011P02HintChunk14
theorem residueSplitUniformBenchRoot08R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R011P02Atoms residueSplitUniformBenchRoot08R011P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R011P02Atoms residueSplitUniformBenchRoot08R011P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R011P01Shot6,residueSplitUniformBenchRoot08R011P03Shot8,residueSplitUniformBenchRoot08R011P03Shot11,residueSplitUniformBenchRoot08R011P01Shot7,residueSplitUniformBenchRoot08R011P03Shot10,residueSplitUniformBenchRoot08R011P03Shot12,residueSplitUniformBenchRoot08R011P03Shot13,residueSplitUniformBenchRoot08R011P01Shot11,residueSplitUniformBenchRoot08R011P01Shot14,residueSplitUniformBenchRoot08R011P03Shot15,residueSplitUniformBenchRoot08R011P03Shot9,residueSplitUniformBenchRoot08R011P01Shot12,residueSplitUniformBenchRoot08R011P01Shot25,residueSplitUniformBenchRoot08R011P03Shot30,residueSplitUniformBenchRoot08R011P01Shot0,residueSplitUniformBenchRoot08R011P01Shot1,residueSplitUniformBenchRoot08R011P01Shot2,residueSplitUniformBenchRoot08R011P01Shot3,residueSplitUniformBenchRoot08R011P01Shot4,residueSplitUniformBenchRoot08R011P01Shot5,residueSplitUniformBenchRoot08R011P01Shot17,residueSplitUniformBenchRoot08R011P01Shot18,residueSplitUniformBenchRoot08R011P03Shot20,residueSplitUniformBenchRoot08R011P03Shot21,residueSplitUniformBenchRoot08R011P03Shot22,residueSplitUniformBenchRoot08R011P01Shot20,residueSplitUniformBenchRoot08R011P01Shot21,residueSplitUniformBenchRoot08R011P01Shot22,residueSplitUniformBenchRoot08R011P01Shot23,residueSplitUniformBenchRoot08R011P01Shot26,residueSplitUniformBenchRoot08R011P01Shot27,residueSplitUniformBenchRoot08R011P03Shot31,residueSplitUniformBenchRoot08R011P01Shot31,residueSplitUniformBenchRoot08R011P01Shot33]
def residueSplitUniformBenchRoot08R011P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R011P03Same : residueSplitUniformBenchRoot08R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R011P03HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [29,30] (.node 1101524893696 [0] (.node 2080374784 [14,15,16,17,18,19,20,21,25,26,27,28] (.node 2013265920 [14,15,16,17,18,19,20,21,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [4] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [0] (.node 1101592002561 [11] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [33] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P03HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [11] (.node 1101659111425 [0] .empty .empty) .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [0] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [0] .empty .empty))) (.node 1101726236672 [29,30] (.node 1101726228481 [10] (.node 1101726228480 [0] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726228482 [4] .empty .empty)) (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236673 [0] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P03HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot08R011P03HintChunk0 residueSplitUniformBenchRoot08R011P03HintChunk1
private def residueSplitUniformBenchRoot08R011P03HintChunk3 : LaneHints := (.node 1101860446209 [0] (.node 1101793345538 [0] (.node 1101793337346 [3] (.node 1101793337345 [33] (.node 1101793337344 [0] .empty .empty) .empty) (.node 1101793345537 [3] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860438018 [11] (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201036529664 [7] (.node 1101860454401 [4] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [0] .empty .empty)) (.node 2201036554240 [7] (.node 2201036529670 [2] (.node 2201036529667 [13] .empty .empty) .empty) (.node 2201036554246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P03HintChunk4 : LaneHints := (.node 2201237913603 [8] (.node 2201237864454 [32] (.node 2201237864448 [2] (.node 2201036578822 [2] (.node 2201036578819 [12] .empty .empty) .empty) (.node 2201237864451 [8] .empty .empty)) (.node 2201237889030 [13] (.node 2201237889027 [8] (.node 2201237889024 [2] .empty .empty) .empty) (.node 2201237913600 [2] .empty .empty))) (.node 2201439207424 [7] (.node 2201439182851 [2] (.node 2201439182848 [7] (.node 2201237913606 [12] .empty .empty) .empty) (.node 2201439182854 [8] .empty .empty)) (.node 2201439232000 [7] (.node 2201439207430 [8] (.node 2201439207427 [2] .empty .empty) .empty) (.node 2201439232003 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P03HintChunk5 : LaneHints := .node 2201036578816 [7] residueSplitUniformBenchRoot08R011P03HintChunk3 residueSplitUniformBenchRoot08R011P03HintChunk4
private def residueSplitUniformBenchRoot08R011P03HintChunk6 : LaneHints := .node 1101793329154 [0] residueSplitUniformBenchRoot08R011P03HintChunk2 residueSplitUniformBenchRoot08R011P03HintChunk5
private def residueSplitUniformBenchRoot08R011P03HintChunk7 : LaneHints := (.node 2201841836038 [12] (.node 2201640566784 [7] (.node 2201640517638 [2] (.node 2201640517635 [12] (.node 2201640517632 [7] .empty .empty) .empty) (.node 2201640542214 [2] (.node 2201640542208 [7] .empty .empty) .empty)) (.node 2201841836032 [2] (.node 2201640566790 [2] (.node 2201640566787 [13] .empty .empty) .empty) (.node 2201841836035 [8] .empty .empty))) (.node 2201841885187 [8] (.node 2201841860614 [13] (.node 2201841860611 [8] (.node 2201841860608 [2] .empty .empty) .empty) (.node 2201841885184 [2] .empty .empty)) (.node 2202043170819 [2] (.node 2202043170816 [7] (.node 2201841885190 [32] .empty .empty) .empty) (.node 2202043170822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P03HintChunk8 : LaneHints := (.node 3300548255756 [1] (.node 2202043219974 [8] (.node 2202043219968 [7] (.node 2202043195398 [8] (.node 2202043195395 [2] .empty .empty) .empty) (.node 2202043219971 [2] .empty .empty)) (.node 3300548182037 [5] (.node 3300548182028 [1] (.node 3300548182019 [6] .empty .empty) .empty) (.node 3300548255747 [6] .empty .empty))) (.node 3301152169987 [1] (.node 3300548329484 [1] (.node 3300548329475 [6] (.node 3300548255765 [5] .empty .empty) .empty) (.node 3300548329493 [5] .empty .empty)) (.node 3301152243715 [1] (.node 3301152170005 [9] (.node 3301152169996 [6] .empty .empty) .empty) (.node 3301152243724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P03HintChunk9 : LaneHints := .node 2202043195392 [7] residueSplitUniformBenchRoot08R011P03HintChunk7 residueSplitUniformBenchRoot08R011P03HintChunk8
private def residueSplitUniformBenchRoot08R011P03HintChunk10 : LaneHints := (.node 3301756289027 [23] (.node 3301756141580 [5] (.node 3301152317461 [9] (.node 3301152317452 [6] (.node 3301152317443 [1] .empty .empty) .empty) (.node 3301756141571 [24,31] .empty .empty)) (.node 3301756215308 [5] (.node 3301756215299 [22] (.node 3301756141589 [1] .empty .empty) .empty) (.node 3301756215317 [1] .empty .empty))) (.node 3302360129557 [5] (.node 3302360129539 [6] (.node 3301756289045 [1] (.node 3301756289036 [5] .empty .empty) .empty) (.node 3302360129548 [1] .empty .empty)) (.node 3302360203285 [5] (.node 3302360203276 [1] (.node 3302360203267 [6] .empty .empty) .empty) (.node 3302360276995 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P03HintChunk11 : LaneHints := (.node 3302964248597 [9] (.node 3302964174851 [1] (.node 3302964101132 [6] (.node 3302964101123 [1] (.node 3302360277013 [5] .empty .empty) .empty) (.node 3302964101141 [9] .empty .empty)) (.node 3302964248579 [1] (.node 3302964174869 [9] (.node 3302964174860 [6] .empty .empty) .empty) (.node 3302964248588 [6] .empty .empty))) (.node 3303568162828 [5] (.node 3303568089109 [1] (.node 3303568089100 [5] (.node 3303568089091 [23] .empty .empty) .empty) (.node 3303568162819 [22] .empty .empty)) (.node 3303568236556 [5] (.node 3303568236547 [24,31] (.node 3303568162837 [1] .empty .empty) .empty) (.node 3303568236565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P03HintChunk12 : LaneHints := .node 3302360277004 [1] residueSplitUniformBenchRoot08R011P03HintChunk10 residueSplitUniformBenchRoot08R011P03HintChunk11
private def residueSplitUniformBenchRoot08R011P03HintChunk13 : LaneHints := .node 3301152243733 [9] residueSplitUniformBenchRoot08R011P03HintChunk9 residueSplitUniformBenchRoot08R011P03HintChunk12
private def residueSplitUniformBenchRoot08R011P03HintChunk14 : LaneHints := .node 2201439232006 [8] residueSplitUniformBenchRoot08R011P03HintChunk6 residueSplitUniformBenchRoot08R011P03HintChunk13
def residueSplitUniformBenchRoot08R011P03Hints : LaneHints := residueSplitUniformBenchRoot08R011P03HintChunk14
theorem residueSplitUniformBenchRoot08R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R011P03Atoms residueSplitUniformBenchRoot08R011P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R011P03Atoms residueSplitUniformBenchRoot08R011P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R011P04Shot8,residueSplitUniformBenchRoot08R011P04Shot1,residueSplitUniformBenchRoot08R011P04Shot2,residueSplitUniformBenchRoot08R011P04Shot15,residueSplitUniformBenchRoot08R011P04Shot16,residueSplitUniformBenchRoot08R011P04Shot17,residueSplitUniformBenchRoot08R011P03Shot15,residueSplitUniformBenchRoot08R011P04Shot26,residueSplitUniformBenchRoot08R011P01Shot8,residueSplitUniformBenchRoot08R011P04Shot29,residueSplitUniformBenchRoot08R011P04Shot30,residueSplitUniformBenchRoot08R011P01Shot14,residueSplitUniformBenchRoot08R011P01Shot6,residueSplitUniformBenchRoot08R011P04Shot14,residueSplitUniformBenchRoot08R011P04Shot18,residueSplitUniformBenchRoot08R011P04Shot22,residueSplitUniformBenchRoot08R011P04Shot33,residueSplitUniformBenchRoot08R011P03Shot22,residueSplitUniformBenchRoot08R011P04Shot51,residueSplitUniformBenchRoot08R011P04Shot21,residueSplitUniformBenchRoot08R011P04Shot45,residueSplitUniformBenchRoot08R011P01Shot7,residueSplitUniformBenchRoot08R011P01Shot11,residueSplitUniformBenchRoot08R011P04Shot52,residueSplitUniformBenchRoot08R011P04Shot58,residueSplitUniformBenchRoot08R011P04Shot62,residueSplitUniformBenchRoot08R011P03Shot31,residueSplitUniformBenchRoot08R011P01Shot31,residueSplitUniformBenchRoot08R011P01Shot9,residueSplitUniformBenchRoot08R011P01Shot10,residueSplitUniformBenchRoot08R011P04Shot27,residueSplitUniformBenchRoot08R011P04Shot28,residueSplitUniformBenchRoot08R011P01Shot13,residueSplitUniformBenchRoot08R011P04Shot37,residueSplitUniformBenchRoot08R011P04Shot38,residueSplitUniformBenchRoot08R011P04Shot41,residueSplitUniformBenchRoot08R011P01Shot19,residueSplitUniformBenchRoot08R011P04Shot23,residueSplitUniformBenchRoot08R011P04Shot25,residueSplitUniformBenchRoot08R011P04Shot35,residueSplitUniformBenchRoot08R011P04Shot36,residueSplitUniformBenchRoot08R011P04Shot43,residueSplitUniformBenchRoot08R011P04Shot53,residueSplitUniformBenchRoot08R011P04Shot54,residueSplitUniformBenchRoot08R011P04Shot56,residueSplitUniformBenchRoot08R011P04Shot64,residueSplitUniformBenchRoot08R011P01Shot33,residueSplitUniformBenchRoot08R011P01Shot12,residueSplitUniformBenchRoot08R011P01Shot24,residueSplitUniformBenchRoot08R011P04Shot57,residueSplitUniformBenchRoot08R011P04Shot61,residueSplitUniformBenchRoot08R011P04Shot66,residueSplitUniformBenchRoot08R011P04Shot67,residueSplitUniformBenchRoot08R011P04Shot69,residueSplitUniformBenchRoot08R011P01Shot0,residueSplitUniformBenchRoot08R011P01Shot1,residueSplitUniformBenchRoot08R011P01Shot2,residueSplitUniformBenchRoot08R011P01Shot3,residueSplitUniformBenchRoot08R011P01Shot4,residueSplitUniformBenchRoot08R011P01Shot5,residueSplitUniformBenchRoot08R011P01Shot17,residueSplitUniformBenchRoot08R011P01Shot18,residueSplitUniformBenchRoot08R011P01Shot20,residueSplitUniformBenchRoot08R011P01Shot21,residueSplitUniformBenchRoot08R011P01Shot22,residueSplitUniformBenchRoot08R011P01Shot23,residueSplitUniformBenchRoot08R011P01Shot26,residueSplitUniformBenchRoot08R011P01Shot27]
def residueSplitUniformBenchRoot08R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,3,128,27,(89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot08R011P04Same : residueSplitUniformBenchRoot08R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R011P04HintChunk0 : LaneHints := (.node 1101524910082 [28,29] (.node 1101524901888 [66,67] (.node 1101524893696 [12] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [28,29] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [28,29,32] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002561 [47] (.node 1101592002560 [46] .empty .empty) .empty) (.node 1101592010753 [21] (.node 1101592010752 [46] .empty .empty) .empty)) (.node 1101592018946 [21] (.node 1101592018945 [46] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [12] (.node 1101659119617 [32] (.node 1101659119616 [21] (.node 1101659111426 [28,29,47] .empty .empty) .empty) (.node 1101659127808 [32] (.node 1101659119618 [12] .empty .empty) .empty)) (.node 1101726220289 [21] (.node 1101726220288 [12] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726220290 [28,29] .empty .empty))) (.node 1101793329152 [46] (.node 1101726236672 [66,67] (.node 1101726228482 [28,29] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [28,29,32] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329153 [47] .empty .empty) .empty) (.node 1101793337345 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot08R011P04HintChunk0 residueSplitUniformBenchRoot08R011P04HintChunk1
private def residueSplitUniformBenchRoot08R011P04HintChunk3 : LaneHints := (.node 1101860454401 [32] (.node 1101860438018 [28,29,47] (.node 1101793345538 [12] (.node 1101793345537 [21] (.node 1101793345536 [46] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [21] .empty .empty) .empty)) (.node 1101860446210 [21] (.node 1101860446209 [12] (.node 1101860446208 [32] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201036529667 [8] (.node 2201036521477 [50] (.node 2201036521474 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036529664 [0,22] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201036537861 [1] (.node 2201036537858 [8] (.node 2201036529670 [27] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk4 : LaneHints := (.node 2201036578822 [27] (.node 2201036562437 [1] (.node 2201036554240 [0,22] (.node 2201036546056 [33] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036562434 [0] (.node 2201036554246 [8] .empty .empty) .empty)) (.node 2201036570632 [27] (.node 2201036570629 [33] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578816 [0,8] .empty .empty))) (.node 2201237848069 [0] (.node 2201036587016 [11] (.node 2201036587013 [1] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [0] (.node 2201237848072 [36] .empty .empty) .empty) (.node 2201237856264 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot08R011P04HintChunk3 residueSplitUniformBenchRoot08R011P04HintChunk4
private def residueSplitUniformBenchRoot08R011P04HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot08R011P04HintChunk2 residueSplitUniformBenchRoot08R011P04HintChunk5
private def residueSplitUniformBenchRoot08R011P04HintChunk7 : LaneHints := (.node 2201237889030 [0,35,27] (.node 2201237880834 [48] (.node 2201237872642 [1] (.node 2201237864454 [0,35,27] (.node 2201237864451 [8] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [11] .empty .empty) .empty)) (.node 2201237889024 [8] (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237889027 [11] .empty .empty))) (.node 2201237905416 [48] (.node 2201237897224 [11] (.node 2201237897221 [36] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [36] .empty .empty) .empty)) (.node 2201237913606 [0,8] (.node 2201237913603 [11] (.node 2201237913600 [22] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk8 : LaneHints := (.node 2201439207424 [22] (.node 2201439191045 [1] (.node 2201439182851 [0,35] (.node 2201439182848 [8] (.node 2201439174664 [33] .empty .empty) .empty) (.node 2201439191042 [0] (.node 2201439182854 [11] .empty .empty) .empty)) (.node 2201439199237 [33] (.node 2201439199234 [1] (.node 2201439191048 [8] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215618 [11] (.node 2201439207430 [11] (.node 2201439207427 [0,8] .empty .empty) .empty) (.node 2201439215624 [8] (.node 2201439215621 [1] .empty .empty) .empty)) (.node 2201439232000 [22] (.node 2201439223816 [11] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232003 [0,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk9 : LaneHints := .node 2201439174661 [11] residueSplitUniformBenchRoot08R011P04HintChunk7 residueSplitUniformBenchRoot08R011P04HintChunk8
private def residueSplitUniformBenchRoot08R011P04HintChunk10 : LaneHints := (.node 2201640517638 [27] (.node 2201640501256 [0] (.node 2201439240200 [0] (.node 2201439240197 [1] (.node 2201439240194 [50] .empty .empty) .empty) (.node 2201640501253 [50] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509448 [11] (.node 2201640509445 [1] (.node 2201640509442 [8] .empty .empty) .empty) (.node 2201640517632 [0,8] .empty .empty))) (.node 2201640542208 [0,22] (.node 2201640525832 [27] (.node 2201640525829 [33] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) .empty)) (.node 2201640550405 [0] (.node 2201640550402 [1] (.node 2201640542214 [8] .empty .empty) .empty) (.node 2201640550408 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk11 : LaneHints := (.node 2201841836038 [0,8] (.node 2201841827842 [1] (.node 2201640566784 [0,22] (.node 2201640558600 [0] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201640566790 [27] (.node 2201640566787 [8] .empty .empty) .empty)) (.node 2201841836032 [22] (.node 2201841827848 [36] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836035 [11] .empty .empty))) (.node 2201841852421 [36] (.node 2201841844232 [48] (.node 2201841844229 [1] (.node 2201841844226 [36] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860611 [11] (.node 2201841860608 [8] (.node 2201841852424 [11] .empty .empty) .empty) (.node 2201841860614 [0,35,27] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk12 : LaneHints := .node 2201640558594 [8] residueSplitUniformBenchRoot08R011P04HintChunk10 residueSplitUniformBenchRoot08R011P04HintChunk11
private def residueSplitUniformBenchRoot08R011P04HintChunk13 : LaneHints := .node 2201439232006 [8] residueSplitUniformBenchRoot08R011P04HintChunk9 residueSplitUniformBenchRoot08R011P04HintChunk12
private def residueSplitUniformBenchRoot08R011P04HintChunk14 : LaneHints := .node 2201237864448 [22] residueSplitUniformBenchRoot08R011P04HintChunk6 residueSplitUniformBenchRoot08R011P04HintChunk13
private def residueSplitUniformBenchRoot08R011P04HintChunk15 : LaneHints := (.node 2201841893384 [36] (.node 2201841885184 [22] (.node 2201841876994 [1] (.node 2201841868808 [0] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876997 [11] .empty .empty) .empty)) (.node 2201841893378 [0] (.node 2201841885190 [0,35,27] (.node 2201841885187 [8] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))) (.node 2202043162632 [0] (.node 2202043154440 [33] (.node 2202043154437 [11] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162626 [50] .empty .empty) .empty)) (.node 2202043170822 [8] (.node 2202043170819 [0,35] (.node 2202043170816 [22] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk16 : LaneHints := (.node 2202043211778 [0] (.node 2202043195395 [0,8] (.node 2202043187205 [1] (.node 2202043187202 [11] (.node 2202043179016 [11] .empty .empty) .empty) (.node 2202043195392 [22] (.node 2202043187208 [8] .empty .empty) .empty)) (.node 2202043203589 [33] (.node 2202043203586 [1] (.node 2202043195398 [11] .empty .empty) .empty) (.node 2202043203592 [0] .empty .empty))) (.node 3300548182019 [6] (.node 2202043219968 [8] (.node 2202043211784 [8] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219974 [11] (.node 2202043219971 [0,35] .empty .empty) .empty)) (.node 3300548190216 [53] (.node 3300548182037 [52] (.node 3300548182028 [43,26] .empty .empty) .empty) (.node 3300548190225 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk17 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot08R011P04HintChunk15 residueSplitUniformBenchRoot08R011P04HintChunk16
private def residueSplitUniformBenchRoot08R011P04HintChunk18 : LaneHints := (.node 3300548280341 [7] (.node 3300548255765 [51] (.node 3300548206613 [2] (.node 3300548206604 [7] (.node 3300548206595 [6] .empty .empty) .empty) (.node 3300548255756 [43,26] (.node 3300548255747 [6] .empty .empty) .empty)) (.node 3300548280323 [2] (.node 3300548263962 [18] (.node 3300548263944 [13] .empty .empty) .empty) (.node 3300548280332 [16] .empty .empty))) (.node 3300548354051 [6] (.node 3300548337672 [18] (.node 3300548329484 [43,26] (.node 3300548329475 [6] .empty .empty) .empty) (.node 3300548337690 [44] (.node 3300548337681 [13] .empty .empty) .empty)) (.node 3300950810627 [7] (.node 3300548354069 [16] (.node 3300548354060 [2] .empty .empty) .empty) (.node 3300950810636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk19 : LaneHints := (.node 3300950958092 [16] (.node 3300950884373 [2] (.node 3300950859797 [9] (.node 3300950859788 [10] (.node 3300950859779 [40] .empty .empty) .empty) (.node 3300950884364 [7] (.node 3300950884355 [9] .empty .empty) .empty)) (.node 3300950933525 [9] (.node 3300950933516 [10] (.node 3300950933507 [40] .empty .empty) .empty) (.node 3300950958083 [2] .empty .empty))) (.node 3301152145411 [16] (.node 3300951007244 [10] (.node 3300951007235 [40] (.node 3300950958101 [7] .empty .empty) .empty) (.node 3300951007253 [9] .empty .empty)) (.node 3301152161800 [13] (.node 3301152145429 [2] (.node 3301152145420 [7] .empty .empty) .empty) (.node 3301152161818 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk20 : LaneHints := .node 3300950810645 [10] residueSplitUniformBenchRoot08R011P04HintChunk18 residueSplitUniformBenchRoot08R011P04HintChunk19
private def residueSplitUniformBenchRoot08R011P04HintChunk21 : LaneHints := .node 3300548190234 [13] residueSplitUniformBenchRoot08R011P04HintChunk17 residueSplitUniformBenchRoot08R011P04HintChunk20
private def residueSplitUniformBenchRoot08R011P04HintChunk22 : LaneHints := (.node 3301152243733 [6] (.node 3301152235528 [44] (.node 3301152219139 [7] (.node 3301152170005 [6] (.node 3301152169996 [23,25] .empty .empty) .empty) (.node 3301152219157 [6] (.node 3301152219148 [2] .empty .empty) .empty)) (.node 3301152243715 [17] (.node 3301152235546 [13] (.node 3301152235537 [18] .empty .empty) .empty) (.node 3301152243724 [23,25] .empty .empty))) (.node 3301152309274 [49] (.node 3301152292885 [6] (.node 3301152292876 [16] (.node 3301152292867 [2] .empty .empty) .empty) (.node 3301152309265 [13] (.node 3301152309256 [18] .empty .empty) .empty)) (.node 3301152317461 [6] (.node 3301152317452 [23,25] (.node 3301152317443 [17,51] .empty .empty) .empty) (.node 3301554798595 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk23 : LaneHints := (.node 3301554946051 [10] (.node 3301554872332 [9] (.node 3301554847756 [2] (.node 3301554847747 [7] (.node 3301554798613 [17,42] .empty .empty) .empty) (.node 3301554872323 [10] (.node 3301554847765 [9] .empty .empty) .empty)) (.node 3301554921484 [10] (.node 3301554921475 [2] (.node 3301554872341 [17,42] .empty .empty) .empty) (.node 3301554921493 [7] .empty .empty))) (.node 3301554995221 [2] (.node 3301554995203 [16] (.node 3301554946069 [17,42] (.node 3301554946060 [9] .empty .empty) .empty) (.node 3301554995212 [7] .empty .empty)) (.node 3301756141589 [23,25] (.node 3301756141580 [6] (.node 3301756141571 [17,26] .empty .empty) .empty) (.node 3301756149768 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk24 : LaneHints := .node 3301554798604 [9] residueSplitUniformBenchRoot08R011P04HintChunk22 residueSplitUniformBenchRoot08R011P04HintChunk23
private def residueSplitUniformBenchRoot08R011P04HintChunk25 : LaneHints := (.node 3301756239875 [16] (.node 3301756215308 [6] (.node 3301756166156 [2] (.node 3301756166147 [7] (.node 3301756149786 [18] .empty .empty) .empty) (.node 3301756215299 [17,26] (.node 3301756166165 [16] .empty .empty) .empty)) (.node 3301756223505 [13] (.node 3301756223496 [18] (.node 3301756215317 [23,25] .empty .empty) .empty) (.node 3301756223514 [49] .empty .empty))) (.node 3301756297224 [53] (.node 3301756289027 [17,26] (.node 3301756239893 [2] (.node 3301756239884 [6] .empty .empty) .empty) (.node 3301756289045 [23,25] (.node 3301756289036 [6] .empty .empty) .empty)) (.node 3301756313603 [2] (.node 3301756297242 [13] (.node 3301756297233 [18] .empty .empty) .empty) (.node 3301756313612 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk26 : LaneHints := (.node 3302158893068 [39] (.node 3302158819349 [10] (.node 3302158770197 [7] (.node 3302158770188 [9] (.node 3302158770179 [2] .empty .empty) .empty) (.node 3302158819340 [39] (.node 3302158819331 [9] .empty .empty) .empty)) (.node 3302158843925 [16] (.node 3302158843916 [2] (.node 3302158843907 [7] .empty .empty) .empty) (.node 3302158893059 [9] .empty .empty))) (.node 3302158966787 [9] (.node 3302158917644 [7] (.node 3302158917635 [10] (.node 3302158893077 [10] .empty .empty) .empty) (.node 3302158917653 [2] .empty .empty)) (.node 3302360104963 [6] (.node 3302158966805 [10] (.node 3302158966796 [39] .empty .empty) .empty) (.node 3302360104972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk27 : LaneHints := .node 3301756313621 [7] residueSplitUniformBenchRoot08R011P04HintChunk25 residueSplitUniformBenchRoot08R011P04HintChunk26
private def residueSplitUniformBenchRoot08R011P04HintChunk28 : LaneHints := .node 3301756149777 [44] residueSplitUniformBenchRoot08R011P04HintChunk24 residueSplitUniformBenchRoot08R011P04HintChunk27
private def residueSplitUniformBenchRoot08R011P04HintChunk29 : LaneHints := .node 3301152169987 [17,52] residueSplitUniformBenchRoot08R011P04HintChunk21 residueSplitUniformBenchRoot08R011P04HintChunk28
private def residueSplitUniformBenchRoot08R011P04HintChunk30 : LaneHints := .node 2201841868802 [48] residueSplitUniformBenchRoot08R011P04HintChunk14 residueSplitUniformBenchRoot08R011P04HintChunk29
private def residueSplitUniformBenchRoot08R011P04HintChunk31 : LaneHints := (.node 3302360203267 [6] (.node 3302360178691 [2] (.node 3302360121370 [44] (.node 3302360121361 [13] (.node 3302360121352 [18] .empty .empty) .empty) (.node 3302360129548 [43,26] (.node 3302360129539 [6] .empty .empty) .empty)) (.node 3302360195080 [13] (.node 3302360178709 [7] (.node 3302360178700 [16] .empty .empty) .empty) (.node 3302360195098 [18] .empty .empty))) (.node 3302360268808 [53] (.node 3302360252419 [6] (.node 3302360203285 [51] (.node 3302360203276 [43,26] .empty .empty) .empty) (.node 3302360252437 [2] (.node 3302360252428 [7] .empty .empty) .empty)) (.node 3302360276995 [6] (.node 3302360268826 [13] (.node 3302360268817 [18] .empty .empty) .empty) (.node 3302360277004 [43,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk32 : LaneHints := (.node 3302762881036 [7] (.node 3302762807317 [7] (.node 3302762758165 [9] (.node 3302762758156 [10] (.node 3302762758147 [40] .empty .empty) .empty) (.node 3302762807308 [16] (.node 3302762807299 [2] .empty .empty) .empty)) (.node 3302762831893 [9] (.node 3302762831884 [10] (.node 3302762831875 [40] .empty .empty) .empty) (.node 3302762881027 [9] .empty .empty))) (.node 3302762954764 [2] (.node 3302762905612 [10] (.node 3302762905603 [40] (.node 3302762881045 [2] .empty .empty) .empty) (.node 3302762954755 [7] (.node 3302762905621 [9] .empty .empty) .empty)) (.node 3302964101132 [23,25] (.node 3302964101123 [17,51] (.node 3302762954773 [10] .empty .empty) .empty) (.node 3302964101141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk33 : LaneHints := .node 3302360277013 [52] residueSplitUniformBenchRoot08R011P04HintChunk31 residueSplitUniformBenchRoot08R011P04HintChunk32
private def residueSplitUniformBenchRoot08R011P04HintChunk34 : LaneHints := (.node 3302964183066 [13] (.node 3302964174851 [17] (.node 3302964125699 [2] (.node 3302964109338 [49] (.node 3302964109329 [13] .empty .empty) .empty) (.node 3302964125717 [6] (.node 3302964125708 [16] .empty .empty) .empty)) (.node 3302964183048 [44] (.node 3302964174869 [6] (.node 3302964174860 [23,25] .empty .empty) .empty) (.node 3302964183057 [18] .empty .empty))) (.node 3302964248597 [6] (.node 3302964199445 [6] (.node 3302964199436 [2] (.node 3302964199427 [7] .empty .empty) .empty) (.node 3302964248588 [23,25] (.node 3302964248579 [17,52] .empty .empty) .empty)) (.node 3302964273155 [16] (.node 3302964256794 [18] (.node 3302964256776 [13] .empty .empty) .empty) (.node 3302964273164 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk35 : LaneHints := (.node 3303366852620 [9] (.node 3303366778901 [17,42] (.node 3303366729749 [2] (.node 3303366729740 [7] (.node 3303366729731 [16] .empty .empty) .empty) (.node 3303366778892 [9] (.node 3303366778883 [10] .empty .empty) .empty)) (.node 3303366803477 [7] (.node 3303366803468 [10] (.node 3303366803459 [2] .empty .empty) .empty) (.node 3303366852611 [10] .empty .empty))) (.node 3303366926339 [10] (.node 3303366877196 [2] (.node 3303366877187 [7] (.node 3303366852629 [17,42] .empty .empty) .empty) (.node 3303366877205 [9] .empty .empty)) (.node 3303568064515 [2] (.node 3303366926357 [17,42] (.node 3303366926348 [9] .empty .empty) .empty) (.node 3303568064524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk36 : LaneHints := .node 3302964273173 [2] residueSplitUniformBenchRoot08R011P04HintChunk34 residueSplitUniformBenchRoot08R011P04HintChunk35
private def residueSplitUniformBenchRoot08R011P04HintChunk37 : LaneHints := .node 3302964109320 [18] residueSplitUniformBenchRoot08R011P04HintChunk33 residueSplitUniformBenchRoot08R011P04HintChunk36
private def residueSplitUniformBenchRoot08R011P04HintChunk38 : LaneHints := (.node 3303568154641 [13] (.node 3303568089109 [23,25] (.node 3303568080922 [13] (.node 3303568080913 [18] (.node 3303568080904 [53] .empty .empty) .empty) (.node 3303568089100 [6] (.node 3303568089091 [17,26] .empty .empty) .empty)) (.node 3303568138261 [2] (.node 3303568138252 [6] (.node 3303568138243 [16] .empty .empty) .empty) (.node 3303568154632 [18] .empty .empty))) (.node 3303568211980 [2] (.node 3303568162828 [6] (.node 3303568162819 [17,26] (.node 3303568154650 [49] .empty .empty) .empty) (.node 3303568211971 [7] (.node 3303568162837 [23,25] .empty .empty) .empty)) (.node 3303568228369 [44] (.node 3303568228360 [13] (.node 3303568211989 [16] .empty .empty) .empty) (.node 3303568228378 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk39 : LaneHints := (.node 3303970791445 [10] (.node 3303970766851 [10] (.node 3303970717699 [9] (.node 3303568236565 [23,25] (.node 3303568236556 [6] .empty .empty) .empty) (.node 3303970717717 [10] (.node 3303970717708 [39] .empty .empty) .empty)) (.node 3303970791427 [9] (.node 3303970766869 [2] (.node 3303970766860 [7] .empty .empty) .empty) (.node 3303970791436 [39] .empty .empty))) (.node 3303970865164 [39] (.node 3303970840597 [16] (.node 3303970840588 [2] (.node 3303970840579 [7] .empty .empty) .empty) (.node 3303970865155 [9] .empty .empty)) (.node 3303970914316 [9] (.node 3303970914307 [2] (.node 3303970865173 [10] .empty .empty) .empty) (.node 3303970914325 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk40 : LaneHints := .node 3303568236547 [17,26] residueSplitUniformBenchRoot08R011P04HintChunk38 residueSplitUniformBenchRoot08R011P04HintChunk39
private def residueSplitUniformBenchRoot08R011P04HintChunk41 : LaneHints := (.node 4400060178507 [5] (.node 4400060112913 [3] (.node 4400059957269 [4] (.node 4400059891783 [3] (.node 4400059891756 [19] .empty .empty) .empty) (.node 4400059957323 [20,45] (.node 4400059957296 [5] .empty .empty) .empty)) (.node 4400060178453 [37] (.node 4400060112967 [4] (.node 4400060112940 [19] .empty .empty) .empty) (.node 4400060178480 [4] .empty .empty))) (.node 4400060399691 [4] (.node 4400060334151 [4] (.node 4400060334124 [3] (.node 4400060334097 [5] .empty .empty) .empty) (.node 4400060399664 [38] (.node 4400060399637 [5] .empty .empty) .empty)) (.node 4400663789639 [19] (.node 4400663789612 [34] (.node 4400663789585 [3] .empty .empty) .empty) (.node 4400663871491 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk42 : LaneHints := (.node 4400664313859 [14] (.node 4400664092702 [41] (.node 4400664010796 [34] (.node 4400664010769 [20] (.node 4400663871545 [15] .empty .empty) .empty) (.node 4400664092675 [14] (.node 4400664010823 [3] .empty .empty) .empty)) (.node 4400664231980 [3] (.node 4400664231953 [20] (.node 4400664092729 [15] .empty .empty) .empty) (.node 4400664232007 [19] .empty .empty))) (.node 4401871757387 [37] (.node 4401871757333 [4] (.node 4400664313913 [15] (.node 4400664313886 [41] .empty .empty) .empty) (.node 4401871757360 [5] .empty .empty)) (.node 4401871822919 [30] (.node 4401871822892 [5] (.node 4401871822865 [3] .empty .empty) .empty) (.node 4401871978517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk43 : LaneHints := .node 4400663871518 [41] residueSplitUniformBenchRoot08R011P04HintChunk41 residueSplitUniformBenchRoot08R011P04HintChunk42
private def residueSplitUniformBenchRoot08R011P04HintChunk44 : LaneHints := .node 4400059891729 [5] residueSplitUniformBenchRoot08R011P04HintChunk40 residueSplitUniformBenchRoot08R011P04HintChunk43
private def residueSplitUniformBenchRoot08R011P04HintChunk45 : LaneHints := .node 3303568064533 [7] residueSplitUniformBenchRoot08R011P04HintChunk37 residueSplitUniformBenchRoot08R011P04HintChunk44
private def residueSplitUniformBenchRoot08R011P04HintChunk46 : LaneHints := (.node 4402475802627 [14] (.node 4401872199728 [4] (.node 4401872044076 [5] (.node 4401872044049 [4] (.node 4401871978571 [4] .empty .empty) .empty) (.node 4401872199701 [38] (.node 4401872044103 [3] .empty .empty) .empty)) (.node 4401872265260 [3] (.node 4401872265233 [4] (.node 4401872199755 [5] .empty .empty) .empty) (.node 4401872265287 [30] .empty .empty))) (.node 4402476023811 [14] (.node 4402475884561 [3] (.node 4402475802681 [15] (.node 4402475802654 [24] .empty .empty) .empty) (.node 4402475884615 [19] (.node 4402475884588 [20] .empty .empty) .empty)) (.node 4402476105745 [31] (.node 4402476023865 [15] (.node 4402476023838 [24] .empty .empty) .empty) (.node 4402476105772 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk47 : LaneHints := (.node 4403683835952 [37] (.node 4402476326983 [3] (.node 4402476245049 [15] (.node 4402476245022 [24] (.node 4402476244995 [14] .empty .empty) .empty) (.node 4402476326956 [20] (.node 4402476326929 [31] .empty .empty) .empty)) (.node 4403683770439 [5] (.node 4403683770412 [4] (.node 4403683770385 [3] .empty .empty) .empty) (.node 4403683835925 [5] .empty .empty))) (.node 4403684057136 [5] (.node 4403683991596 [3] (.node 4403683991569 [30] (.node 4403683835979 [4] .empty .empty) .empty) (.node 4403684057109 [4] (.node 4403683991623 [5] .empty .empty) .empty)) (.node 4403684212780 [4] (.node 4403684212753 [30] (.node 4403684057163 [38] .empty .empty) .empty) (.node 4403684212807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk48 : LaneHints := .node 4402476105799 [19] residueSplitUniformBenchRoot08R011P04HintChunk46 residueSplitUniformBenchRoot08R011P04HintChunk47
private def residueSplitUniformBenchRoot08R011P04HintChunk49 : LaneHints := (.node 4404287889479 [19] (.node 4404287750147 [14] (.node 4404287668241 [34] (.node 4403684278347 [5] (.node 4403684278320 [4] .empty .empty) .empty) (.node 4404287668295 [19] (.node 4404287668268 [3] .empty .empty) .empty)) (.node 4404287889425 [3] (.node 4404287750201 [15] (.node 4404287750174 [24] .empty .empty) .empty) (.node 4404287889452 [31] .empty .empty))) (.node 4404288110663 [3] (.node 4404287971385 [15] (.node 4404287971358 [24] (.node 4404287971331 [14] .empty .empty) .empty) (.node 4404288110636 [31] (.node 4404288110609 [34] .empty .empty) .empty)) (.node 4404288192569 [15] (.node 4404288192542 [24] (.node 4404288192515 [14] .empty .empty) .empty) (.node 4405495635989 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk50 : LaneHints := (.node 4405496078357 [4] (.node 4405495857200 [4] (.node 4405495701548 [3] (.node 4405495701521 [5] (.node 4405495636043 [4] .empty .empty) .empty) (.node 4405495857173 [37] (.node 4405495701575 [4] .empty .empty) .empty)) (.node 4405495922732 [19] (.node 4405495922705 [3] (.node 4405495857227 [5] .empty .empty) .empty) (.node 4405495922759 [4] .empty .empty))) (.node 4405496143943 [3] (.node 4405496143889 [5] (.node 4405496078411 [20,45] (.node 4405496078384 [5] .empty .empty) .empty) (.node 4405496143916 [19] .empty .empty)) (.node 4406099681337 [15] (.node 4406099681310 [41] (.node 4406099681283 [14] .empty .empty) .empty) (.node 4406099763217 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk51 : LaneHints := .node 4405495636016 [38] residueSplitUniformBenchRoot08R011P04HintChunk49 residueSplitUniformBenchRoot08R011P04HintChunk50
private def residueSplitUniformBenchRoot08R011P04HintChunk52 : LaneHints := .node 4403684278293 [20,45] residueSplitUniformBenchRoot08R011P04HintChunk48 residueSplitUniformBenchRoot08R011P04HintChunk51
private def residueSplitUniformBenchRoot08R011P04HintChunk53 : LaneHints := (.node 4406100205585 [3] (.node 4406099984428 [34] (.node 4406099902494 [41] (.node 4406099902467 [14] (.node 4406099763271 [19] .empty .empty) .empty) (.node 4406099984401 [20] (.node 4406099902521 [15] .empty .empty) .empty)) (.node 4406100123678 [41] (.node 4406100123651 [14] (.node 4406099984455 [3] .empty .empty) .empty) (.node 4406100123705 [15] .empty .empty))) (.node 4407307714581 [38] (.node 4407307649041 [4] (.node 4406100205639 [19] (.node 4406100205612 [34] .empty .empty) .empty) (.node 4407307649095 [30] (.node 4407307649068 [3] .empty .empty) .empty)) (.node 4407307870225 [4] (.node 4407307714635 [5] (.node 4407307714608 [4] .empty .empty) .empty) (.node 4407307870252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk54 : LaneHints := (.node 4407911546924 [20] (.node 4407308091463 [30] (.node 4407307935819 [4] (.node 4407307935792 [20,45] (.node 4407307935765 [5] .empty .empty) .empty) (.node 4407308091436 [5] (.node 4407308091409 [3] .empty .empty) .empty)) (.node 4407308157003 [37] (.node 4407308156976 [5] (.node 4407308156949 [4] .empty .empty) .empty) (.node 4407911546897 [31] .empty .empty))) (.node 4407911768081 [31] (.node 4407911628830 [24] (.node 4407911628803 [14] (.node 4407911546951 [3] .empty .empty) .empty) (.node 4407911628857 [15] .empty .empty)) (.node 4407911849987 [14] (.node 4407911768135 [19] (.node 4407911768108 [3] .empty .empty) .empty) (.node 4407911850014 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk55 : LaneHints := .node 4407307870279 [3] residueSplitUniformBenchRoot08R011P04HintChunk53 residueSplitUniformBenchRoot08R011P04HintChunk54
private def residueSplitUniformBenchRoot08R011P04HintChunk56 : LaneHints := (.node 4409119580204 [4] (.node 4407912071225 [15] (.node 4407911989319 [19] (.node 4407911989292 [20] (.node 4407911989265 [3] .empty .empty) .empty) (.node 4407912071198 [24] (.node 4407912071171 [14] .empty .empty) .empty)) (.node 4409119514699 [5] (.node 4409119514672 [4] (.node 4409119514645 [20,45] .empty .empty) .empty) (.node 4409119580177 [30] .empty .empty))) (.node 4409119801388 [3] (.node 4409119735856 [5] (.node 4409119735829 [4] (.node 4409119580231 [3] .empty .empty) .empty) (.node 4409119801361 [30] (.node 4409119735883 [38] .empty .empty) .empty)) (.node 4409119957040 [37] (.node 4409119957013 [5] (.node 4409119801415 [5] .empty .empty) .empty) (.node 4409119957067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk57 : LaneHints := (.node 4409723781177 [15] (.node 4409723641873 [34] (.node 4409723559939 [14] (.node 4409120022599 [5] (.node 4409120022572 [4] .empty .empty) .empty) (.node 4409723559993 [15] (.node 4409723559966 [24] .empty .empty) .empty)) (.node 4409723781123 [14] (.node 4409723641927 [3] (.node 4409723641900 [31] .empty .empty) .empty) (.node 4409723781150 [24] .empty .empty))) (.node 4409724002334 [24] (.node 4409723863111 [19] (.node 4409723863084 [31] (.node 4409723863057 [3] .empty .empty) .empty) (.node 4409724002307 [14] .empty .empty)) (.node 4409724084268 [3] (.node 4409724084241 [34] (.node 4409724002361 [15] .empty .empty) .empty) (.node 4409724084295 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R011P04HintChunk58 : LaneHints := .node 4409120022545 [3] residueSplitUniformBenchRoot08R011P04HintChunk56 residueSplitUniformBenchRoot08R011P04HintChunk57
private def residueSplitUniformBenchRoot08R011P04HintChunk59 : LaneHints := .node 4407911850041 [15] residueSplitUniformBenchRoot08R011P04HintChunk55 residueSplitUniformBenchRoot08R011P04HintChunk58
private def residueSplitUniformBenchRoot08R011P04HintChunk60 : LaneHints := .node 4406099763244 [3] residueSplitUniformBenchRoot08R011P04HintChunk52 residueSplitUniformBenchRoot08R011P04HintChunk59
private def residueSplitUniformBenchRoot08R011P04HintChunk61 : LaneHints := .node 4401871978544 [20,45] residueSplitUniformBenchRoot08R011P04HintChunk45 residueSplitUniformBenchRoot08R011P04HintChunk60
private def residueSplitUniformBenchRoot08R011P04HintChunk62 : LaneHints := .node 3302360104981 [16] residueSplitUniformBenchRoot08R011P04HintChunk30 residueSplitUniformBenchRoot08R011P04HintChunk61
def residueSplitUniformBenchRoot08R011P04Hints : LaneHints := residueSplitUniformBenchRoot08R011P04HintChunk62
theorem residueSplitUniformBenchRoot08R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R011P04Atoms residueSplitUniformBenchRoot08R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R011P04Atoms residueSplitUniformBenchRoot08R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P01Boxes : List Rect := [⟨16384,17408,55296,56320⟩]
theorem residueSplitUniformBenchRoot08R011P01Packet : PacketClaim residueSplitUniformBenchRoot08R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R011P01Shots residueSplitUniformBenchRoot08R011P01Atoms residueSplitUniformBenchRoot08R011P01Same residueSplitUniformBenchRoot08R011P01Hints 2
    residueSplitUniformBenchRoot08R011P01Even residueSplitUniformBenchRoot08R011P01Odd residueSplitUniformBenchRoot08R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R011P01Packet
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P02Boxes : List Rect := [⟨16384,17408,56320,57344⟩]
theorem residueSplitUniformBenchRoot08R011P02Packet : PacketClaim residueSplitUniformBenchRoot08R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R011P02Shots residueSplitUniformBenchRoot08R011P02Atoms residueSplitUniformBenchRoot08R011P02Same residueSplitUniformBenchRoot08R011P02Hints 2
    residueSplitUniformBenchRoot08R011P02Even residueSplitUniformBenchRoot08R011P02Odd residueSplitUniformBenchRoot08R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R011P02Packet
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P03Boxes : List Rect := [⟨17408,18432,55296,56320⟩]
theorem residueSplitUniformBenchRoot08R011P03Packet : PacketClaim residueSplitUniformBenchRoot08R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R011P03Shots residueSplitUniformBenchRoot08R011P03Atoms residueSplitUniformBenchRoot08R011P03Same residueSplitUniformBenchRoot08R011P03Hints 3
    residueSplitUniformBenchRoot08R011P03Even residueSplitUniformBenchRoot08R011P03Odd residueSplitUniformBenchRoot08R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R011P03Packet
end Tetrahedral.Stage3.Astra08R011
namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R011P04Boxes : List Rect := [⟨17408,18432,56320,57344⟩]
theorem residueSplitUniformBenchRoot08R011P04Packet : PacketClaim residueSplitUniformBenchRoot08R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R011P04Shots residueSplitUniformBenchRoot08R011P04Atoms residueSplitUniformBenchRoot08R011P04Same residueSplitUniformBenchRoot08R011P04Hints 4
    residueSplitUniformBenchRoot08R011P04Even residueSplitUniformBenchRoot08R011P04Odd residueSplitUniformBenchRoot08R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R011P04Packet
end Tetrahedral.Stage3.Astra08R011

namespace Tetrahedral.Stage3.Astra08R011
open Simplex Step2Finish
private theorem rootShard08R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,55296,56320⟩)
  | 1 => decide (r = ⟨16384,17408,56320,57344⟩)
  | 2 => decide (r = ⟨17408,18432,55296,56320⟩)
  | 3 => decide (r = ⟨17408,18432,56320,57344⟩)
  | _ => false
private theorem rootShard08R011leaf (p : Nat) (box : Rect) (h : rootShard08R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R011restrict _ _ residueSplitUniformBenchRoot08R011P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R011restrict _ _ residueSplitUniformBenchRoot08R011P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R011restrict _ _ residueSplitUniformBenchRoot08R011P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R011restrict _ _ residueSplitUniformBenchRoot08R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R011Sound (i j : Nat) (h : (gridSquare 16384 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R011leaf p box h) a b hin)
    rootShard08R011tree (by decide +kernel) h
#print axioms rootShard08R011Sound
end Tetrahedral.Stage3.Astra08R011

namespace Tetrahedral.Stage3.Astra08R011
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
def rootProdBlock8101108Boxes : List Rect := [⟨16384,17408,55296,56320⟩,⟨16384,17408,56320,57344⟩,⟨17408,18432,55296,56320⟩,⟨17408,18432,56320,57344⟩]
theorem rootProdBlock8101108Packet : PacketClaim rootProdBlock8101108Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101108Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101108Count : (coverageCells rootProdBlock8101108Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101108Packet
#print axioms rootProdBlock8101108Count
end Tetrahedral.Stage3.Astra08R011
