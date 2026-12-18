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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R011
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

def residueSplitUniformBenchRoot06R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R011
namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R011P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R011
namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R011P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R011P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(379)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R011P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R011P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R011
namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R011P01Shot6,residueSplitUniformBenchRoot06R011P01Shot7,residueSplitUniformBenchRoot06R011P01Shot10,residueSplitUniformBenchRoot06R011P01Shot0,residueSplitUniformBenchRoot06R011P01Shot1,residueSplitUniformBenchRoot06R011P01Shot2,residueSplitUniformBenchRoot06R011P01Shot3,residueSplitUniformBenchRoot06R011P01Shot4,residueSplitUniformBenchRoot06R011P01Shot5,residueSplitUniformBenchRoot06R011P01Shot8,residueSplitUniformBenchRoot06R011P01Shot9]
def residueSplitUniformBenchRoot06R011P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R011P01Same : residueSplitUniformBenchRoot06R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R011P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R011P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R011P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot06R011P01HintChunk0 residueSplitUniformBenchRoot06R011P01HintChunk1
private def residueSplitUniformBenchRoot06R011P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R011P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R011P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot06R011P01HintChunk3 residueSplitUniformBenchRoot06R011P01HintChunk4
private def residueSplitUniformBenchRoot06R011P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot06R011P01HintChunk2 residueSplitUniformBenchRoot06R011P01HintChunk5
def residueSplitUniformBenchRoot06R011P01Hints : LaneHints := residueSplitUniformBenchRoot06R011P01HintChunk6
theorem residueSplitUniformBenchRoot06R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R011P01Atoms residueSplitUniformBenchRoot06R011P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R011P01Atoms residueSplitUniformBenchRoot06R011P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R011
namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R011P02Shot7,residueSplitUniformBenchRoot06R011P02Shot13,residueSplitUniformBenchRoot06R011P02Shot23,residueSplitUniformBenchRoot06R011P02Shot30,residueSplitUniformBenchRoot06R011P02Shot14,residueSplitUniformBenchRoot06R011P02Shot17,residueSplitUniformBenchRoot06R011P02Shot41,residueSplitUniformBenchRoot06R011P02Shot43,residueSplitUniformBenchRoot06R011P02Shot27,residueSplitUniformBenchRoot06R011P02Shot29,residueSplitUniformBenchRoot06R011P02Shot39,residueSplitUniformBenchRoot06R011P02Shot6,residueSplitUniformBenchRoot06R011P02Shot10,residueSplitUniformBenchRoot06R011P02Shot11,residueSplitUniformBenchRoot06R011P02Shot18,residueSplitUniformBenchRoot06R011P02Shot20,residueSplitUniformBenchRoot06R011P02Shot22,residueSplitUniformBenchRoot06R011P02Shot28,residueSplitUniformBenchRoot06R011P02Shot38,residueSplitUniformBenchRoot06R011P02Shot8,residueSplitUniformBenchRoot06R011P02Shot9,residueSplitUniformBenchRoot06R011P02Shot12,residueSplitUniformBenchRoot06R011P02Shot15,residueSplitUniformBenchRoot06R011P02Shot16,residueSplitUniformBenchRoot06R011P02Shot21,residueSplitUniformBenchRoot06R011P02Shot47,residueSplitUniformBenchRoot06R011P02Shot52,residueSplitUniformBenchRoot06R011P02Shot55,residueSplitUniformBenchRoot06R011P02Shot58,residueSplitUniformBenchRoot06R011P02Shot24,residueSplitUniformBenchRoot06R011P02Shot25,residueSplitUniformBenchRoot06R011P02Shot26,residueSplitUniformBenchRoot06R011P02Shot37,residueSplitUniformBenchRoot06R011P02Shot60,residueSplitUniformBenchRoot06R011P02Shot61,residueSplitUniformBenchRoot06R011P02Shot19,residueSplitUniformBenchRoot06R011P02Shot33,residueSplitUniformBenchRoot06R011P02Shot34,residueSplitUniformBenchRoot06R011P02Shot35,residueSplitUniformBenchRoot06R011P02Shot36,residueSplitUniformBenchRoot06R011P02Shot40,residueSplitUniformBenchRoot06R011P02Shot45,residueSplitUniformBenchRoot06R011P02Shot48,residueSplitUniformBenchRoot06R011P02Shot53,residueSplitUniformBenchRoot06R011P02Shot56,residueSplitUniformBenchRoot06R011P02Shot57,residueSplitUniformBenchRoot06R011P01Shot10,residueSplitUniformBenchRoot06R011P02Shot42,residueSplitUniformBenchRoot06R011P02Shot44,residueSplitUniformBenchRoot06R011P02Shot46,residueSplitUniformBenchRoot06R011P02Shot50,residueSplitUniformBenchRoot06R011P02Shot51,residueSplitUniformBenchRoot06R011P02Shot54,residueSplitUniformBenchRoot06R011P01Shot0,residueSplitUniformBenchRoot06R011P01Shot1,residueSplitUniformBenchRoot06R011P01Shot2,residueSplitUniformBenchRoot06R011P01Shot3,residueSplitUniformBenchRoot06R011P01Shot4,residueSplitUniformBenchRoot06R011P01Shot5,residueSplitUniformBenchRoot06R011P01Shot8,residueSplitUniformBenchRoot06R011P01Shot9,residueSplitUniformBenchRoot06R011P02Shot49]
def residueSplitUniformBenchRoot06R011P02Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-10),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(22),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R011P02Same : residueSplitUniformBenchRoot06R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R011P02HintChunk0 : LaneHints := (.node 1101524910082 [19,20] (.node 1101524893698 [19,20,42] (.node 1101524893696 [35] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901890 [19,20,24] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [35] (.node 1101592002560 [46] .empty .empty) .empty) (.node 1101592010752 [46] .empty .empty)) (.node 1101592018945 [46] (.node 1101592018944 [24] (.node 1101592010754 [19,20,24] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk1 : LaneHints := (.node 1101726220290 [19,20,42] (.node 1101659127808 [24] (.node 1101659119617 [24] (.node 1101659119616 [11] (.node 1101659111426 [19,20,35] .empty .empty) .empty) (.node 1101659119618 [19,20,42] .empty .empty)) (.node 1101726220288 [35] (.node 1101659127810 [11] (.node 1101659127809 [42] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236674 [19,20,24] (.node 1101726228482 [19,20] (.node 1101726228481 [24] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [35] (.node 1101793329152 [46] .empty .empty) .empty) (.node 1101793337344 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot06R011P02HintChunk0 residueSplitUniformBenchRoot06R011P02HintChunk1
private def residueSplitUniformBenchRoot06R011P02HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793345536 [46] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [19,20,24] .empty .empty)) (.node 1101860446209 [42] (.node 1101860446208 [24] (.node 1101860438018 [19,20,35] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036529670 [48] (.node 2201036529664 [22] (.node 1101860454402 [19,20,42] (.node 1101860454401 [24] .empty .empty) .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036537864 [47] (.node 2201036537861 [29] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036554240 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036578816 [22] (.node 2201036562437 [0] (.node 2201036562434 [47] (.node 2201036554246 [52] .empty .empty) .empty) (.node 2201036562440 [61] .empty .empty)) (.node 2201036587010 [48] (.node 2201036578822 [52] (.node 2201036578819 [0] .empty .empty) .empty) (.node 2201036587013 [29] .empty .empty))) (.node 2201170763780 [2] (.node 2201170739207 [2] (.node 2201170739204 [17] (.node 2201170739201 [44] .empty .empty) .empty) (.node 2201170763777 [17] .empty .empty)) (.node 2201170788359 [17] (.node 2201170788356 [41,43] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk5 : LaneHints := .node 2201036554243 [0] residueSplitUniformBenchRoot06R011P02HintChunk3 residueSplitUniformBenchRoot06R011P02HintChunk4
private def residueSplitUniformBenchRoot06R011P02HintChunk6 : LaneHints := .node 1101793337345 [46] residueSplitUniformBenchRoot06R011P02HintChunk2 residueSplitUniformBenchRoot06R011P02HintChunk5
private def residueSplitUniformBenchRoot06R011P02HintChunk7 : LaneHints := (.node 2201237889030 [23] (.node 2201237880834 [0] (.node 2201237864451 [2] (.node 2201237864448 [0] (.node 2201237856264 [32] .empty .empty) .empty) (.node 2201237864454 [23] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [2] (.node 2201237880837 [29] .empty .empty) .empty) (.node 2201237889027 [2] .empty .empty))) (.node 2201237913603 [2] (.node 2201237905416 [0] (.node 2201237905413 [2] (.node 2201237905410 [32] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201372065796 [36,37,38,39,41,43] (.node 2201372065793 [2] (.node 2201237913606 [23] .empty .empty) .empty) (.node 2201372065799 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk8 : LaneHints := (.node 2201439191045 [0] (.node 2201372114951 [2] (.node 2201372114945 [36,37,38,39,44] (.node 2201372090375 [36,37,38,39] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372114948 [17] .empty .empty)) (.node 2201439182854 [0] (.node 2201439182851 [23] (.node 2201439182848 [22] .empty .empty) .empty) (.node 2201439191042 [32] .empty .empty))) (.node 2201439215618 [2] (.node 2201439207427 [23] (.node 2201439207424 [22] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439207430 [0] .empty .empty)) (.node 2201439232000 [22] (.node 2201439215624 [0] (.node 2201439215621 [29] .empty .empty) .empty) (.node 2201439232003 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk9 : LaneHints := .node 2201372090369 [17] residueSplitUniformBenchRoot06R011P02HintChunk7 residueSplitUniformBenchRoot06R011P02HintChunk8
private def residueSplitUniformBenchRoot06R011P02HintChunk10 : LaneHints := (.node 2201573441540 [17] (.node 2201573392388 [2] (.node 2201439240200 [32] (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201573392385 [17] .empty .empty)) (.node 2201573416967 [17] (.node 2201573416964 [41,43] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441537 [44] .empty .empty))) (.node 2201640517632 [22] (.node 2201640509445 [29] (.node 2201640509442 [48] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640534018 [47] (.node 2201640517638 [52] (.node 2201640517635 [0] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk11 : LaneHints := (.node 2201774718977 [44] (.node 2201640558597 [29] (.node 2201640542214 [52] (.node 2201640542211 [0] (.node 2201640542208 [22] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566787 [0] (.node 2201640566784 [22] (.node 2201640558600 [47] .empty .empty) .empty) (.node 2201640566790 [48] .empty .empty))) (.node 2201774743559 [17] (.node 2201774743553 [2] (.node 2201774718983 [2] (.node 2201774718980 [17] .empty .empty) .empty) (.node 2201774743556 [41,43] .empty .empty)) (.node 2201841836032 [0] (.node 2201774768132 [2] (.node 2201774768129 [17] .empty .empty) .empty) (.node 2201841836035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk12 : LaneHints := .node 2201640534024 [61] residueSplitUniformBenchRoot06R011P02HintChunk10 residueSplitUniformBenchRoot06R011P02HintChunk11
private def residueSplitUniformBenchRoot06R011P02HintChunk13 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot06R011P02HintChunk9 residueSplitUniformBenchRoot06R011P02HintChunk12
private def residueSplitUniformBenchRoot06R011P02HintChunk14 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot06R011P02HintChunk6 residueSplitUniformBenchRoot06R011P02HintChunk13
private def residueSplitUniformBenchRoot06R011P02HintChunk15 : LaneHints := (.node 2201841885184 [0] (.node 2201841860611 [2] (.node 2201841844232 [0] (.node 2201841844229 [2] (.node 2201841844226 [32] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841868805 [29] (.node 2201841868802 [0] (.node 2201841860614 [23] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841893384 [32] (.node 2201841893378 [2] (.node 2201841885190 [23] (.node 2201841885187 [2] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201976045575 [17] (.node 2201976045572 [36,37,38,39,41,43] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976070145 [36,37,38,39,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk16 : LaneHints := (.node 2202043170822 [0] (.node 2202043162626 [0] (.node 2201976094724 [2] (.node 2201976094721 [17] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976094727 [36,37,38,39] .empty .empty)) (.node 2202043170816 [22] (.node 2202043162632 [32] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043170819 [23] .empty .empty))) (.node 2202043195395 [23] (.node 2202043187208 [0] (.node 2202043187205 [29] (.node 2202043187202 [2] .empty .empty) .empty) (.node 2202043195392 [22] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [32] (.node 2202043195398 [0] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk17 : LaneHints := .node 2201976070148 [17] residueSplitUniformBenchRoot06R011P02HintChunk15 residueSplitUniformBenchRoot06R011P02HintChunk16
private def residueSplitUniformBenchRoot06R011P02HintChunk18 : LaneHints := (.node 2202177421319 [17] (.node 2202177396737 [44] (.node 2202177372161 [17] (.node 2202043219974 [0] (.node 2202043219971 [23] .empty .empty) .empty) (.node 2202177372164 [2] .empty .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [17] .empty .empty) .empty) (.node 2202177421316 [41,43] .empty .empty))) (.node 3300548263953 [21] (.node 3300548190234 [30] (.node 3300548190225 [51] (.node 3300548190216 [13] .empty .empty) .empty) (.node 3300548263944 [13] .empty .empty)) (.node 3300548337681 [51] (.node 3300548337672 [13] (.node 3300548263962 [30] .empty .empty) .empty) (.node 3300548337690 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk19 : LaneHints := (.node 3300883718160 [12] (.node 3300682465305 [7] (.node 3300682465287 [8,6,25] (.node 3300682391577 [34] (.node 3300682391568 [8,6,25] .empty .empty) .empty) (.node 3300682465296 [33] .empty .empty)) (.node 3300682539033 [8,6,25] (.node 3300682539024 [7] (.node 3300682539015 [34] .empty .empty) .empty) (.node 3300883718151 [27] .empty .empty))) (.node 3300883865607 [12] (.node 3300883791888 [27] (.node 3300883791879 [14] (.node 3300883718169 [14] .empty .empty) .empty) (.node 3300883791897 [12] .empty .empty)) (.node 3301085020167 [16] (.node 3300883865625 [27] (.node 3300883865616 [14] .empty .empty) .empty) (.node 3301085020176 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk20 : LaneHints := .node 3300682391559 [7] residueSplitUniformBenchRoot06R011P02HintChunk18 residueSplitUniformBenchRoot06R011P02HintChunk19
private def residueSplitUniformBenchRoot06R011P02HintChunk21 : LaneHints := .node 2202043219968 [22] residueSplitUniformBenchRoot06R011P02HintChunk17 residueSplitUniformBenchRoot06R011P02HintChunk20
private def residueSplitUniformBenchRoot06R011P02HintChunk22 : LaneHints := (.node 3301152235528 [21] (.node 3301085167632 [16] (.node 3301085093913 [16] (.node 3301085093904 [8,26] (.node 3301085093895 [15] .empty .empty) .empty) (.node 3301085167623 [8,26] .empty .empty)) (.node 3301152161809 [13] (.node 3301152161800 [31] (.node 3301085167641 [15] .empty .empty) .empty) (.node 3301152161818 [30] .empty .empty))) (.node 3301152309274 [21] (.node 3301152309256 [31] (.node 3301152235546 [30] (.node 3301152235537 [13] .empty .empty) .empty) (.node 3301152309265 [13] .empty .empty)) (.node 3301286395929 [7] (.node 3301286395920 [25] (.node 3301286395911 [8,6] .empty .empty) .empty) (.node 3301286469639 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk23 : LaneHints := (.node 3301487796249 [14] (.node 3301487722503 [14] (.node 3301286543376 [7] (.node 3301286543367 [25] (.node 3301286469657 [25] .empty .empty) .empty) (.node 3301286543385 [8,6] .empty .empty)) (.node 3301487796231 [7] (.node 3301487722521 [12] (.node 3301487722512 [7] .empty .empty) .empty) (.node 3301487796240 [12] .empty .empty))) (.node 3301688999952 [6,7] (.node 3301487869977 [7] (.node 3301487869968 [14] (.node 3301487869959 [12] .empty .empty) .empty) (.node 3301688999943 [15] .empty .empty)) (.node 3301689073680 [15] (.node 3301689073671 [16] (.node 3301688999961 [16] .empty .empty) .empty) (.node 3301689073689 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk24 : LaneHints := .node 3301286469648 [8,6,33] residueSplitUniformBenchRoot06R011P02HintChunk22 residueSplitUniformBenchRoot06R011P02HintChunk23
private def residueSplitUniformBenchRoot06R011P02HintChunk25 : LaneHints := (.node 3301756297233 [49] (.node 3301756149786 [13] (.node 3301756149768 [31] (.node 3301689147417 [15] (.node 3301689147408 [16] .empty .empty) .empty) (.node 3301756149777 [21] .empty .empty)) (.node 3301756223514 [13] (.node 3301756223505 [49] (.node 3301756223496 [31] .empty .empty) .empty) (.node 3301756297224 [21] .empty .empty))) (.node 3301890424848 [7] (.node 3301890351120 [33] (.node 3301890351111 [8,6,34] (.node 3301756297242 [13] .empty .empty) .empty) (.node 3301890351129 [7] .empty .empty)) (.node 3301890498576 [8,6,33] (.node 3301890498567 [7] (.node 3301890424857 [8,6,34] .empty .empty) .empty) (.node 3302091677703 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk26 : LaneHints := (.node 3302292979737 [15] (.node 3302091825159 [6,27] (.node 3302091751440 [14] (.node 3302091751431 [12] (.node 3302091677721 [12] .empty .empty) .empty) (.node 3302091751449 [6,27] .empty .empty)) (.node 3302292979719 [26] (.node 3302091825177 [14] (.node 3302091825168 [12] .empty .empty) .empty) (.node 3302292979728 [16] .empty .empty))) (.node 3302293127184 [26] (.node 3302293053465 [26] (.node 3302293053456 [15] (.node 3302293053447 [16] .empty .empty) .empty) (.node 3302293127175 [15] .empty .empty)) (.node 3302360121361 [51] (.node 3302360121352 [13] (.node 3302293127193 [16] .empty .empty) .empty) (.node 3302360121370 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk27 : LaneHints := .node 3302091677712 [6,27] residueSplitUniformBenchRoot06R011P02HintChunk25 residueSplitUniformBenchRoot06R011P02HintChunk26
private def residueSplitUniformBenchRoot06R011P02HintChunk28 : LaneHints := .node 3301689147399 [6,7] residueSplitUniformBenchRoot06R011P02HintChunk24 residueSplitUniformBenchRoot06R011P02HintChunk27
private def residueSplitUniformBenchRoot06R011P02HintChunk29 : LaneHints := .node 3301085020185 [8,26] residueSplitUniformBenchRoot06R011P02HintChunk21 residueSplitUniformBenchRoot06R011P02HintChunk28
private def residueSplitUniformBenchRoot06R011P02HintChunk30 : LaneHints := .node 2201841836038 [23] residueSplitUniformBenchRoot06R011P02HintChunk14 residueSplitUniformBenchRoot06R011P02HintChunk29
private def residueSplitUniformBenchRoot06R011P02HintChunk31 : LaneHints := (.node 3302494429200 [33] (.node 3302360268826 [30] (.node 3302360268808 [13] (.node 3302360195098 [30] (.node 3302360195089 [21] .empty .empty) .empty) (.node 3302360268817 [51] .empty .empty)) (.node 3302494355481 [8,6,25] (.node 3302494355472 [7] (.node 3302494355463 [34] .empty .empty) .empty) (.node 3302494429191 [8,6,25] .empty .empty))) (.node 3302695682055 [12] (.node 3302494502928 [8,6,25] (.node 3302494502919 [7] (.node 3302494429209 [7] .empty .empty) .empty) (.node 3302494502937 [34] .empty .empty)) (.node 3302695755783 [14] (.node 3302695682073 [27] (.node 3302695682064 [14] .empty .empty) .empty) (.node 3302695755792 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk32 : LaneHints := (.node 3302897106951 [15] (.node 3302896959504 [15] (.node 3302695829529 [14] (.node 3302695829520 [12] (.node 3302695829511 [27] .empty .empty) .empty) (.node 3302896959495 [16] .empty .empty)) (.node 3302897033232 [16] (.node 3302897033223 [8,26] (.node 3302896959513 [8,26] .empty .empty) .empty) (.node 3302897033241 [15] .empty .empty))) (.node 3302964109338 [21] (.node 3302964109320 [31] (.node 3302897106969 [16] (.node 3302897106960 [8,26] .empty .empty) .empty) (.node 3302964109329 [13] .empty .empty)) (.node 3302964183066 [30] (.node 3302964183057 [13] (.node 3302964183048 [21] .empty .empty) .empty) (.node 3302964256776 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk33 : LaneHints := .node 3302695755801 [12] residueSplitUniformBenchRoot06R011P02HintChunk31 residueSplitUniformBenchRoot06R011P02HintChunk32
private def residueSplitUniformBenchRoot06R011P02HintChunk34 : LaneHints := (.node 3303098458137 [7] (.node 3303098384391 [7] (.node 3303098310672 [7] (.node 3303098310663 [25] (.node 3302964256794 [30] .empty .empty) .empty) (.node 3303098310681 [8,6] .empty .empty)) (.node 3303098458119 [8,6] (.node 3303098384409 [25] (.node 3303098384400 [8,6,33] .empty .empty) .empty) (.node 3303098458128 [25] .empty .empty))) (.node 3303299710992 [12] (.node 3303299637273 [7] (.node 3303299637264 [14] (.node 3303299637255 [12] .empty .empty) .empty) (.node 3303299710983 [7] .empty .empty)) (.node 3303299784720 [7] (.node 3303299784711 [14] (.node 3303299711001 [14] .empty .empty) .empty) (.node 3303299784729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk35 : LaneHints := (.node 3303568080913 [49] (.node 3303501013017 [15] (.node 3303501012999 [6,7] (.node 3303500939289 [16] (.node 3303500939280 [6,7] .empty .empty) .empty) (.node 3303501013008 [16] .empty .empty)) (.node 3303501086745 [6,7] (.node 3303501086736 [15] (.node 3303501086727 [16] .empty .empty) .empty) (.node 3303568080904 [21] .empty .empty))) (.node 3303568228360 [31] (.node 3303568154641 [49] (.node 3303568154632 [31] (.node 3303568080922 [13] .empty .empty) .empty) (.node 3303568154650 [13] .empty .empty)) (.node 3303702315015 [7] (.node 3303568228378 [13] (.node 3303568228369 [21] .empty .empty) .empty) (.node 3303702315024 [8,6,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk36 : LaneHints := .node 3303500939271 [15] residueSplitUniformBenchRoot06R011P02HintChunk34 residueSplitUniformBenchRoot06R011P02HintChunk35
private def residueSplitUniformBenchRoot06R011P02HintChunk37 : LaneHints := .node 3302964256785 [13] residueSplitUniformBenchRoot06R011P02HintChunk33 residueSplitUniformBenchRoot06R011P02HintChunk36
private def residueSplitUniformBenchRoot06R011P02HintChunk38 : LaneHints := (.node 3303903715353 [6,27] (.node 3303903641607 [6,27] (.node 3303702462480 [33] (.node 3303702462471 [8,6,34] (.node 3303702388761 [8,6,34] .empty .empty) .empty) (.node 3303702462489 [7] .empty .empty)) (.node 3303903715335 [12] (.node 3303903641625 [14] (.node 3303903641616 [12] .empty .empty) .empty) (.node 3303903715344 [14] .empty .empty))) (.node 3304104919056 [16] (.node 3303903789081 [12] (.node 3303903789072 [6,27] (.node 3303903789063 [14] .empty .empty) .empty) (.node 3304104919047 [26] .empty .empty)) (.node 3304104992784 [26] (.node 3304104992775 [15] (.node 3304104919065 [15] .empty .empty) .empty) (.node 3304104992793 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk39 : LaneHints := (.node 4400798244898 [1] (.node 4400798023741 [10] (.node 4400798023687 [5] (.node 3304105066521 [26] (.node 3304105066512 [15] .empty .empty) .empty) (.node 4400798023714 [1] .empty .empty)) (.node 4400798171215 [4] (.node 4400798171188 [5] (.node 4400798171161 [28] .empty .empty) .empty) (.node 4400798244871 [9] .empty .empty))) (.node 4400798466055 [4] (.node 4400798392372 [45] (.node 4400798392345 [4] (.node 4400798244925 [4] .empty .empty) .empty) (.node 4400798392399 [5] .empty .empty)) (.node 4400798613529 [5] (.node 4400798466109 [5] (.node 4400798466082 [1] .empty .empty) .empty) (.node 4400798613556 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk40 : LaneHints := .node 3304105066503 [16] residueSplitUniformBenchRoot06R011P02HintChunk38 residueSplitUniformBenchRoot06R011P02HintChunk39
private def residueSplitUniformBenchRoot06R011P02HintChunk41 : LaneHints := (.node 4401402347545 [10] (.node 4401402126388 [10] (.node 4401402052669 [28] (.node 4401402052642 [1] (.node 4401402052615 [9] .empty .empty) .empty) (.node 4401402126361 [28] .empty .empty)) (.node 4401402273826 [1] (.node 4401402273799 [9] (.node 4401402126415 [3] .empty .empty) .empty) (.node 4401402273853 [10] .empty .empty))) (.node 4401402495037 [3] (.node 4401402494983 [9] (.node 4401402347599 [18] (.node 4401402347572 [3] .empty .empty) .empty) (.node 4401402495010 [1] .empty .empty)) (.node 4401402568783 [18] (.node 4401402568756 [50,45] (.node 4401402568729 [3] .empty .empty) .empty) (.node 4402609938457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk42 : LaneHints := (.node 4402610307133 [5] (.node 4402610159641 [5] (.node 4402610085922 [1] (.node 4402610085895 [5] (.node 4402609938511 [4] .empty .empty) .empty) (.node 4402610085949 [28] .empty .empty)) (.node 4402610307079 [4] (.node 4402610159695 [3] (.node 4402610159668 [4] .empty .empty) .empty) (.node 4402610307106 [1] .empty .empty))) (.node 4402610528290 [1] (.node 4402610380879 [5] (.node 4402610380852 [3] (.node 4402610380825 [4] .empty .empty) .empty) (.node 4402610528263 [9] .empty .empty)) (.node 4403213942836 [10] (.node 4403213942809 [40] (.node 4402610528317 [4] .empty .empty) .empty) (.node 4403213942863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk43 : LaneHints := .node 4402609938484 [5] residueSplitUniformBenchRoot06R011P02HintChunk41 residueSplitUniformBenchRoot06R011P02HintChunk42
private def residueSplitUniformBenchRoot06R011P02HintChunk44 : LaneHints := .node 4400798613583 [18] residueSplitUniformBenchRoot06R011P02HintChunk40 residueSplitUniformBenchRoot06R011P02HintChunk43
private def residueSplitUniformBenchRoot06R011P02HintChunk45 : LaneHints := .node 3303702388752 [7] residueSplitUniformBenchRoot06R011P02HintChunk37 residueSplitUniformBenchRoot06R011P02HintChunk44
private def residueSplitUniformBenchRoot06R011P02HintChunk46 : LaneHints := (.node 4403214385204 [3] (.node 4403214164047 [18] (.node 4403214163993 [3] (.node 4403214016573 [28] (.node 4403214016546 [1] .empty .empty) .empty) (.node 4403214164020 [40] .empty .empty)) (.node 4403214237757 [3] (.node 4403214237730 [1] (.node 4403214237703 [9] .empty .empty) .empty) (.node 4403214385177 [10] .empty .empty))) (.node 4404421902343 [4] (.node 4403214458914 [1] (.node 4403214458887 [9] (.node 4403214385231 [18] .empty .empty) .empty) (.node 4403214458941 [10] .empty .empty)) (.node 4404422049817 [5] (.node 4404421902397 [5] (.node 4404421902370 [1] .empty .empty) .empty) (.node 4404422049844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk47 : LaneHints := (.node 4404422492185 [4] (.node 4404422271028 [5] (.node 4404422123581 [3] (.node 4404422123554 [1] (.node 4404422123527 [5] .empty .empty) .empty) (.node 4404422271001 [10] .empty .empty)) (.node 4404422344738 [1] (.node 4404422344711 [9] (.node 4404422271055 [4] .empty .empty) .empty) (.node 4404422344765 [4] .empty .empty))) (.node 4405025931325 [3] (.node 4405025931271 [9] (.node 4404422492239 [5] (.node 4404422492212 [10] .empty .empty) .empty) (.node 4405025931298 [1] .empty .empty)) (.node 4405026005071 [18] (.node 4405026005044 [50,45] (.node 4405026005017 [3] .empty .empty) .empty) (.node 4405026152455 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk48 : LaneHints := .node 4404422049871 [18] residueSplitUniformBenchRoot06R011P02HintChunk46 residueSplitUniformBenchRoot06R011P02HintChunk47
private def residueSplitUniformBenchRoot06R011P02HintChunk49 : LaneHints := (.node 4405026447439 [18] (.node 4405026373639 [9] (.node 4405026226228 [10] (.node 4405026226201 [28] (.node 4405026152509 [40] .empty .empty) .empty) (.node 4405026226255 [3] .empty .empty)) (.node 4405026447385 [10] (.node 4405026373693 [10] (.node 4405026373666 [1] .empty .empty) .empty) (.node 4405026447412 [3] .empty .empty))) (.node 4406233964578 [1] (.node 4406233817167 [18] (.node 4406233817140 [4] (.node 4406233817113 [5] .empty .empty) .empty) (.node 4406233964551 [4] .empty .empty)) (.node 4406234038324 [45] (.node 4406234038297 [4] (.node 4406233964605 [5] .empty .empty) .empty) (.node 4406234038351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk50 : LaneHints := (.node 4406837821492 [50,45] (.node 4406234259535 [4] (.node 4406234259481 [28] (.node 4406234185789 [4] (.node 4406234185762 [1] .empty .empty) .empty) (.node 4406234259508 [5] .empty .empty)) (.node 4406234406973 [10] (.node 4406234406946 [1] (.node 4406234406919 [5] .empty .empty) .empty) (.node 4406837821465 [3] .empty .empty))) (.node 4406838042649 [10] (.node 4406837895202 [1] (.node 4406837895175 [9] (.node 4406837821519 [18] .empty .empty) .empty) (.node 4406837895229 [3] .empty .empty)) (.node 4406838116359 [9] (.node 4406838042703 [18] (.node 4406838042676 [3] .empty .empty) .empty) (.node 4406838116386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk51 : LaneHints := .node 4406234185735 [9] residueSplitUniformBenchRoot06R011P02HintChunk49 residueSplitUniformBenchRoot06R011P02HintChunk50
private def residueSplitUniformBenchRoot06R011P02HintChunk52 : LaneHints := .node 4405026152482 [1] residueSplitUniformBenchRoot06R011P02HintChunk48 residueSplitUniformBenchRoot06R011P02HintChunk51
private def residueSplitUniformBenchRoot06R011P02HintChunk53 : LaneHints := (.node 4408045928473 [4] (.node 4406838337570 [1] (.node 4406838263887 [3] (.node 4406838263860 [10] (.node 4406838263833 [28] .empty .empty) .empty) (.node 4406838337543 [9] .empty .empty)) (.node 4408045781026 [1] (.node 4408045780999 [9] (.node 4406838337597 [28] .empty .empty) .empty) (.node 4408045781053 [4] .empty .empty))) (.node 4408046002237 [5] (.node 4408046002183 [4] (.node 4408045928527 [5] (.node 4408045928500 [3] .empty .empty) .empty) (.node 4408046002210 [1] .empty .empty)) (.node 4408046149711 [3] (.node 4408046149684 [4] (.node 4408046149657 [5] .empty .empty) .empty) (.node 4408046223367 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk54 : LaneHints := (.node 4408649883727 [18] (.node 4408649809927 [9] (.node 4408046370868 [5] (.node 4408046370841 [3] (.node 4408046223421 [28] .empty .empty) .empty) (.node 4408046370895 [4] .empty .empty)) (.node 4408649883673 [10] (.node 4408649809981 [10] (.node 4408649809954 [1] .empty .empty) .empty) (.node 4408649883700 [3] .empty .empty))) (.node 4408650104884 [40] (.node 4408650031165 [3] (.node 4408650031138 [1] (.node 4408650031111 [9] .empty .empty) .empty) (.node 4408650104857 [3] .empty .empty)) (.node 4408650252322 [1] (.node 4408650252295 [9] (.node 4408650104911 [18] .empty .empty) .empty) (.node 4408650252349 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk55 : LaneHints := .node 4408046223394 [1] residueSplitUniformBenchRoot06R011P02HintChunk53 residueSplitUniformBenchRoot06R011P02HintChunk54
private def residueSplitUniformBenchRoot06R011P02HintChunk56 : LaneHints := (.node 4409857916980 [5] (.node 4409857695823 [5] (.node 4409857695769 [4] (.node 4408650326095 [3] (.node 4408650326068 [10] .empty .empty) .empty) (.node 4409857695796 [10] .empty .empty)) (.node 4409857843261 [4] (.node 4409857843234 [1] (.node 4409857843207 [9] .empty .empty) .empty) (.node 4409857916953 [10] .empty .empty))) (.node 4409858138137 [5] (.node 4409858064418 [1] (.node 4409858064391 [5] (.node 4409857917007 [4] .empty .empty) .empty) (.node 4409858064445 [3] .empty .empty)) (.node 4409858285575 [4] (.node 4409858138191 [18] (.node 4409858138164 [4] .empty .empty) .empty) (.node 4409858285602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk57 : LaneHints := (.node 4410461995015 [9] (.node 4410461773858 [1] (.node 4410461700175 [18] (.node 4410461700148 [3] (.node 4410461700121 [10] .empty .empty) .empty) (.node 4410461773831 [9] .empty .empty)) (.node 4410461921332 [10] (.node 4410461921305 [28] (.node 4410461773885 [10] .empty .empty) .empty) (.node 4410461921359 [3] .empty .empty))) (.node 4410462142543 [18] (.node 4410462142489 [3] (.node 4410461995069 [40] (.node 4410461995042 [1] .empty .empty) .empty) (.node 4410462142516 [50,45] .empty .empty)) (.node 4410462216226 [1] (.node 4410462216199 [9] .empty .empty) (.node 4410462216253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P02HintChunk58 : LaneHints := .node 4409858285629 [5] residueSplitUniformBenchRoot06R011P02HintChunk56 residueSplitUniformBenchRoot06R011P02HintChunk57
private def residueSplitUniformBenchRoot06R011P02HintChunk59 : LaneHints := .node 4408650326041 [40] residueSplitUniformBenchRoot06R011P02HintChunk55 residueSplitUniformBenchRoot06R011P02HintChunk58
private def residueSplitUniformBenchRoot06R011P02HintChunk60 : LaneHints := .node 4406838116413 [10] residueSplitUniformBenchRoot06R011P02HintChunk52 residueSplitUniformBenchRoot06R011P02HintChunk59
private def residueSplitUniformBenchRoot06R011P02HintChunk61 : LaneHints := .node 4403214016519 [9] residueSplitUniformBenchRoot06R011P02HintChunk45 residueSplitUniformBenchRoot06R011P02HintChunk60
private def residueSplitUniformBenchRoot06R011P02HintChunk62 : LaneHints := .node 3302360195080 [13] residueSplitUniformBenchRoot06R011P02HintChunk30 residueSplitUniformBenchRoot06R011P02HintChunk61
def residueSplitUniformBenchRoot06R011P02Hints : LaneHints := residueSplitUniformBenchRoot06R011P02HintChunk62
theorem residueSplitUniformBenchRoot06R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R011P02Atoms residueSplitUniformBenchRoot06R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R011P02Atoms residueSplitUniformBenchRoot06R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R011
namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R011P03Shot8,residueSplitUniformBenchRoot06R011P03Shot9,residueSplitUniformBenchRoot06R011P03Shot11,residueSplitUniformBenchRoot06R011P02Shot7,residueSplitUniformBenchRoot06R011P03Shot3,residueSplitUniformBenchRoot06R011P02Shot11,residueSplitUniformBenchRoot06R011P03Shot6,residueSplitUniformBenchRoot06R011P02Shot20,residueSplitUniformBenchRoot06R011P02Shot22,residueSplitUniformBenchRoot06R011P02Shot15,residueSplitUniformBenchRoot06R011P02Shot16,residueSplitUniformBenchRoot06R011P03Shot23,residueSplitUniformBenchRoot06R011P03Shot24,residueSplitUniformBenchRoot06R011P03Shot26,residueSplitUniformBenchRoot06R011P02Shot24,residueSplitUniformBenchRoot06R011P02Shot28,residueSplitUniformBenchRoot06R011P03Shot53,residueSplitUniformBenchRoot06R011P03Shot1,residueSplitUniformBenchRoot06R011P02Shot6,residueSplitUniformBenchRoot06R011P03Shot16,residueSplitUniformBenchRoot06R011P03Shot18,residueSplitUniformBenchRoot06R011P03Shot19,residueSplitUniformBenchRoot06R011P03Shot20,residueSplitUniformBenchRoot06R011P03Shot25,residueSplitUniformBenchRoot06R011P03Shot52,residueSplitUniformBenchRoot06R011P02Shot44,residueSplitUniformBenchRoot06R011P03Shot37,residueSplitUniformBenchRoot06R011P03Shot55,residueSplitUniformBenchRoot06R011P02Shot8,residueSplitUniformBenchRoot06R011P02Shot9,residueSplitUniformBenchRoot06R011P03Shot35,residueSplitUniformBenchRoot06R011P03Shot36,residueSplitUniformBenchRoot06R011P02Shot37,residueSplitUniformBenchRoot06R011P03Shot51,residueSplitUniformBenchRoot06R011P02Shot45,residueSplitUniformBenchRoot06R011P02Shot48,residueSplitUniformBenchRoot06R011P01Shot10,residueSplitUniformBenchRoot06R011P02Shot42,residueSplitUniformBenchRoot06R011P02Shot25,residueSplitUniformBenchRoot06R011P02Shot26,residueSplitUniformBenchRoot06R011P02Shot33,residueSplitUniformBenchRoot06R011P03Shot42,residueSplitUniformBenchRoot06R011P02Shot36,residueSplitUniformBenchRoot06R011P03Shot46,residueSplitUniformBenchRoot06R011P03Shot50,residueSplitUniformBenchRoot06R011P03Shot61,residueSplitUniformBenchRoot06R011P02Shot53,residueSplitUniformBenchRoot06R011P02Shot54,residueSplitUniformBenchRoot06R011P03Shot27,residueSplitUniformBenchRoot06R011P03Shot28,residueSplitUniformBenchRoot06R011P03Shot30,residueSplitUniformBenchRoot06R011P02Shot46,residueSplitUniformBenchRoot06R011P03Shot70,residueSplitUniformBenchRoot06R011P03Shot43,residueSplitUniformBenchRoot06R011P03Shot44,residueSplitUniformBenchRoot06R011P03Shot47,residueSplitUniformBenchRoot06R011P03Shot54,residueSplitUniformBenchRoot06R011P02Shot43,residueSplitUniformBenchRoot06R011P02Shot47,residueSplitUniformBenchRoot06R011P03Shot63,residueSplitUniformBenchRoot06R011P03Shot66,residueSplitUniformBenchRoot06R011P03Shot69,residueSplitUniformBenchRoot06R011P02Shot52,residueSplitUniformBenchRoot06R011P01Shot0,residueSplitUniformBenchRoot06R011P01Shot1,residueSplitUniformBenchRoot06R011P01Shot2,residueSplitUniformBenchRoot06R011P01Shot3,residueSplitUniformBenchRoot06R011P01Shot4,residueSplitUniformBenchRoot06R011P01Shot5,residueSplitUniformBenchRoot06R011P01Shot8,residueSplitUniformBenchRoot06R011P01Shot9,residueSplitUniformBenchRoot06R011P02Shot38,residueSplitUniformBenchRoot06R011P03Shot64,residueSplitUniformBenchRoot06R011P02Shot49,residueSplitUniformBenchRoot06R011P03Shot68,residueSplitUniformBenchRoot06R011P03Shot74,residueSplitUniformBenchRoot06R011P03Shot77]
def residueSplitUniformBenchRoot06R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨9,4,512,81,(379),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R011P03Same : residueSplitUniformBenchRoot06R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R011P03HintChunk0 : LaneHints := (.node 1101592002562 [18] (.node 1101524901889 [18] (.node 1101524893696 [36] (.node 2080374784 [63,64,65,66,67,68,69,70] (.node 2013265920 [63,64,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893698 [28,29,35] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910081 [35] (.node 1101524910080 [18] (.node 1101524901890 [28,29,35] .empty .empty) .empty) (.node 1101592002560 [36] (.node 1101524910082 [28,29] .empty .empty) .empty))) (.node 1101659111424 [18] (.node 1101592010754 [28,29,60] (.node 1101592010753 [18] (.node 1101592010752 [36] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018945 [36] .empty .empty) .empty)) (.node 1101659119617 [36] (.node 1101659119616 [18] (.node 1101659111426 [28,29,35] .empty .empty) .empty) (.node 1101659127808 [60,36] (.node 1101659119618 [28,29,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk1 : LaneHints := (.node 1101793337345 [36] (.node 1101726228481 [35] (.node 1101726220289 [18] (.node 1101726220288 [36] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726228480 [18] (.node 1101726220290 [28,29,35] .empty .empty) .empty)) (.node 1101726236674 [28,29,35] (.node 1101726236673 [18] (.node 1101726228482 [28,29] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329152 [36] .empty .empty) .empty))) (.node 1101860438018 [28,29,35] (.node 1101793345537 [18] (.node 1101793345536 [36] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [18] (.node 1101793345538 [28,29,60] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [35] (.node 1101860446208 [60,36] .empty .empty) .empty) (.node 1101860454400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk2 : LaneHints := .node 1101659127809 [35] residueSplitUniformBenchRoot06R011P03HintChunk0 residueSplitUniformBenchRoot06R011P03HintChunk1
private def residueSplitUniformBenchRoot06R011P03HintChunk3 : LaneHints := (.node 2201036562437 [3] (.node 2201036537861 [14] (.node 2201036529667 [3] (.node 2201036529664 [0,2,9] (.node 1101860454402 [28,29,35] .empty .empty) .empty) (.node 2201036537858 [3] (.node 2201036529670 [25] .empty .empty) .empty)) (.node 2201036554243 [3] (.node 2201036554240 [0,2,9] (.node 2201036537864 [0,2,37] .empty .empty) .empty) (.node 2201036562434 [0,2,16] (.node 2201036554246 [44,24,16,47] .empty .empty) .empty))) (.node 2201036587013 [0,2,14] (.node 2201036578819 [3] (.node 2201036578816 [0,2,9] (.node 2201036562440 [73] .empty .empty) .empty) (.node 2201036587010 [24,16,25] (.node 2201036578822 [47] .empty .empty) .empty)) (.node 2201103630340 [0,2,10] (.node 2201103630337 [4] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103638530 [15] (.node 2201103630343 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk4 : LaneHints := (.node 2201103671299 [6,1] (.node 2201103654916 [34,46] (.node 2201103646723 [30,31,45] (.node 2201103646720 [9] (.node 2201103638536 [37] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646726 [6,1] .empty .empty) .empty)) (.node 2201103663109 [1] (.node 2201103663106 [15] (.node 2201103654919 [0,2,10] .empty .empty) .empty) (.node 2201103671296 [9] (.node 2201103663112 [32] .empty .empty) .empty))) (.node 2201103687685 [1] (.node 2201103679492 [3] (.node 2201103679489 [4] (.node 2201103671302 [25] .empty .empty) .empty) (.node 2201103687682 [15] (.node 2201103679495 [33,59] .empty .empty) .empty)) (.node 2201103695875 [25] (.node 2201103695872 [6,1] (.node 2201103687688 [75] .empty .empty) .empty) (.node 2201103695878 [30,31,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk5 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot06R011P03HintChunk3 residueSplitUniformBenchRoot06R011P03HintChunk4
private def residueSplitUniformBenchRoot06R011P03HintChunk6 : LaneHints := .node 1101860454401 [36] residueSplitUniformBenchRoot06R011P03HintChunk2 residueSplitUniformBenchRoot06R011P03HintChunk5
private def residueSplitUniformBenchRoot06R011P03HintChunk7 : LaneHints := (.node 2201237864448 [3] (.node 2201170788353 [4] (.node 2201170763777 [4] (.node 2201170739207 [6,1] (.node 2201170739204 [15] .empty .empty) .empty) (.node 2201170763783 [33] (.node 2201170763780 [6,1] .empty .empty) .empty)) (.node 2201237856258 [0,2,16] (.node 2201170788359 [15] (.node 2201170788356 [34,45] .empty .empty) .empty) (.node 2201237856264 [32] (.node 2201237856261 [3] .empty .empty) .empty))) (.node 2201237889024 [3] (.node 2201237880834 [3] (.node 2201237864454 [0,2,10] (.node 2201237864451 [25] .empty .empty) .empty) (.node 2201237880840 [0,2] (.node 2201237880837 [14] .empty .empty) .empty)) (.node 2201237905410 [32] (.node 2201237889030 [0,2,10] (.node 2201237889027 [59,52] .empty .empty) .empty) (.node 2201237905416 [3] (.node 2201237905413 [0,2,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk8 : LaneHints := (.node 2201304981505 [4] (.node 2201304965120 [9] (.node 2201304956929 [4] (.node 2201237913606 [0,2,10] (.node 2201237913603 [44,24,16,52] .empty .empty) .empty) (.node 2201304956935 [40,42,33] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304973314 [16,37] (.node 2201304965126 [41,43,55,45] (.node 2201304965123 [6,1] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [14] .empty .empty) .empty))) (.node 2201304997890 [16,25] (.node 2201304989696 [9] (.node 2201304981511 [0,2,10] (.node 2201304981508 [40,42,34,46] .empty .empty) .empty) (.node 2201304989702 [6,1] (.node 2201304989699 [30,31,44,24] .empty .empty) .empty)) (.node 2201305006081 [4] (.node 2201304997896 [1] (.node 2201304997893 [14] .empty .empty) .empty) (.node 2201305006084 [0,2,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk9 : LaneHints := .node 2201237913600 [3] residueSplitUniformBenchRoot06R011P03HintChunk7 residueSplitUniformBenchRoot06R011P03HintChunk8
private def residueSplitUniformBenchRoot06R011P03HintChunk10 : LaneHints := (.node 2201372114945 [4] (.node 2201372065793 [4] (.node 2201305022466 [32] (.node 2201305014278 [30,31,41,43,24] (.node 2201305014272 [6,1] .empty .empty) .empty) (.node 2201305022472 [1] (.node 2201305022469 [14] .empty .empty) .empty)) (.node 2201372090369 [4] (.node 2201372065799 [15] (.node 2201372065796 [40,42,34,46] .empty .empty) .empty) (.node 2201372090375 [40,42,33,45] (.node 2201372090372 [6,1] .empty .empty) .empty))) (.node 2201439191042 [0,2,32] (.node 2201439182848 [9] (.node 2201372114951 [6,1] (.node 2201372114948 [15] .empty .empty) .empty) (.node 2201439182854 [3] (.node 2201439182851 [0,2,10] .empty .empty) .empty)) (.node 2201439207424 [9] (.node 2201439191048 [37] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439207427 [0,2,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk11 : LaneHints := (.node 2201506283527 [0,2,10] (.node 2201439232006 [3] (.node 2201439215624 [3] (.node 2201439215621 [0,2,14] (.node 2201439215618 [24,16,37] .empty .empty) .empty) (.node 2201439232003 [0,2,10] (.node 2201439232000 [9] .empty .empty) .empty)) (.node 2201439240200 [0,2,32] (.node 2201439240197 [14] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201506283524 [34,52] (.node 2201506283521 [4] .empty .empty) .empty))) (.node 2201506299910 [44,24,16,47] (.node 2201506291720 [15] (.node 2201506291717 [14] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299907 [6,1] (.node 2201506299904 [9] .empty .empty) .empty)) (.node 2201506308103 [33,76] (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk12 : LaneHints := .node 2201439207430 [3] residueSplitUniformBenchRoot06R011P03HintChunk10 residueSplitUniformBenchRoot06R011P03HintChunk11
private def residueSplitUniformBenchRoot06R011P03HintChunk13 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot06R011P03HintChunk9 residueSplitUniformBenchRoot06R011P03HintChunk12
private def residueSplitUniformBenchRoot06R011P03HintChunk14 : LaneHints := .node 2201170739201 [4] residueSplitUniformBenchRoot06R011P03HintChunk6 residueSplitUniformBenchRoot06R011P03HintChunk13
private def residueSplitUniformBenchRoot06R011P03HintChunk15 : LaneHints := (.node 2201506349059 [30,31,41,43,25] (.node 2201506332676 [0,2,10] (.node 2201506324483 [41,43,55,24,16] (.node 2201506324480 [6,1] (.node 2201506316296 [15] .empty .empty) .empty) (.node 2201506332673 [4] (.node 2201506324486 [30,31,25] .empty .empty) .empty)) (.node 2201506340869 [14] (.node 2201506340866 [1] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506349056 [9] (.node 2201506340872 [15] .empty .empty) .empty))) (.node 2201573416964 [34,46] (.node 2201573392388 [6,1] (.node 2201573392385 [4] (.node 2201506349062 [6,1] .empty .empty) .empty) (.node 2201573416961 [4] (.node 2201573392391 [33] .empty .empty) .empty)) (.node 2201573441540 [15] (.node 2201573441537 [4] (.node 2201573416967 [15] .empty .empty) .empty) (.node 2201640509442 [24,16,25] (.node 2201573441543 [6,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk16 : LaneHints := (.node 2201640558597 [14] (.node 2201640534021 [3] (.node 2201640517635 [3] (.node 2201640517632 [0,2,9] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640534018 [0,2,16] (.node 2201640517638 [47] .empty .empty) .empty)) (.node 2201640542211 [3] (.node 2201640542208 [0,2,9] (.node 2201640534024 [73] .empty .empty) .empty) (.node 2201640558594 [3] (.node 2201640542214 [44,24,16,47] .empty .empty) .empty))) (.node 2201707610116 [0,2,10] (.node 2201640566787 [3] (.node 2201640566784 [0,2,9] (.node 2201640558600 [0,2,37] .empty .empty) .empty) (.node 2201707610113 [4] (.node 2201640566790 [25] .empty .empty) .empty)) (.node 2201707618307 [25] (.node 2201707618304 [6,1] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618310 [30,31,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk17 : LaneHints := .node 2201640509445 [0,2,14] residueSplitUniformBenchRoot06R011P03HintChunk15 residueSplitUniformBenchRoot06R011P03HintChunk16
private def residueSplitUniformBenchRoot06R011P03HintChunk18 : LaneHints := (.node 2201707659265 [4] (.node 2201707642880 [9] (.node 2201707634689 [4] (.node 2201707626504 [75] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634695 [33,59] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651074 [15] (.node 2201707642886 [25] (.node 2201707642883 [6,1] .empty .empty) .empty) (.node 2201707651080 [32] (.node 2201707651077 [1] .empty .empty) .empty))) (.node 2201707675650 [15] (.node 2201707667456 [9] (.node 2201707659271 [0,2,10] (.node 2201707659268 [34,46] .empty .empty) .empty) (.node 2201707667462 [6,1] (.node 2201707667459 [30,31,45] .empty .empty) .empty)) (.node 2201774718977 [4] (.node 2201707675656 [37] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774718983 [6,1] (.node 2201774718980 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk19 : LaneHints := (.node 2201841860608 [3] (.node 2201841836032 [3] (.node 2201774768129 [4] (.node 2201774743559 [15] (.node 2201774743556 [34,45] .empty .empty) .empty) (.node 2201774768135 [33] (.node 2201774768132 [6,1] .empty .empty) .empty)) (.node 2201841844226 [32] (.node 2201841836038 [0,2,10] (.node 2201841836035 [44,24,16,52] .empty .empty) .empty) (.node 2201841844232 [3] (.node 2201841844229 [0,2,14] .empty .empty) .empty))) (.node 2201841885184 [3] (.node 2201841868802 [3] (.node 2201841860614 [0,2,10] (.node 2201841860611 [59,52] .empty .empty) .empty) (.node 2201841868808 [0,2] (.node 2201841868805 [14] .empty .empty) .empty)) (.node 2201841893378 [0,2,16] (.node 2201841885190 [0,2,10] (.node 2201841885187 [25] .empty .empty) .empty) (.node 2201841893381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk20 : LaneHints := .node 2201774743553 [4] residueSplitUniformBenchRoot06R011P03HintChunk18 residueSplitUniformBenchRoot06R011P03HintChunk19
private def residueSplitUniformBenchRoot06R011P03HintChunk21 : LaneHints := .node 2201707626498 [15] residueSplitUniformBenchRoot06R011P03HintChunk17 residueSplitUniformBenchRoot06R011P03HintChunk20
private def residueSplitUniformBenchRoot06R011P03HintChunk22 : LaneHints := (.node 2201908969474 [16,25] (.node 2201908944904 [1] (.node 2201908936711 [40,42,33] (.node 2201908936708 [3] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944901 [14] (.node 2201908944898 [32] .empty .empty) .empty)) (.node 2201908961281 [4] (.node 2201908953094 [30,31,41,43,24] (.node 2201908953088 [6,1] .empty .empty) .empty) (.node 2201908961287 [3] (.node 2201908961284 [0,2,10] .empty .empty) .empty))) (.node 2201908985857 [4] (.node 2201908977664 [9] (.node 2201908969480 [1] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908977670 [6,1] (.node 2201908977667 [30,31,44,24] .empty .empty) .empty)) (.node 2201908994050 [16,37] (.node 2201908985863 [0,2,10] (.node 2201908985860 [40,42,34,46] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk23 : LaneHints := (.node 2202043162626 [3] (.node 2201976070145 [4] (.node 2201976045569 [4] (.node 2201909002246 [41,43,55,45] (.node 2201909002243 [6,1] .empty .empty) .empty) (.node 2201976045575 [15] (.node 2201976045572 [40,42,34,46] .empty .empty) .empty)) (.node 2201976094721 [4] (.node 2201976070151 [6,1] (.node 2201976070148 [15] .empty .empty) .empty) (.node 2201976094727 [40,42,33,45] (.node 2201976094724 [6,1] .empty .empty) .empty))) (.node 2202043187202 [24,16,37] (.node 2202043170816 [9] (.node 2202043162632 [0,2,32] (.node 2202043162629 [14] .empty .empty) .empty) (.node 2202043170822 [3] (.node 2202043170819 [0,2,10] .empty .empty) .empty)) (.node 2202043195392 [9] (.node 2202043187208 [3] (.node 2202043187205 [0,2,14] .empty .empty) .empty) (.node 2202043195395 [0,2,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk24 : LaneHints := .node 2201909002240 [9] residueSplitUniformBenchRoot06R011P03HintChunk22 residueSplitUniformBenchRoot06R011P03HintChunk23
private def residueSplitUniformBenchRoot06R011P03HintChunk25 : LaneHints := (.node 2202110271494 [6,1] (.node 2202043219974 [3] (.node 2202043211784 [37] (.node 2202043211781 [3] (.node 2202043211778 [0,2,32] .empty .empty) .empty) (.node 2202043219971 [0,2,10] (.node 2202043219968 [9] .empty .empty) .empty)) (.node 2202110263303 [0,2,10] (.node 2202110263300 [34,52] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271491 [30,31,41,43,25] (.node 2202110271488 [9] .empty .empty) .empty))) (.node 2202110287879 [3] (.node 2202110279688 [15] (.node 2202110279685 [14] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287876 [0,2,10] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110296070 [30,31,25] (.node 2202110296067 [41,43,55,24,16] (.node 2202110296064 [6,1] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk26 : LaneHints := (.node 2202177372164 [6,1] (.node 2202110320643 [6,1] (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304264 [15] .empty .empty) .empty) (.node 2202110320640 [9] (.node 2202110312455 [33,76] .empty .empty) .empty)) (.node 2202110328837 [14] (.node 2202110328834 [1] (.node 2202110320646 [44,24,16,47] .empty .empty) .empty) (.node 2202177372161 [4] (.node 2202110328840 [15] .empty .empty) .empty))) (.node 2202177421316 [34,46] (.node 2202177396740 [15] (.node 2202177396737 [4] (.node 2202177372167 [33] .empty .empty) .empty) (.node 2202177421313 [4] (.node 2202177396743 [6,1] .empty .empty) .empty)) (.node 3300548190225 [13] (.node 3300548190216 [5] (.node 2202177421319 [15] .empty .empty) .empty) (.node 3300548190234 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk27 : LaneHints := .node 2202110304261 [14] residueSplitUniformBenchRoot06R011P03HintChunk25 residueSplitUniformBenchRoot06R011P03HintChunk26
private def residueSplitUniformBenchRoot06R011P03HintChunk28 : LaneHints := .node 2202043195398 [3] residueSplitUniformBenchRoot06R011P03HintChunk24 residueSplitUniformBenchRoot06R011P03HintChunk27
private def residueSplitUniformBenchRoot06R011P03HintChunk29 : LaneHints := .node 2201841893384 [32] residueSplitUniformBenchRoot06R011P03HintChunk21 residueSplitUniformBenchRoot06R011P03HintChunk28
private def residueSplitUniformBenchRoot06R011P03HintChunk30 : LaneHints := .node 2201506316293 [14] residueSplitUniformBenchRoot06R011P03HintChunk14 residueSplitUniformBenchRoot06R011P03HintChunk29
private def residueSplitUniformBenchRoot06R011P03HintChunk31 : LaneHints := (.node 3300682539015 [22] (.node 3300682391559 [21] (.node 3300548337672 [5] (.node 3300548263962 [38] (.node 3300548263953 [13] .empty .empty) .empty) (.node 3300548337690 [38] (.node 3300548337681 [13] .empty .empty) .empty)) (.node 3300682465287 [27] (.node 3300682391577 [22] (.node 3300682391568 [26] .empty .empty) .empty) (.node 3300682465305 [21] (.node 3300682465296 [22] .empty .empty) .empty))) (.node 3300749582344 [50] (.node 3300749508616 [11] (.node 3300682539033 [58] (.node 3300682539024 [21] .empty .empty) .empty) (.node 3300749508634 [17] (.node 3300749508625 [72] .empty .empty) .empty)) (.node 3300749656072 [12] (.node 3300749582362 [17] (.node 3300749582353 [12] .empty .empty) .empty) (.node 3300749656090 [17] (.node 3300749656081 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk32 : LaneHints := (.node 3300816732176 [5] (.node 3300816658448 [26] (.node 3300816642060 [8] (.node 3300816642051 [53] (.node 3300816584720 [11] .empty .empty) .empty) (.node 3300816658439 [11] (.node 3300816642069 [19] .empty .empty) .empty)) (.node 3300816715788 [8] (.node 3300816715779 [54] (.node 3300816658457 [5] .empty .empty) .empty) (.node 3300816732167 [27] (.node 3300816715797 [19] .empty .empty) .empty))) (.node 3301085020176 [7] (.node 3300816789516 [8] (.node 3300816789507 [61] (.node 3300816732185 [11] .empty .empty) .empty) (.node 3301085020167 [8] (.node 3300816789525 [19] .empty .empty) .empty)) (.node 3301085093904 [26] (.node 3301085093895 [7] (.node 3301085020185 [62] .empty .empty) .empty) (.node 3301085093913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk33 : LaneHints := .node 3300816584711 [5] residueSplitUniformBenchRoot06R011P03HintChunk31 residueSplitUniformBenchRoot06R011P03HintChunk32
private def residueSplitUniformBenchRoot06R011P03HintChunk34 : LaneHints := (.node 3301286395911 [21] (.node 3301152235528 [39] (.node 3301152161800 [39] (.node 3301085167641 [7] (.node 3301085167632 [8] .empty .empty) .empty) (.node 3301152161818 [13] (.node 3301152161809 [5] .empty .empty) .empty)) (.node 3301152309256 [39] (.node 3301152235546 [13] (.node 3301152235537 [5] .empty .empty) .empty) (.node 3301152309274 [13] (.node 3301152309265 [5] .empty .empty) .empty))) (.node 3301286543367 [27] (.node 3301286469639 [22] (.node 3301286395929 [22] (.node 3301286395920 [26] .empty .empty) .empty) (.node 3301286469657 [58] (.node 3301286469648 [21] .empty .empty) .empty)) (.node 3301353496584 [17] (.node 3301286543385 [21] (.node 3301286543376 [22] .empty .empty) .empty) (.node 3301353496602 [12] (.node 3301353496593 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk35 : LaneHints := (.node 3301420638215 [12] (.node 3301420564487 [11] (.node 3301353644040 [17] (.node 3301353570330 [38] (.node 3301353570321 [11] .empty .empty) .empty) (.node 3301353644058 [11] (.node 3301353644049 [12] .empty .empty) .empty)) (.node 3301420580867 [8] (.node 3301420564505 [12] (.node 3301420564496 [5] .empty .empty) .empty) (.node 3301420580885 [19] (.node 3301420580876 [7] .empty .empty) .empty))) (.node 3301420711943 [5] (.node 3301420654595 [8] (.node 3301420638233 [5] (.node 3301420638224 [11] .empty .empty) .empty) (.node 3301420654613 [19] (.node 3301420654604 [7] .empty .empty) .empty)) (.node 3301420728323 [8] (.node 3301420711961 [11] (.node 3301420711952 [12] .empty .empty) .empty) (.node 3301420728332 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk36 : LaneHints := .node 3301353570312 [17] residueSplitUniformBenchRoot06R011P03HintChunk34 residueSplitUniformBenchRoot06R011P03HintChunk35
private def residueSplitUniformBenchRoot06R011P03HintChunk37 : LaneHints := .node 3301085167623 [27] residueSplitUniformBenchRoot06R011P03HintChunk33 residueSplitUniformBenchRoot06R011P03HintChunk36
private def residueSplitUniformBenchRoot06R011P03HintChunk38 : LaneHints := (.node 3301756149786 [5] (.node 3301689073689 [57] (.node 3301688999961 [8] (.node 3301688999952 [26] (.node 3301688999943 [7] .empty .empty) .empty) (.node 3301689073680 [7] (.node 3301689073671 [8] .empty .empty) .empty)) (.node 3301689147417 [7] (.node 3301689147408 [8] (.node 3301689147399 [27] .empty .empty) .empty) (.node 3301756149777 [51] (.node 3301756149768 [13] .empty .empty) .empty))) (.node 3301756297242 [5] (.node 3301756223514 [5] (.node 3301756223505 [51] (.node 3301756223496 [13] .empty .empty) .empty) (.node 3301756297233 [51] (.node 3301756297224 [13] .empty .empty) .empty)) (.node 3301890351129 [57] (.node 3301890351120 [21] (.node 3301890351111 [22] .empty .empty) .empty) (.node 3301890424848 [26] (.node 3301890424839 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk39 : LaneHints := (.node 3301957615642 [11] (.node 3301957468186 [50] (.node 3301890498585 [21] (.node 3301890498576 [22] (.node 3301890498567 [27] .empty .empty) .empty) (.node 3301957468177 [17] (.node 3301957468168 [12] .empty .empty) .empty)) (.node 3301957541914 [12] (.node 3301957541905 [17] (.node 3301957541896 [11] .empty .empty) .empty) (.node 3301957615633 [17] (.node 3301957615624 [39] .empty .empty) .empty))) (.node 3302024601621 [19] (.node 3302024544281 [5] (.node 3302024544272 [12] (.node 3302024544263 [13] .empty .empty) .empty) (.node 3302024601612 [74,61] (.node 3302024601603 [7] .empty .empty) .empty)) (.node 3302024618009 [13] (.node 3302024618000 [5] (.node 3302024617991 [12] .empty .empty) .empty) (.node 3302024675331 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk40 : LaneHints := .node 3301890424857 [22] residueSplitUniformBenchRoot06R011P03HintChunk38 residueSplitUniformBenchRoot06R011P03HintChunk39
private def residueSplitUniformBenchRoot06R011P03HintChunk41 : LaneHints := (.node 3302293053456 [7] (.node 3302024749068 [54] (.node 3302024691728 [13] (.node 3302024691719 [5] (.node 3302024675349 [19] .empty .empty) .empty) (.node 3302024749059 [7] (.node 3302024691737 [12] .empty .empty) .empty)) (.node 3302292979728 [8] (.node 3302292979719 [27] (.node 3302024749077 [19] .empty .empty) .empty) (.node 3302293053447 [8] (.node 3302292979737 [7] .empty .empty) .empty))) (.node 3302360121361 [13] (.node 3302293127184 [26] (.node 3302293127175 [7] (.node 3302293053465 [62] .empty .empty) .empty) (.node 3302360121352 [5] (.node 3302293127193 [8] .empty .empty) .empty)) (.node 3302360195089 [13] (.node 3302360195080 [5] (.node 3302360121370 [38] .empty .empty) .empty) (.node 3302360195098 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk42 : LaneHints := (.node 3302561456136 [12] (.node 3302494429191 [27] (.node 3302494355463 [22] (.node 3302360268826 [38] (.node 3302360268817 [13] .empty .empty) .empty) (.node 3302494355481 [58] (.node 3302494355472 [21] .empty .empty) .empty)) (.node 3302494502919 [21] (.node 3302494429209 [21] (.node 3302494429200 [22] .empty .empty) .empty) (.node 3302494502937 [22] (.node 3302494502928 [26] .empty .empty) .empty))) (.node 3302561603592 [11] (.node 3302561529864 [50] (.node 3302561456154 [17] (.node 3302561456145 [11] .empty .empty) .empty) (.node 3302561529882 [17] (.node 3302561529873 [12] .empty .empty) .empty)) (.node 3302628524039 [5] (.node 3302561603610 [17] (.node 3302561603601 [72] .empty .empty) .empty) (.node 3302628524048 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk43 : LaneHints := .node 3302360268808 [5] residueSplitUniformBenchRoot06R011P03HintChunk41 residueSplitUniformBenchRoot06R011P03HintChunk42
private def residueSplitUniformBenchRoot06R011P03HintChunk44 : LaneHints := .node 3302024675340 [53] residueSplitUniformBenchRoot06R011P03HintChunk40 residueSplitUniformBenchRoot06R011P03HintChunk43
private def residueSplitUniformBenchRoot06R011P03HintChunk45 : LaneHints := .node 3301420728341 [19] residueSplitUniformBenchRoot06R011P03HintChunk37 residueSplitUniformBenchRoot06R011P03HintChunk44
private def residueSplitUniformBenchRoot06R011P03HintChunk46 : LaneHints := (.node 3302628687875 [53] (.node 3302628614147 [54] (.node 3302628597767 [27] (.node 3302628540437 [19] (.node 3302628540428 [8] .empty .empty) .empty) (.node 3302628597785 [11] (.node 3302628597776 [5] .empty .empty) .empty)) (.node 3302628671495 [11] (.node 3302628614165 [19] (.node 3302628614156 [8] .empty .empty) .empty) (.node 3302628671513 [5] (.node 3302628671504 [26] .empty .empty) .empty))) (.node 3302897033223 [27] (.node 3302896959495 [8] (.node 3302628687893 [19] (.node 3302628687884 [8] .empty .empty) .empty) (.node 3302896959513 [62] (.node 3302896959504 [7] .empty .empty) .empty)) (.node 3302897106951 [7] (.node 3302897033241 [7] (.node 3302897033232 [8] .empty .empty) .empty) (.node 3302897106969 [8] (.node 3302897106960 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk47 : LaneHints := (.node 3303098384391 [22] (.node 3302964256776 [39] (.node 3302964183048 [39] (.node 3302964109338 [13] (.node 3302964109329 [5] .empty .empty) .empty) (.node 3302964183066 [13] (.node 3302964183057 [5] .empty .empty) .empty)) (.node 3303098310663 [27] (.node 3302964256794 [13] (.node 3302964256785 [5] .empty .empty) .empty) (.node 3303098310681 [21] (.node 3303098310672 [22] .empty .empty) .empty))) (.node 3303165427720 [17] (.node 3303098458119 [21] (.node 3303098384409 [58] (.node 3303098384400 [21] .empty .empty) .empty) (.node 3303098458137 [22] (.node 3303098458128 [26] .empty .empty) .empty)) (.node 3303165501448 [17] (.node 3303165427738 [11] (.node 3303165427729 [12] .empty .empty) .empty) (.node 3303165501457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk48 : LaneHints := .node 3302964109320 [39] residueSplitUniformBenchRoot06R011P03HintChunk46 residueSplitUniformBenchRoot06R011P03HintChunk47
private def residueSplitUniformBenchRoot06R011P03HintChunk49 : LaneHints := (.node 3303232577561 [11] (.node 3303232503833 [12] (.node 3303165575194 [12] (.node 3303165575185 [50] (.node 3303165575176 [17] .empty .empty) .empty) (.node 3303232503824 [5] (.node 3303232503815 [11] .empty .empty) .empty)) (.node 3303232561173 [19] (.node 3303232561164 [7] (.node 3303232561155 [8] .empty .empty) .empty) (.node 3303232577552 [12] (.node 3303232577543 [5] .empty .empty) .empty))) (.node 3303232651289 [5] (.node 3303232634901 [19] (.node 3303232634892 [7] (.node 3303232634883 [8] .empty .empty) .empty) (.node 3303232651280 [11] (.node 3303232651271 [12] .empty .empty) .empty)) (.node 3303232708629 [19] (.node 3303232708620 [7] (.node 3303232708611 [8] .empty .empty) .empty) (.node 3303500939271 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk50 : LaneHints := (.node 3303568154641 [51] (.node 3303501086736 [7] (.node 3303501013008 [8] (.node 3303501012999 [27] (.node 3303500939289 [8] .empty .empty) .empty) (.node 3303501086727 [8] (.node 3303501013017 [7] .empty .empty) .empty)) (.node 3303568080913 [51] (.node 3303568080904 [13] (.node 3303501086745 [57] .empty .empty) .empty) (.node 3303568154632 [13] (.node 3303568080922 [5] .empty .empty) .empty))) (.node 3303702315024 [22] (.node 3303568228369 [51] (.node 3303568228360 [13] (.node 3303568154650 [5] .empty .empty) .empty) (.node 3303702315015 [27] (.node 3303568228378 [5] .empty .empty) .empty)) (.node 3303702388752 [26] (.node 3303702388743 [21] (.node 3303702315033 [21] .empty .empty) .empty) (.node 3303702388761 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk51 : LaneHints := .node 3303500939280 [26] residueSplitUniformBenchRoot06R011P03HintChunk49 residueSplitUniformBenchRoot06R011P03HintChunk50
private def residueSplitUniformBenchRoot06R011P03HintChunk52 : LaneHints := .node 3303165501466 [38] residueSplitUniformBenchRoot06R011P03HintChunk48 residueSplitUniformBenchRoot06R011P03HintChunk51
private def residueSplitUniformBenchRoot06R011P03HintChunk53 : LaneHints := (.node 3303836483591 [13] (.node 3303769489416 [11] (.node 3303769415688 [39] (.node 3303702462489 [57] (.node 3303702462480 [21] .empty .empty) .empty) (.node 3303769415706 [11] (.node 3303769415697 [17] .empty .empty) .empty)) (.node 3303769563144 [12] (.node 3303769489434 [12] (.node 3303769489425 [17] .empty .empty) .empty) (.node 3303769563162 [50] (.node 3303769563153 [17] .empty .empty) .empty))) (.node 3303836557319 [5] (.node 3303836499971 [7] (.node 3303836483609 [5] (.node 3303836483600 [12] .empty .empty) .empty) (.node 3303836499989 [19] (.node 3303836499980 [54] .empty .empty) .empty)) (.node 3303836573699 [7] (.node 3303836557337 [12] (.node 3303836557328 [13] .empty .empty) .empty) (.node 3303836573717 [19] (.node 3303836573708 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk54 : LaneHints := (.node 3304105066503 [8] (.node 3304104919047 [27] (.node 3303836647427 [7] (.node 3303836631065 [13] (.node 3303836631056 [5] .empty .empty) .empty) (.node 3303836647445 [19] (.node 3303836647436 [74,61] .empty .empty) .empty)) (.node 3304104992775 [7] (.node 3304104919065 [7] (.node 3304104919056 [8] .empty .empty) .empty) (.node 3304104992793 [8] (.node 3304104992784 [26] .empty .empty) .empty))) (.node 4400328433689 [23] (.node 4400328212505 [20] (.node 3304105066521 [62] (.node 3304105066512 [7] .empty .empty) .empty) (.node 4400328212559 [71] (.node 4400328212532 [23] .empty .empty) .empty)) (.node 4400328654873 [56] (.node 4400328433743 [20] (.node 4400328433716 [56] .empty .empty) .empty) (.node 4400328654900 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk55 : LaneHints := .node 3303836631047 [12] residueSplitUniformBenchRoot06R011P03HintChunk53 residueSplitUniformBenchRoot06R011P03HintChunk54
private def residueSplitUniformBenchRoot06R011P03HintChunk56 : LaneHints := (.node 4403952091215 [23] (.node 4402140373071 [49] (.node 4402140151887 [20] (.node 4402140151860 [49] (.node 4402140151833 [23] .empty .empty) .empty) (.node 4402140373044 [23] (.node 4402140373017 [20] .empty .empty) .empty)) (.node 4402140594255 [23] (.node 4402140594228 [20] (.node 4402140594201 [49] .empty .empty) .empty) (.node 4403952091188 [20] (.node 4403952091161 [48] .empty .empty) .empty))) (.node 4403952533583 [20] (.node 4403952312399 [48] (.node 4403952312372 [23] (.node 4403952312345 [20] .empty .empty) .empty) (.node 4403952533556 [48] (.node 4403952533529 [23] .empty .empty) .empty)) (.node 4405764030543 [71] (.node 4405764030516 [23] (.node 4405764030489 [20] .empty .empty) .empty) (.node 4405764251673 [56] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk57 : LaneHints := (.node 4407576412212 [23] (.node 4407575969844 [49] (.node 4405764472884 [56] (.node 4405764472857 [23] (.node 4405764251727 [23] .empty .empty) .empty) (.node 4407575969817 [23] (.node 4405764472911 [20] .empty .empty) .empty)) (.node 4407576191028 [20] (.node 4407576191001 [49] (.node 4407575969871 [20] .empty .empty) .empty) (.node 4407576412185 [20] (.node 4407576191055 [23] .empty .empty) .empty))) (.node 4409388130356 [48] (.node 4409387909172 [20] (.node 4409387909145 [48] (.node 4407576412239 [49] .empty .empty) .empty) (.node 4409388130329 [23] (.node 4409387909199 [23] .empty .empty) .empty)) (.node 4409388351540 [23] (.node 4409388351513 [20] (.node 4409388130383 [20] .empty .empty) .empty) (.node 4409388351567 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R011P03HintChunk58 : LaneHints := .node 4405764251700 [20] residueSplitUniformBenchRoot06R011P03HintChunk56 residueSplitUniformBenchRoot06R011P03HintChunk57
private def residueSplitUniformBenchRoot06R011P03HintChunk59 : LaneHints := .node 4400328654927 [23] residueSplitUniformBenchRoot06R011P03HintChunk55 residueSplitUniformBenchRoot06R011P03HintChunk58
private def residueSplitUniformBenchRoot06R011P03HintChunk60 : LaneHints := .node 3303702462471 [22] residueSplitUniformBenchRoot06R011P03HintChunk52 residueSplitUniformBenchRoot06R011P03HintChunk59
private def residueSplitUniformBenchRoot06R011P03HintChunk61 : LaneHints := .node 3302628540419 [61] residueSplitUniformBenchRoot06R011P03HintChunk45 residueSplitUniformBenchRoot06R011P03HintChunk60
private def residueSplitUniformBenchRoot06R011P03HintChunk62 : LaneHints := .node 3300548263944 [5] residueSplitUniformBenchRoot06R011P03HintChunk30 residueSplitUniformBenchRoot06R011P03HintChunk61
def residueSplitUniformBenchRoot06R011P03Hints : LaneHints := residueSplitUniformBenchRoot06R011P03HintChunk62
theorem residueSplitUniformBenchRoot06R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R011P03Atoms residueSplitUniformBenchRoot06R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R011P03Atoms residueSplitUniformBenchRoot06R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R011
namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R011P01Boxes : List Rect := [⟨12288,13312,55296,56320⟩,⟨12288,13312,56320,57344⟩,⟨13312,13824,55296,55808⟩,⟨13312,13824,55808,56320⟩,⟨13312,14336,56320,57344⟩]
theorem residueSplitUniformBenchRoot06R011P01Packet : PacketClaim residueSplitUniformBenchRoot06R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R011P01Shots residueSplitUniformBenchRoot06R011P01Atoms residueSplitUniformBenchRoot06R011P01Same residueSplitUniformBenchRoot06R011P01Hints 1
    residueSplitUniformBenchRoot06R011P01Even residueSplitUniformBenchRoot06R011P01Odd residueSplitUniformBenchRoot06R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R011P01Packet
end Tetrahedral.Stage3.Astra06R011
namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R011P02Boxes : List Rect := [⟨13824,14336,55296,55808⟩]
theorem residueSplitUniformBenchRoot06R011P02Packet : PacketClaim residueSplitUniformBenchRoot06R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R011P02Shots residueSplitUniformBenchRoot06R011P02Atoms residueSplitUniformBenchRoot06R011P02Same residueSplitUniformBenchRoot06R011P02Hints 4
    residueSplitUniformBenchRoot06R011P02Even residueSplitUniformBenchRoot06R011P02Odd residueSplitUniformBenchRoot06R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R011P02Packet
end Tetrahedral.Stage3.Astra06R011
namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R011P03Boxes : List Rect := [⟨13824,14336,55808,56320⟩]
theorem residueSplitUniformBenchRoot06R011P03Packet : PacketClaim residueSplitUniformBenchRoot06R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R011P03Shots residueSplitUniformBenchRoot06R011P03Atoms residueSplitUniformBenchRoot06R011P03Same residueSplitUniformBenchRoot06R011P03Hints 4
    residueSplitUniformBenchRoot06R011P03Even residueSplitUniformBenchRoot06R011P03Odd residueSplitUniformBenchRoot06R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R011P03Packet
end Tetrahedral.Stage3.Astra06R011

namespace Tetrahedral.Stage3.Astra06R011
open Simplex Step2Finish
private theorem rootShard06R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,55296,56320⟩)
  | 1 => decide (r = ⟨12288,13312,56320,57344⟩)
  | 2 => decide (r = ⟨13312,13824,55296,55808⟩)
  | 3 => decide (r = ⟨13312,13824,55808,56320⟩)
  | 4 => decide (r = ⟨13312,14336,56320,57344⟩)
  | 5 => decide (r = ⟨13824,14336,55296,55808⟩)
  | 6 => decide (r = ⟨13824,14336,55808,56320⟩)
  | _ => false
private theorem rootShard06R011leaf (p : Nat) (box : Rect) (h : rootShard06R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R011restrict _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R011restrict _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,55296,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R011restrict _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,55808,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R011restrict _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R011restrict _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,55296,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R011restrict _ _ residueSplitUniformBenchRoot06R011P02Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,55808,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R011restrict _ _ residueSplitUniformBenchRoot06R011P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R011tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard06R011Sound (i j : Nat) (h : (gridSquare 12288 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R011leaf p box h) a b hin)
    rootShard06R011tree (by decide +kernel) h
#print axioms rootShard06R011Sound
end Tetrahedral.Stage3.Astra06R011

namespace Tetrahedral.Stage3.Astra06R011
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
def rootProdBlock8101106Boxes : List Rect := [⟨12288,13312,55296,56320⟩,⟨12288,13312,56320,57344⟩,⟨13312,13824,55296,55808⟩,⟨13312,13824,55808,56320⟩,⟨13312,14336,56320,57344⟩,⟨13824,14336,55296,55808⟩,⟨13824,14336,55808,56320⟩]
theorem rootProdBlock8101106Packet : PacketClaim rootProdBlock8101106Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101106Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R011P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101106Count : (coverageCells rootProdBlock8101106Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101106Packet
#print axioms rootProdBlock8101106Count
end Tetrahedral.Stage3.Astra06R011
