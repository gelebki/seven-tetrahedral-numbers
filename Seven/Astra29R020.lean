import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R020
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

def residueSplitUniformBenchRoot29R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R020P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P01Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R020
namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R020P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P02Shot24 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R020
namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R020P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R020P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R020P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R020P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R020P03Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R020
namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R020P01Shot4,residueSplitUniformBenchRoot29R020P01Shot6,residueSplitUniformBenchRoot29R020P01Shot8,residueSplitUniformBenchRoot29R020P01Shot9,residueSplitUniformBenchRoot29R020P01Shot12,residueSplitUniformBenchRoot29R020P01Shot15,residueSplitUniformBenchRoot29R020P01Shot10,residueSplitUniformBenchRoot29R020P01Shot11,residueSplitUniformBenchRoot29R020P01Shot13,residueSplitUniformBenchRoot29R020P01Shot14,residueSplitUniformBenchRoot29R020P01Shot22,residueSplitUniformBenchRoot29R020P01Shot24,residueSplitUniformBenchRoot29R020P01Shot16,residueSplitUniformBenchRoot29R020P01Shot20,residueSplitUniformBenchRoot29R020P01Shot29,residueSplitUniformBenchRoot29R020P01Shot31,residueSplitUniformBenchRoot29R020P01Shot32,residueSplitUniformBenchRoot29R020P01Shot0,residueSplitUniformBenchRoot29R020P01Shot1,residueSplitUniformBenchRoot29R020P01Shot2,residueSplitUniformBenchRoot29R020P01Shot3,residueSplitUniformBenchRoot29R020P01Shot5,residueSplitUniformBenchRoot29R020P01Shot7,residueSplitUniformBenchRoot29R020P01Shot17,residueSplitUniformBenchRoot29R020P01Shot18,residueSplitUniformBenchRoot29R020P01Shot21,residueSplitUniformBenchRoot29R020P01Shot23,residueSplitUniformBenchRoot29R020P01Shot25,residueSplitUniformBenchRoot29R020P01Shot26,residueSplitUniformBenchRoot29R020P01Shot27,residueSplitUniformBenchRoot29R020P01Shot28]
def residueSplitUniformBenchRoot29R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R020P01Same : residueSplitUniformBenchRoot29R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R020P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [9] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [3] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [3] (.node 1101659119616 [8] (.node 1101659111426 [3] (.node 1101659111425 [29,30] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [3] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot29R020P01HintChunk0 residueSplitUniformBenchRoot29R020P01HintChunk1
private def residueSplitUniformBenchRoot29R020P01HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438016 [8] (.node 1101793345537 [9] (.node 1101793345536 [3] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446209 [3] (.node 1101860438018 [3] (.node 1101860438017 [29,30] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201170755584 [0,1,4] (.node 2201170747396 [7] (.node 2201170747393 [0,1,2] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201170747399 [14] .empty .empty)) (.node 2201170771969 [2] (.node 2201170755590 [2] (.node 2201170755587 [6] .empty .empty) .empty) (.node 2201170771972 [0,1,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P01HintChunk4 : LaneHints := (.node 2201372073984 [2] (.node 2201170796548 [7] (.node 2201170780166 [5] (.node 2201170780163 [6] (.node 2201170780160 [0,1,2] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804736 [0,1,4] (.node 2201170796551 [0,1,4] .empty .empty) .empty) (.node 2201170804742 [5] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [0,1,4] (.node 2201372073990 [5] (.node 2201372073987 [0,1,6] .empty .empty) .empty) (.node 2201372082180 [7] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [0,1,6] (.node 2201372098560 [10,11] .empty .empty) .empty) (.node 2201372106753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P01HintChunk5 : LaneHints := .node 2201170771975 [13,14] residueSplitUniformBenchRoot29R020P01HintChunk3 residueSplitUniformBenchRoot29R020P01HintChunk4
private def residueSplitUniformBenchRoot29R020P01HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot29R020P01HintChunk2 residueSplitUniformBenchRoot29R020P01HintChunk5
private def residueSplitUniformBenchRoot29R020P01HintChunk7 : LaneHints := (.node 2201573400583 [0,1,4] (.node 2201372131329 [5] (.node 2201372123139 [0,1,2] (.node 2201372123136 [10,11] (.node 2201372106759 [0,1,2] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201573400577 [5] (.node 2201372131335 [2] (.node 2201372131332 [0,1,7] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573425156 [2] (.node 2201573408774 [0,1,4] (.node 2201573408771 [6] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573425153 [0,1,4] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [10,11] (.node 2201573425159 [13,15,16] .empty .empty) .empty) (.node 2201573433350 [0,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P01HintChunk8 : LaneHints := (.node 2201774735364 [7] (.node 2201573457926 [0,1,2] (.node 2201573457920 [10,11] (.node 2201573449735 [5] (.node 2201573449732 [0,1,2] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty)) (.node 2201774727174 [5] (.node 2201774727171 [2] (.node 2201774727168 [0,1,4] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774759937 [2] (.node 2201774751747 [6] (.node 2201774751744 [0,1,2] (.node 2201774735367 [0,1,4] .empty .empty) .empty) (.node 2201774751750 [5] .empty .empty)) (.node 2201774776320 [0,1,4] (.node 2201774759943 [13,14] (.node 2201774759940 [0,1,7] .empty .empty) .empty) (.node 2201774776323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P01HintChunk9 : LaneHints := .node 2201573449729 [13,15,16] residueSplitUniformBenchRoot29R020P01HintChunk7 residueSplitUniformBenchRoot29R020P01HintChunk8
private def residueSplitUniformBenchRoot29R020P01HintChunk10 : LaneHints := (.node 2201976078337 [14] (.node 2201976053764 [0,1,7] (.node 2201774784519 [14] (.node 2201774784516 [7] (.node 2201774784513 [0,1,2] .empty .empty) .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061955 [0,1,2] (.node 2201976061952 [10,11] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061958 [5] .empty .empty))) (.node 2201976086534 [2] (.node 2201976086528 [10,11] (.node 2201976078343 [0,1,2] (.node 2201976078340 [7] .empty .empty) .empty) (.node 2201976086531 [0,1,6] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [7] (.node 2201976102913 [0,1,4] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P01HintChunk11 : LaneHints := (.node 2202177404934 [0,1,4] (.node 2202177388545 [13,15,16] (.node 2202177380355 [6] (.node 2202177380352 [10,11] (.node 2201976111110 [5] .empty .empty) .empty) (.node 2202177380358 [0,1,2] .empty .empty)) (.node 2202177404928 [10,11] (.node 2202177388551 [5] (.node 2202177388548 [0,1,2] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty))) (.node 2202177429507 [6] (.node 2202177413127 [13,15,16] (.node 2202177413124 [2] (.node 2202177413121 [0,1,4] .empty .empty) .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [5] (.node 2202177429510 [0,1,4] .empty .empty) .empty) (.node 2202177437703 [0,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P01HintChunk12 : LaneHints := .node 2201976111107 [0,1,6] residueSplitUniformBenchRoot29R020P01HintChunk10 residueSplitUniformBenchRoot29R020P01HintChunk11
private def residueSplitUniformBenchRoot29R020P01HintChunk13 : LaneHints := .node 2201774776326 [2] residueSplitUniformBenchRoot29R020P01HintChunk9 residueSplitUniformBenchRoot29R020P01HintChunk12
private def residueSplitUniformBenchRoot29R020P01HintChunk14 : LaneHints := .node 2201372106756 [7] residueSplitUniformBenchRoot29R020P01HintChunk6 residueSplitUniformBenchRoot29R020P01HintChunk13
def residueSplitUniformBenchRoot29R020P01Hints : LaneHints := residueSplitUniformBenchRoot29R020P01HintChunk14
theorem residueSplitUniformBenchRoot29R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R020P01Atoms residueSplitUniformBenchRoot29R020P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R020P01Atoms residueSplitUniformBenchRoot29R020P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R020
namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R020P01Shot4,residueSplitUniformBenchRoot29R020P02Shot8,residueSplitUniformBenchRoot29R020P02Shot9,residueSplitUniformBenchRoot29R020P01Shot13,residueSplitUniformBenchRoot29R020P01Shot14,residueSplitUniformBenchRoot29R020P01Shot8,residueSplitUniformBenchRoot29R020P02Shot14,residueSplitUniformBenchRoot29R020P01Shot10,residueSplitUniformBenchRoot29R020P01Shot15,residueSplitUniformBenchRoot29R020P01Shot22,residueSplitUniformBenchRoot29R020P01Shot0,residueSplitUniformBenchRoot29R020P01Shot1,residueSplitUniformBenchRoot29R020P01Shot2,residueSplitUniformBenchRoot29R020P01Shot3,residueSplitUniformBenchRoot29R020P01Shot5,residueSplitUniformBenchRoot29R020P01Shot7,residueSplitUniformBenchRoot29R020P02Shot15,residueSplitUniformBenchRoot29R020P02Shot16,residueSplitUniformBenchRoot29R020P02Shot17,residueSplitUniformBenchRoot29R020P01Shot16,residueSplitUniformBenchRoot29R020P01Shot17,residueSplitUniformBenchRoot29R020P01Shot18,residueSplitUniformBenchRoot29R020P01Shot21,residueSplitUniformBenchRoot29R020P01Shot23,residueSplitUniformBenchRoot29R020P02Shot24,residueSplitUniformBenchRoot29R020P01Shot25,residueSplitUniformBenchRoot29R020P01Shot26]
def residueSplitUniformBenchRoot29R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R020P02Same : residueSplitUniformBenchRoot29R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R020P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [1,2,6] (.node 2080374784 [10,11,12,13,14,15,20,21,22,23,25,26] (.node 2013265920 [10,11,12,13,14,15,20,21,22,23,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [19] (.node 1101524901890 [1,2,4] .empty .empty) (.node 1101524910081 [1,2,4] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R020P02HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [1,2,24] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [1,2,6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [1,2,4] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [1,2,3] .empty .empty)) (.node 1101659127808 [16,17,18] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R020P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot29R020P02HintChunk0 residueSplitUniformBenchRoot29R020P02HintChunk1
private def residueSplitUniformBenchRoot29R020P02HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [1,2,3] .empty .empty) (.node 1101726220289 [1,2,6] .empty .empty)) (.node 1101726228481 [1,2,4] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101793329152 [1,2,3] (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [1,2,4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R020P02HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [1,2,6] .empty .empty) (.node 1101793345536 [1,2,24] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [1,2,3] (.node 1101860446208 [16,17,18] (.node 1101860438018 [1,2,4] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R020P02HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot29R020P02HintChunk3 residueSplitUniformBenchRoot29R020P02HintChunk4
private def residueSplitUniformBenchRoot29R020P02HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot29R020P02HintChunk2 residueSplitUniformBenchRoot29R020P02HintChunk5
private def residueSplitUniformBenchRoot29R020P02HintChunk7 : LaneHints := (.node 2201170804736 [0] (.node 2201170780160 [0] (.node 2201170755587 [7] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [5] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [7] .empty .empty) .empty)) (.node 2201372073987 [0] (.node 2201170804742 [8] (.node 2201170804739 [5] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372098560 [9] (.node 2201372073990 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R020P02HintChunk8 : LaneHints := (.node 2201573408774 [0] (.node 2201372123142 [8] (.node 2201372123136 [9] (.node 2201372098566 [5] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201573408771 [7] (.node 2201573408768 [5] .empty .empty) .empty)) (.node 2201573457920 [9] (.node 2201573433347 [5] (.node 2201573433344 [9] .empty .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R020P02HintChunk9 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot29R020P02HintChunk7 residueSplitUniformBenchRoot29R020P02HintChunk8
private def residueSplitUniformBenchRoot29R020P02HintChunk10 : LaneHints := (.node 2201774776323 [7] (.node 2201774751747 [7] (.node 2201774727174 [8] (.node 2201774727171 [5] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [8] .empty .empty) .empty)) (.node 2201976061958 [8] (.node 2201976061952 [9] (.node 2201774776326 [5] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R020P02HintChunk11 : LaneHints := (.node 2202177404928 [9] (.node 2202177380352 [9] (.node 2201976111107 [0] (.node 2201976111104 [5] .empty .empty) (.node 2201976111110 [8] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [7] .empty .empty) .empty)) (.node 2202177429504 [5] (.node 2202177404934 [0] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R020P02HintChunk12 : LaneHints := .node 2201976086534 [5] residueSplitUniformBenchRoot29R020P02HintChunk10 residueSplitUniformBenchRoot29R020P02HintChunk11
private def residueSplitUniformBenchRoot29R020P02HintChunk13 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot29R020P02HintChunk9 residueSplitUniformBenchRoot29R020P02HintChunk12
private def residueSplitUniformBenchRoot29R020P02HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot29R020P02HintChunk6 residueSplitUniformBenchRoot29R020P02HintChunk13
def residueSplitUniformBenchRoot29R020P02Hints : LaneHints := residueSplitUniformBenchRoot29R020P02HintChunk14
theorem residueSplitUniformBenchRoot29R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R020P02Atoms residueSplitUniformBenchRoot29R020P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R020P02Atoms residueSplitUniformBenchRoot29R020P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R020
namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R020P01Shot4,residueSplitUniformBenchRoot29R020P01Shot6,residueSplitUniformBenchRoot29R020P03Shot10,residueSplitUniformBenchRoot29R020P03Shot9,residueSplitUniformBenchRoot29R020P03Shot18,residueSplitUniformBenchRoot29R020P03Shot19,residueSplitUniformBenchRoot29R020P03Shot8,residueSplitUniformBenchRoot29R020P01Shot9,residueSplitUniformBenchRoot29R020P01Shot12,residueSplitUniformBenchRoot29R020P01Shot15,residueSplitUniformBenchRoot29R020P01Shot10,residueSplitUniformBenchRoot29R020P01Shot11,residueSplitUniformBenchRoot29R020P01Shot13,residueSplitUniformBenchRoot29R020P01Shot14,residueSplitUniformBenchRoot29R020P03Shot36,residueSplitUniformBenchRoot29R020P03Shot20,residueSplitUniformBenchRoot29R020P01Shot16,residueSplitUniformBenchRoot29R020P01Shot20,residueSplitUniformBenchRoot29R020P03Shot26,residueSplitUniformBenchRoot29R020P03Shot33,residueSplitUniformBenchRoot29R020P01Shot31,residueSplitUniformBenchRoot29R020P01Shot32,residueSplitUniformBenchRoot29R020P01Shot0,residueSplitUniformBenchRoot29R020P01Shot1,residueSplitUniformBenchRoot29R020P01Shot2,residueSplitUniformBenchRoot29R020P01Shot3,residueSplitUniformBenchRoot29R020P01Shot5,residueSplitUniformBenchRoot29R020P01Shot7,residueSplitUniformBenchRoot29R020P01Shot17,residueSplitUniformBenchRoot29R020P01Shot18,residueSplitUniformBenchRoot29R020P01Shot21,residueSplitUniformBenchRoot29R020P01Shot23,residueSplitUniformBenchRoot29R020P01Shot25,residueSplitUniformBenchRoot29R020P01Shot26,residueSplitUniformBenchRoot29R020P01Shot27,residueSplitUniformBenchRoot29R020P01Shot28]
def residueSplitUniformBenchRoot29R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R020P03Same : residueSplitUniformBenchRoot29R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R020P03HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [13] (.node 1101524893696 [7] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111425 [34,35] (.node 1101592018946 [13] (.node 1101592018945 [7] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [7] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [7] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot29R020P03HintChunk0 residueSplitUniformBenchRoot29R020P03HintChunk1
private def residueSplitUniformBenchRoot29R020P03HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329154 [13] (.node 1101793329152 [12] (.node 1101726236674 [13] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438017 [34,35] (.node 1101793345538 [12] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446209 [7] (.node 1101860438018 [7] .empty .empty) (.node 1101860446210 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk4 : LaneHints := (.node 2201170771969 [2] (.node 2201170747399 [18] (.node 2201170747393 [0,1,2] (.node 1101860454402 [7] .empty .empty) (.node 2201170747396 [11] .empty .empty)) (.node 2201170755587 [10] (.node 2201170755584 [0,1,8] .empty .empty) (.node 2201170755590 [2] .empty .empty))) (.node 2201170780163 [10] (.node 2201170771975 [17,18] (.node 2201170771972 [0,1,11] .empty .empty) (.node 2201170780160 [0,1,2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170780166 [9] .empty .empty) (.node 2201170796548 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk5 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot29R020P03HintChunk3 residueSplitUniformBenchRoot29R020P03HintChunk4
private def residueSplitUniformBenchRoot29R020P03HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot29R020P03HintChunk2 residueSplitUniformBenchRoot29R020P03HintChunk5
private def residueSplitUniformBenchRoot29R020P03HintChunk7 : LaneHints := (.node 2201372082183 [2] (.node 2201372073987 [0,1,10] (.node 2201170804742 [9] (.node 2201170804739 [2] (.node 2201170804736 [0,1,8] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [0,1,8] (.node 2201372073990 [9] .empty .empty) (.node 2201372082180 [11] .empty .empty))) (.node 2201372106753 [18] (.node 2201372098563 [0,1,10] (.node 2201372098560 [19] .empty .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372106759 [0,1,2] (.node 2201372106756 [11] .empty .empty) (.node 2201372123136 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk8 : LaneHints := (.node 2201573408768 [2] (.node 2201372131335 [2] (.node 2201372131329 [9] (.node 2201372123142 [9] .empty .empty) (.node 2201372131332 [0,1,11] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [9] .empty .empty) (.node 2201573400583 [0,1,8] .empty .empty))) (.node 2201573425156 [2] (.node 2201573408774 [0,1,8] (.node 2201573408771 [10] .empty .empty) (.node 2201573425153 [0,1,8] .empty .empty)) (.node 2201573433347 [2] (.node 2201573425159 [17,20,21] .empty .empty) (.node 2201573433350 [0,1,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk9 : LaneHints := .node 2201372123139 [0,1,2] residueSplitUniformBenchRoot29R020P03HintChunk7 residueSplitUniformBenchRoot29R020P03HintChunk8
private def residueSplitUniformBenchRoot29R020P03HintChunk10 : LaneHints := (.node 2201774735364 [11] (.node 2201774727168 [0,1,8] (.node 2201573457923 [10] (.node 2201573449735 [9] (.node 2201573449732 [0,1,2] .empty .empty) .empty) (.node 2201573457926 [0,1,2] .empty .empty)) (.node 2201774727174 [9] (.node 2201774727171 [2] .empty .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774751750 [9] (.node 2201774751744 [0,1,2] (.node 2201774735367 [0,1,8] .empty .empty) (.node 2201774751747 [10] .empty .empty)) (.node 2201774759940 [0,1,11] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk11 : LaneHints := (.node 2201976053767 [2] (.node 2201774784516 [11] (.node 2201774776326 [2] (.node 2201774776323 [10] .empty .empty) (.node 2201774784513 [0,1,2] .empty .empty)) (.node 2201976053761 [9] (.node 2201774784519 [18] .empty .empty) (.node 2201976053764 [0,1,11] .empty .empty))) (.node 2201976078337 [18] (.node 2201976061955 [0,1,2] (.node 2201976061952 [19] .empty .empty) (.node 2201976061958 [9] .empty .empty)) (.node 2201976078343 [0,1,2] (.node 2201976078340 [11] .empty .empty) (.node 2201976086528 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk12 : LaneHints := .node 2201774776320 [0,1,8] residueSplitUniformBenchRoot29R020P03HintChunk10 residueSplitUniformBenchRoot29R020P03HintChunk11
private def residueSplitUniformBenchRoot29R020P03HintChunk13 : LaneHints := .node 2201573449729 [17,20,21] residueSplitUniformBenchRoot29R020P03HintChunk9 residueSplitUniformBenchRoot29R020P03HintChunk12
private def residueSplitUniformBenchRoot29R020P03HintChunk14 : LaneHints := .node 2201170796551 [0,1,8] residueSplitUniformBenchRoot29R020P03HintChunk6 residueSplitUniformBenchRoot29R020P03HintChunk13
private def residueSplitUniformBenchRoot29R020P03HintChunk15 : LaneHints := (.node 2202177380358 [0,1,2] (.node 2201976111104 [2] (.node 2201976102916 [11] (.node 2201976102913 [0,1,8] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2201976111110 [9] (.node 2201976111107 [0,1,10] .empty .empty) (.node 2202177380355 [10] .empty .empty))) (.node 2202177404931 [2] (.node 2202177388548 [0,1,2] (.node 2202177388545 [17,20,21] .empty .empty) (.node 2202177388551 [9] .empty .empty)) (.node 2202177413121 [0,1,8] (.node 2202177404934 [0,1,8] .empty .empty) (.node 2202177413124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk16 : LaneHints := (.node 3301085061129 [14] (.node 2202177437697 [9] (.node 2202177429507 [10] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [0,1,8] .empty .empty)) (.node 2202177437703 [0,1,8] (.node 2202177437700 [2] .empty .empty) (.node 3301085061120 [4] .empty .empty))) (.node 3301085085714 [5] (.node 3301085085696 [6] (.node 3301085061138 [3] .empty .empty) (.node 3301085085705 [3] .empty .empty)) (.node 3301085134857 [14] (.node 3301085134848 [4] .empty .empty) (.node 3301085134866 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk17 : LaneHints := .node 2202177413127 [17,20,21] residueSplitUniformBenchRoot29R020P03HintChunk15 residueSplitUniformBenchRoot29R020P03HintChunk16
private def residueSplitUniformBenchRoot29R020P03HintChunk18 : LaneHints := (.node 3301689008128 [4] (.node 3301085208594 [3] (.node 3301085208576 [4] (.node 3301085159442 [5] (.node 3301085159433 [6] .empty .empty) .empty) (.node 3301085208585 [14] .empty .empty)) (.node 3301085233161 [3] (.node 3301085233152 [4] .empty .empty) (.node 3301085233170 [6] .empty .empty))) (.node 3301689032713 [14] (.node 3301689008146 [3] (.node 3301689008137 [6] .empty .empty) (.node 3301689032704 [3] .empty .empty)) (.node 3301689081856 [6] (.node 3301689032722 [5] .empty .empty) (.node 3301689081865 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk19 : LaneHints := (.node 3301689180169 [14] (.node 3301689155584 [4] (.node 3301689106441 [14] (.node 3301689106432 [3] .empty .empty) (.node 3301689106450 [5] .empty .empty)) (.node 3301689155602 [6] (.node 3301689155593 [15] .empty .empty) (.node 3301689180160 [3] .empty .empty))) (.node 3302293020690 [5] (.node 3302293020672 [4] (.node 3301689180178 [5] .empty .empty) (.node 3302293020681 [3] .empty .empty)) (.node 3302293045257 [6] (.node 3302293045248 [3] .empty .empty) (.node 3302293045266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk20 : LaneHints := .node 3301689081874 [3] residueSplitUniformBenchRoot29R020P03HintChunk18 residueSplitUniformBenchRoot29R020P03HintChunk19
private def residueSplitUniformBenchRoot29R020P03HintChunk21 : LaneHints := .node 3301085159424 [4] residueSplitUniformBenchRoot29R020P03HintChunk17 residueSplitUniformBenchRoot29R020P03HintChunk20
private def residueSplitUniformBenchRoot29R020P03HintChunk22 : LaneHints := (.node 3302293192704 [6] (.node 3302293118994 [6] (.node 3302293118976 [3] (.node 3302293094418 [5] (.node 3302293094409 [3] .empty .empty) .empty) (.node 3302293118985 [15] .empty .empty)) (.node 3302293168137 [3] (.node 3302293168128 [4] .empty .empty) (.node 3302293168146 [5] .empty .empty))) (.node 3302896967689 [3] (.node 3302293192722 [5] (.node 3302293192713 [15] .empty .empty) (.node 3302896967680 [4] .empty .empty)) (.node 3302896992256 [4] (.node 3302896967698 [6] .empty .empty) (.node 3302896992265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk23 : LaneHints := (.node 3302897115145 [3] (.node 3302897065984 [4] (.node 3302897041417 [6] (.node 3302897041408 [4] .empty .empty) (.node 3302897041426 [5] .empty .empty)) (.node 3302897066002 [3] (.node 3302897065993 [14] .empty .empty) (.node 3302897115136 [6] .empty .empty))) (.node 3302897139730 [3] (.node 3302897139712 [4] (.node 3302897115154 [5] .empty .empty) (.node 3302897139721 [14] .empty .empty)) (.node 3303500980233 [14] (.node 3303500980224 [3] .empty .empty) (.node 3303500980242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk24 : LaneHints := .node 3302896992274 [3] residueSplitUniformBenchRoot29R020P03HintChunk22 residueSplitUniformBenchRoot29R020P03HintChunk23
private def residueSplitUniformBenchRoot29R020P03HintChunk25 : LaneHints := (.node 3303501127680 [3] (.node 3303501053970 [5] (.node 3303501053952 [3] (.node 3303501004818 [6] (.node 3303501004809 [15] .empty .empty) .empty) (.node 3303501053961 [14] .empty .empty)) (.node 3303501078537 [15] (.node 3303501078528 [6] .empty .empty) (.node 3303501078546 [3] .empty .empty))) (.node 3303501152265 [6] (.node 3303501127698 [5] (.node 3303501127689 [14] .empty .empty) (.node 3303501152256 [4] .empty .empty)) (.node 3304104927232 [6] (.node 3303501152274 [3] .empty .empty) (.node 3304104927241 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk26 : LaneHints := (.node 3304105025545 [3] (.node 3304105000960 [3] (.node 3304104951817 [3] (.node 3304104951808 [4] .empty .empty) (.node 3304104951826 [5] .empty .empty)) (.node 3304105000978 [6] (.node 3304105000969 [15] .empty .empty) (.node 3304105025536 [4] .empty .empty))) (.node 3304105074706 [5] (.node 3304105074688 [3] (.node 3304105025554 [5] .empty .empty) (.node 3304105074697 [6] .empty .empty)) (.node 3304105099273 [3] (.node 3304105099264 [4] .empty .empty) (.node 3304105099282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R020P03HintChunk27 : LaneHints := .node 3304104927250 [5] residueSplitUniformBenchRoot29R020P03HintChunk25 residueSplitUniformBenchRoot29R020P03HintChunk26
private def residueSplitUniformBenchRoot29R020P03HintChunk28 : LaneHints := .node 3303501004800 [4] residueSplitUniformBenchRoot29R020P03HintChunk24 residueSplitUniformBenchRoot29R020P03HintChunk27
private def residueSplitUniformBenchRoot29R020P03HintChunk29 : LaneHints := .node 3302293094400 [4] residueSplitUniformBenchRoot29R020P03HintChunk21 residueSplitUniformBenchRoot29R020P03HintChunk28
private def residueSplitUniformBenchRoot29R020P03HintChunk30 : LaneHints := .node 2201976086531 [0,1,10] residueSplitUniformBenchRoot29R020P03HintChunk14 residueSplitUniformBenchRoot29R020P03HintChunk29
def residueSplitUniformBenchRoot29R020P03Hints : LaneHints := residueSplitUniformBenchRoot29R020P03HintChunk30
theorem residueSplitUniformBenchRoot29R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R020P03Atoms residueSplitUniformBenchRoot29R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R020P03Atoms residueSplitUniformBenchRoot29R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R020
namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R020P01Boxes : List Rect := [⟨59392,60416,73728,74752⟩]
theorem residueSplitUniformBenchRoot29R020P01Packet : PacketClaim residueSplitUniformBenchRoot29R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R020P01Shots residueSplitUniformBenchRoot29R020P01Atoms residueSplitUniformBenchRoot29R020P01Same residueSplitUniformBenchRoot29R020P01Hints 2
    residueSplitUniformBenchRoot29R020P01Even residueSplitUniformBenchRoot29R020P01Odd residueSplitUniformBenchRoot29R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R020P01Packet
end Tetrahedral.Stage3.Astra29R020
namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R020P02Boxes : List Rect := [⟨59392,60416,74752,75776⟩,⟨60416,61440,74752,75776⟩]
theorem residueSplitUniformBenchRoot29R020P02Packet : PacketClaim residueSplitUniformBenchRoot29R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R020P02Shots residueSplitUniformBenchRoot29R020P02Atoms residueSplitUniformBenchRoot29R020P02Same residueSplitUniformBenchRoot29R020P02Hints 2
    residueSplitUniformBenchRoot29R020P02Even residueSplitUniformBenchRoot29R020P02Odd residueSplitUniformBenchRoot29R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R020P02Packet
end Tetrahedral.Stage3.Astra29R020
namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R020P03Boxes : List Rect := [⟨60416,61440,73728,74752⟩]
theorem residueSplitUniformBenchRoot29R020P03Packet : PacketClaim residueSplitUniformBenchRoot29R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R020P03Shots residueSplitUniformBenchRoot29R020P03Atoms residueSplitUniformBenchRoot29R020P03Same residueSplitUniformBenchRoot29R020P03Hints 3
    residueSplitUniformBenchRoot29R020P03Even residueSplitUniformBenchRoot29R020P03Odd residueSplitUniformBenchRoot29R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R020P03Packet
end Tetrahedral.Stage3.Astra29R020

namespace Tetrahedral.Stage3.Astra29R020
open Simplex Step2Finish
private theorem rootShard29R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,73728,74752⟩)
  | 1 => decide (r = ⟨59392,60416,74752,75776⟩)
  | 2 => decide (r = ⟨60416,61440,73728,74752⟩)
  | 3 => decide (r = ⟨60416,61440,74752,75776⟩)
  | _ => false
private theorem rootShard29R020leaf (p : Nat) (box : Rect) (h : rootShard29R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R020restrict _ _ residueSplitUniformBenchRoot29R020P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R020restrict _ _ residueSplitUniformBenchRoot29R020P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R020restrict _ _ residueSplitUniformBenchRoot29R020P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R020restrict _ _ residueSplitUniformBenchRoot29R020P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R020Sound (i j : Nat) (h : (gridSquare 59392 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R020leaf p box h) a b hin)
    rootShard29R020tree (by decide +kernel) h
#print axioms rootShard29R020Sound
end Tetrahedral.Stage3.Astra29R020

namespace Tetrahedral.Stage3.Astra29R020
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
def rootProdBlock8102029Boxes : List Rect := [⟨59392,60416,73728,74752⟩,⟨59392,60416,74752,75776⟩,⟨60416,61440,74752,75776⟩,⟨60416,61440,73728,74752⟩]
theorem rootProdBlock8102029Packet : PacketClaim rootProdBlock8102029Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102029Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R020P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102029Count : (coverageCells rootProdBlock8102029Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102029Packet
#print axioms rootProdBlock8102029Count
end Tetrahedral.Stage3.Astra29R020
